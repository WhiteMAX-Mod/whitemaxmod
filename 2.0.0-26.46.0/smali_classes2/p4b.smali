.class public final Lp4b;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnmg;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/link/interceptor/d;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/d;Ly16;)V
    .locals 0

    iput-object p1, p0, Lp4b;->g:Lone/me/link/interceptor/d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp4b;->f:Ljava/lang/Object;

    iget p1, p0, Lp4b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp4b;->h:I

    iget-object p1, p0, Lp4b;->g:Lone/me/link/interceptor/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lone/me/link/interceptor/d;->i(Lnmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
