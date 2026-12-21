.class public final Lhmo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lpn1;


# instance fields
.field public final a:Lupo;

.field public final b:Ljava/util/function/Consumer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpn1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpn1;-><init>(B)V

    sput-object v0, Lhmo;->c:Lpn1;

    return-void
.end method

.method public constructor <init>(Lupo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmo;->a:Lupo;

    sget-object p1, Lhmo;->c:Lpn1;

    iput-object p1, p0, Lhmo;->b:Ljava/util/function/Consumer;

    return-void
.end method

.method public constructor <init>(Lupo;Lxfo;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lhmo;->a:Lupo;

    .line 12
    iput-object p2, p0, Lhmo;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhmo;->a:Lupo;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
