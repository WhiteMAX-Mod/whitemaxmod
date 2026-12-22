.class public final La9k;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lhn2;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lhn2;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, La9k;->c:Lhn2;

    iput-object p2, p0, La9k;->d:Lbza;

    new-instance p1, Lyfj;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lyfj;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, La9k;->e:Lbza;

    return-void
.end method
