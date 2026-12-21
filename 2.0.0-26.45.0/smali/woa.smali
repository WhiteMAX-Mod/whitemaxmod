.class public abstract Lwoa;
.super Lrna;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Lzoa;
.end annotation


# static fields
.field public static final Companion:Lvoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwoa;->Companion:Lvoa;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p0}, Lwoa;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwoa;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
