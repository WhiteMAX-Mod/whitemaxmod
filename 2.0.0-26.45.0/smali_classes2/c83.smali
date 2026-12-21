.class public final Lc83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc73;

.field public final b:Lovk;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Lc73;Lovk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc83;->a:Lc73;

    iput-object p2, p0, Lc83;->b:Lovk;

    new-instance p1, Lit1;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lit1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lc83;->c:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Ll7h;
    .locals 0

    iget-object p0, p0, Lc83;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7h;

    return-object p0
.end method
