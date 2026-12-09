# Add project specific ProGuard rules here.
# You can control the set of applied configuration files using the
# proguardFiles setting in build.gradle.kts.
#
# For more details, see
#   http://developer.android.com/guide/developing/tools/proguard.html

# If your project uses WebView with JS, uncomment the following
# and specify the fully qualified class name to the JavaScript interface
# class:
#-keepclassmembers class fqcn.of.javascript.interface.for.webview {
#   public *;
#}

# Uncomment this to preserve the line number information for
# debugging stack traces.
#-keepattributes SourceFile,LineNumberTable

# If you keep the line number information, uncomment this to
# hide the original source file name.
#-renamesourcefileattribute SourceFile
# Please add these rules to your existing keep rules in order to suppress warnings.
# This is generated automatically by the Android Gradle plugin.
-dontwarn com.fasterxml.jackson.databind.Module
-dontwarn com.fasterxml.jackson.databind.ObjectMapper
-dontwarn com.fasterxml.jackson.databind.SerializationFeature
-dontwarn io.netty.internal.tcnative.AsyncSSLPrivateKeyMethod
-dontwarn io.netty.internal.tcnative.AsyncTask
-dontwarn io.netty.internal.tcnative.Buffer
-dontwarn io.netty.internal.tcnative.CertificateCallback
-dontwarn io.netty.internal.tcnative.CertificateCompressionAlgo
-dontwarn io.netty.internal.tcnative.CertificateVerifier
-dontwarn io.netty.internal.tcnative.Library
-dontwarn io.netty.internal.tcnative.SSL
-dontwarn io.netty.internal.tcnative.SSLContext
-dontwarn io.netty.internal.tcnative.SSLPrivateKeyMethod
-dontwarn io.netty.internal.tcnative.SSLSession
-dontwarn io.netty.internal.tcnative.SSLSessionCache
-dontwarn io.netty.internal.tcnative.SessionTicketKey
-dontwarn io.netty.internal.tcnative.SniHostNameMatcher
-dontwarn java.beans.BeanInfo
-dontwarn java.beans.IndexedPropertyDescriptor
-dontwarn java.beans.IntrospectionException
-dontwarn java.beans.Introspector
-dontwarn java.beans.MethodDescriptor
-dontwarn java.beans.PropertyDescriptor
-dontwarn java.lang.management.ManagementFactory
-dontwarn java.lang.management.RuntimeMXBean
-dontwarn org.apache.log4j.Level
-dontwarn org.apache.log4j.Logger
-dontwarn org.apache.log4j.Priority
-dontwarn org.apache.logging.log4j.Level
-dontwarn org.apache.logging.log4j.LogManager
-dontwarn org.apache.logging.log4j.Logger
-dontwarn org.apache.logging.log4j.message.MessageFactory
-dontwarn org.apache.logging.log4j.spi.ExtendedLogger
-dontwarn org.apache.logging.log4j.spi.ExtendedLoggerWrapper
-dontwarn org.conscrypt.BufferAllocator
-dontwarn org.conscrypt.Conscrypt
-dontwarn org.conscrypt.HandshakeListener
-dontwarn org.eclipse.jetty.npn.NextProtoNego$ClientProvider
-dontwarn org.eclipse.jetty.npn.NextProtoNego$Provider
-dontwarn org.eclipse.jetty.npn.NextProtoNego$ServerProvider
-dontwarn org.eclipse.jetty.npn.NextProtoNego
-dontwarn org.jetbrains.annotations.Async$Execute
-dontwarn org.jetbrains.annotations.Async$Schedule
-dontwarn reactor.blockhound.integration.BlockHoundIntegration
-dontwarn javax.annotation.Nonnull
-dontwarn javax.annotation.Nullable
-dontwarn com.aayushatharva.brotli4j.Brotli4jLoader
-dontwarn com.aayushatharva.brotli4j.decoder.DecoderJNI$Status
-dontwarn com.aayushatharva.brotli4j.decoder.DecoderJNI$Wrapper
-dontwarn com.aayushatharva.brotli4j.encoder.BrotliEncoderChannel
-dontwarn com.aayushatharva.brotli4j.encoder.Encoder$Mode
-dontwarn com.aayushatharva.brotli4j.encoder.Encoder$Parameters
-dontwarn com.aayushatharva.brotli4j.encoder.Encoder
-dontwarn com.github.luben.zstd.Zstd
-dontwarn com.google.protobuf.ExtensionRegistry
-dontwarn com.google.protobuf.ExtensionRegistryLite
-dontwarn com.google.protobuf.MessageLite$Builder
-dontwarn com.google.protobuf.MessageLite
-dontwarn com.google.protobuf.MessageLiteOrBuilder
-dontwarn com.google.protobuf.Parser
-dontwarn com.google.protobuf.nano.CodedOutputByteBufferNano
-dontwarn com.google.protobuf.nano.MessageNano
-dontwarn com.jcraft.jzlib.Deflater
-dontwarn com.jcraft.jzlib.Inflater
-dontwarn com.jcraft.jzlib.JZlib$WrapperType
-dontwarn com.jcraft.jzlib.JZlib
-dontwarn com.ning.compress.BufferRecycler
-dontwarn com.ning.compress.lzf.ChunkDecoder
-dontwarn com.ning.compress.lzf.ChunkEncoder
-dontwarn com.ning.compress.lzf.LZFChunk
-dontwarn com.ning.compress.lzf.LZFEncoder
-dontwarn com.ning.compress.lzf.util.ChunkDecoderFactory
-dontwarn com.ning.compress.lzf.util.ChunkEncoderFactory
-dontwarn com.oracle.svm.core.annotate.Alias
-dontwarn com.oracle.svm.core.annotate.InjectAccessors
-dontwarn com.oracle.svm.core.annotate.RecomputeFieldValue$Kind
-dontwarn com.oracle.svm.core.annotate.RecomputeFieldValue
-dontwarn com.oracle.svm.core.annotate.TargetClass
-dontwarn io.netty.internal.tcnative.ResultCallback
-dontwarn lzma.sdk.ICodeProgress
-dontwarn lzma.sdk.lzma.Encoder
-dontwarn net.jpountz.lz4.LZ4Compressor
-dontwarn net.jpountz.lz4.LZ4Exception
-dontwarn net.jpountz.lz4.LZ4Factory
-dontwarn net.jpountz.lz4.LZ4FastDecompressor
-dontwarn net.jpountz.xxhash.XXHash32
-dontwarn net.jpountz.xxhash.XXHashFactory
-dontwarn org.bouncycastle.asn1.pkcs.PrivateKeyInfo
-dontwarn org.bouncycastle.asn1.x500.X500Name
-dontwarn org.bouncycastle.cert.X509CertificateHolder
-dontwarn org.bouncycastle.cert.X509v3CertificateBuilder
-dontwarn org.bouncycastle.cert.jcajce.JcaX509CertificateConverter
-dontwarn org.bouncycastle.cert.jcajce.JcaX509v3CertificateBuilder
-dontwarn org.bouncycastle.jce.provider.BouncyCastleProvider
-dontwarn org.bouncycastle.openssl.PEMDecryptorProvider
-dontwarn org.bouncycastle.openssl.PEMEncryptedKeyPair
-dontwarn org.bouncycastle.openssl.PEMKeyPair
-dontwarn org.bouncycastle.openssl.PEMParser
-dontwarn org.bouncycastle.openssl.jcajce.JcaPEMKeyConverter
-dontwarn org.bouncycastle.openssl.jcajce.JceOpenSSLPKCS8DecryptorProviderBuilder
-dontwarn org.bouncycastle.openssl.jcajce.JcePEMDecryptorProviderBuilder
-dontwarn org.bouncycastle.operator.ContentSigner
-dontwarn org.bouncycastle.operator.InputDecryptorProvider
-dontwarn org.bouncycastle.operator.jcajce.JcaContentSignerBuilder
-dontwarn org.bouncycastle.pkcs.PKCS8EncryptedPrivateKeyInfo
-dontwarn org.conscrypt.AllocatedBuffer
-dontwarn org.jboss.marshalling.ByteInput
-dontwarn org.jboss.marshalling.ByteOutput
-dontwarn org.jboss.marshalling.Marshaller
-dontwarn org.jboss.marshalling.MarshallerFactory
-dontwarn org.jboss.marshalling.MarshallingConfiguration
-dontwarn org.jboss.marshalling.Unmarshaller
-dontwarn reactor.blockhound.BlockHound$Builder
-dontwarn sun.security.x509.AlgorithmId
-dontwarn sun.security.x509.CertificateAlgorithmId
-dontwarn sun.security.x509.CertificateIssuerName
-dontwarn sun.security.x509.CertificateSerialNumber
-dontwarn sun.security.x509.CertificateSubjectName
-dontwarn sun.security.x509.CertificateValidity
-dontwarn sun.security.x509.CertificateVersion
-dontwarn sun.security.x509.CertificateX509Key
-dontwarn sun.security.x509.X500Name
-dontwarn sun.security.x509.X509CertImpl
-dontwarn sun.security.x509.X509CertInfo
-dontwarn com.fasterxml.jackson.core.JsonFactory
-dontwarn com.fasterxml.jackson.core.JsonGenerator$Feature
-dontwarn com.fasterxml.jackson.core.SerializableString
-dontwarn com.fasterxml.jackson.core.io.CharacterEscapes
-dontwarn com.fasterxml.jackson.core.io.SerializedString
-dontwarn com.fasterxml.jackson.core.json.JsonWriteFeature
-dontwarn org.jetbrains.annotations.VisibleForTesting

