.class public final Ldp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxyc;

.field public final b:Lw9d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldp6;

    new-instance v1, Lex4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ldp6;-><init>(Lvyc;)V

    return-void
.end method

.method public constructor <init>(Lvyc;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxyc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldp6;->a:Lxyc;

    new-instance v1, Lw9d;

    const/4 v2, 0x0

    const-string v3, "/io/michaelrocks/libphonenumber/android/data/PhoneNumberMetadataProto"

    invoke-direct {v1, v2, v3}, Lw9d;-><init>(BLjava/lang/String;)V

    iput-object v1, p0, Ldp6;->b:Lw9d;

    new-instance p0, Lw9d;

    const-string v1, "/io/michaelrocks/libphonenumber/android/data/PhoneNumberAlternateFormatsProto"

    invoke-direct {p0, v2, v1}, Lw9d;-><init>(BLjava/lang/String;)V

    new-instance v1, Lv7l;

    new-instance v2, Luqj;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Luqj;-><init>(B)V

    invoke-direct {v1, v2}, Lv7l;-><init>(Lghb;)V

    new-instance v1, Lv7l;

    new-instance v2, Ldif;

    invoke-direct {v2, v3}, Ldif;-><init>(B)V

    invoke-direct {v1, v2}, Lv7l;-><init>(Lghb;)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lqz4;

    invoke-direct {v1, p0, p1, v0}, Lqz4;-><init>(Lw9d;Lvyc;Lxyc;)V

    return-void
.end method
