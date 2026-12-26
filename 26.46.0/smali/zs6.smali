.class public final Lzs6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le5d;

.field public final b:Lggd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzs6;

    new-instance v1, Lr05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lzs6;-><init>(Lc5d;)V

    return-void
.end method

.method public constructor <init>(Lc5d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le5d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzs6;->a:Le5d;

    new-instance v1, Lggd;

    const-string v2, "/io/michaelrocks/libphonenumber/android/data/PhoneNumberMetadataProto"

    invoke-direct {v1, v2}, Lggd;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lzs6;->b:Lggd;

    new-instance p0, Lggd;

    const-string v1, "/io/michaelrocks/libphonenumber/android/data/PhoneNumberAlternateFormatsProto"

    invoke-direct {p0, v1}, Lggd;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx1a;

    new-instance v2, Lxof;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lxof;-><init>(B)V

    invoke-direct {v1, v2}, Lx1a;-><init>(Lonb;)V

    new-instance v1, Lx1a;

    new-instance v2, Lij8;

    invoke-direct {v2, v3}, Lij8;-><init>(B)V

    invoke-direct {v1, v2}, Lx1a;-><init>(Lonb;)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lv6m;

    invoke-direct {v1, p0, p1, v0}, Lv6m;-><init>(Lggd;Lc5d;Le5d;)V

    return-void
.end method