# Keep `Companion` object fields of serializable classes.
# This avoids serializer lookup through `getDeclaredClasses` as done for named companion objects.
-if @kotlinx.serialization.Serializable class **
-keepclassmembers class <1> {
    static <1>$Companion Companion;
}

# Keep `serializer()` on companion objects (both default and named) of serializable classes.
-if @kotlinx.serialization.Serializable class ** {
    static **$* *;
}
-keepclassmembers class <2>$<3> {
    kotlinx.serialization.KSerializer serializer(...);
}

# Keep `INSTANCE.serializer()` of serializable objects.
-if @kotlinx.serialization.Serializable class ** {
    public static ** INSTANCE;
}
-keepclassmembers class <1> {
    public static <1> INSTANCE;
    kotlinx.serialization.KSerializer serializer(...);
}

# @Serializable and @Polymorphic are used at runtime for polymorphic serialization.
-keepattributes RuntimeVisibleAnnotations,AnnotationDefault

# Don't print notes about potential mistakes or omissions in the configuration for kotlinx-serialization classes
# See also https://github.com/Kotlin/kotlinx.serialization/issues/1900
-dontnote kotlinx.serialization.**

# Serialization core uses `java.lang.ClassValue` for caching inside these specified classes.
# If there is no `java.lang.ClassValue` (for example, in Android), then R8/ProGuard will print a warning.
# However, since in this case they will not be used, we can disable these warnings
-dontwarn kotlinx.serialization.internal.ClassValueReferences

-dontwarn com.android.tools.lint.client.api.IssueRegistry
-dontwarn com.android.tools.lint.client.api.Vendor
-dontwarn com.android.tools.lint.detector.api.Category
-dontwarn com.android.tools.lint.detector.api.Detector$UastScanner
-dontwarn com.android.tools.lint.detector.api.Detector
-dontwarn com.android.tools.lint.detector.api.Implementation
-dontwarn com.android.tools.lint.detector.api.Issue$Companion
-dontwarn com.android.tools.lint.detector.api.Issue
-dontwarn com.android.tools.lint.detector.api.Scope
-dontwarn com.android.tools.lint.detector.api.Severity

-dontwarn com.github.luben.zstd.ZstdInputStreamNoFinalizer
-dontwarn com.github.luben.zstd.util.Native
-dontwarn org.osgi.annotation.bundle.Export

-dontwarn com.sun.nio.file.SensitivityWatchEventModifier

# Netty's optional desktop JFR instrumentation. PlatformDependent catches
# missing JFR support and disables events on Android.
-dontwarn jdk.jfr.Category
-dontwarn jdk.jfr.Description
-dontwarn jdk.jfr.Enabled
-dontwarn jdk.jfr.Event
-dontwarn jdk.jfr.FlightRecorder
-dontwarn jdk.jfr.FlightRecorderListener
-dontwarn jdk.jfr.Label
-dontwarn jdk.jfr.Name
-dontwarn jdk.jfr.Registered

# PlatformDependent skips the Java 24+ foreign-memory cleaner on Android.
-dontwarn java.lang.Module
-dontwarn java.lang.foreign.AddressLayout
-dontwarn java.lang.foreign.Arena
-dontwarn java.lang.foreign.FunctionDescriptor
-dontwarn java.lang.foreign.Linker
-dontwarn java.lang.foreign.Linker$Option
-dontwarn java.lang.foreign.MemoryLayout
-dontwarn java.lang.foreign.MemorySegment
-dontwarn java.lang.foreign.SymbolLookup
-dontwarn java.lang.foreign.ValueLayout
-dontwarn java.lang.foreign.ValueLayout$OfLong

# Netty reports Java 6 on Android, so DefaultChannelId skips ProcessHandle
# and can resolve the PID through android.os.Process.myPid().
-dontwarn java.lang.ProcessHandle

# Netty TLS certificate-error diagnostics use desktop LDAP name parsers.
# Feiya's Netty listeners use plain HTTP; revisit if TLS listeners are introduced.
-dontwarn javax.naming.ldap.LdapName
-dontwarn javax.naming.ldap.Rdn

# Ktor passes Channel class literals to Netty's ReflectiveChannelFactory, which
# calls Class.getConstructor(). Keep the public no-arg constructors, not all Netty.
-keepclassmembers,allowoptimization class io.netty.channel.** implements io.netty.channel.Channel {
    public <init>();
}

# ResourceLeakDetector.addExclusions checks declared method names at class init.
# Retain the methods as well as their names, including currently unused overloads.
-keepclassmembers class io.netty.buffer.AbstractByteBufAllocator {
    *** toLeakAwareBuffer(...);
}
-keepclassmembers class io.netty.buffer.AdvancedLeakAwareByteBuf {
    *** touch(...);
    *** recordLeakNonRefCountingOperation(...);
}
-keepclassmembers class io.netty.util.ReferenceCountUtil {
    *** touch(...);
}

# Android takes Netty's non-VarHandle path; MethodHandles.Lookup.findStatic uses
# this literal method name, which R8 does not infer through Netty's cls() helper.
-keepclassmembers class io.netty.util.concurrent.ConcurrentSkipListIntObjMultimap {
    private static void acquireFenceFallback();
    private volatile io.netty.util.concurrent.ConcurrentSkipListIntObjMultimap$Index head;
}
# The same cls() helper hides the field-updater targets from R8. Preserve their
# exact names/types and volatility; optimized APKs otherwise retain stale names.
-keepclassmembers class io.netty.util.concurrent.ConcurrentSkipListIntObjMultimap$Node {
    volatile java.lang.Object val;
    volatile io.netty.util.concurrent.ConcurrentSkipListIntObjMultimap$Node next;
}
-keepclassmembers class io.netty.util.concurrent.ConcurrentSkipListIntObjMultimap$Index {
    volatile io.netty.util.concurrent.ConcurrentSkipListIntObjMultimap$Index right;
}

# assets/logback.xml instantiates this class by name. Logback's XML configurator
# also discovers bean properties and converter constructors reflectively.
-keep class ch.qos.logback.classic.android.LogcatAppender {
    public <init>();
}
-keepclassmembers class ch.qos.logback.** { *; }
-keepattributes Signature

# TypeParameterMatcher walks generic superclasses at runtime (including Ktor's
# NettyDirectEncoder during WebSocket upgrade). Keep class structure/signatures;
# unused classes may still shrink and names/members may still be obfuscated.
-keep,allowshrinking,allowobfuscation class io.netty.handler.codec.MessageToByteEncoder
-keep,allowshrinking,allowobfuscation class * extends io.netty.handler.codec.MessageToByteEncoder
-keep,allowshrinking,allowobfuscation class io.netty.handler.codec.MessageToMessageEncoder
-keep,allowshrinking,allowobfuscation class * extends io.netty.handler.codec.MessageToMessageEncoder
-keep,allowshrinking,allowobfuscation class io.netty.handler.codec.MessageToMessageDecoder
-keep,allowshrinking,allowobfuscation class * extends io.netty.handler.codec.MessageToMessageDecoder
-keep,allowshrinking,allowobfuscation class io.netty.handler.codec.MessageToMessageCodec
-keep,allowshrinking,allowobfuscation class * extends io.netty.handler.codec.MessageToMessageCodec
-keep,allowshrinking,allowobfuscation class io.netty.handler.codec.ByteToMessageCodec
-keep,allowshrinking,allowobfuscation class * extends io.netty.handler.codec.ByteToMessageCodec
-keep,allowshrinking,allowobfuscation class io.netty.channel.SimpleChannelInboundHandler
-keep,allowshrinking,allowobfuscation class * extends io.netty.channel.SimpleChannelInboundHandler
-keep,allowshrinking,allowobfuscation class io.netty.channel.SimpleUserEventChannelHandler
-keep,allowshrinking,allowobfuscation class * extends io.netty.channel.SimpleUserEventChannelHandler
-keep,allowshrinking,allowobfuscation class io.netty.resolver.AbstractAddressResolver
-keep,allowshrinking,allowobfuscation class * extends io.netty.resolver.AbstractAddressResolver

# Netty inspects @Sharable through the handler's class hierarchy and @Skip via
# getMethod(name, ...). Full-mode R8 needs explicit targets as well as attributes.
-keep,allowobfuscation @interface io.netty.channel.ChannelHandler$Sharable
-keep,allowshrinking,allowobfuscation @io.netty.channel.ChannelHandler$Sharable class *
-keep,allowobfuscation @interface io.netty.channel.ChannelHandlerMask$Skip
-keepclassmembers class * implements io.netty.channel.ChannelHandler {
    public void channel*(...);
    public void exceptionCaught(...);
    public void userEventTriggered(...);
    public void bind(...);
    public void connect(...);
    public void disconnect(...);
    public void close(...);
    public void deregister(...);
    public void read(...);
    public void write(...);
    public void flush(...);
}
