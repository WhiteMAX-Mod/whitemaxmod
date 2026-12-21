.class public final Lyh9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La8l;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyh9;->a:La8l;

    const-class v0, Lyh9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyh9;->b:Ljava/lang/String;

    iput-object p1, p0, Lyh9;->c:Lvsa;

    iput-object p2, p0, Lyh9;->d:Lvsa;

    iput-object p3, p0, Lyh9;->e:Lvsa;

    iput-object p4, p0, Lyh9;->f:Lvsa;

    iput-object p5, p0, Lyh9;->g:Lvsa;

    iput-object p6, p0, Lyh9;->h:Lvsa;

    return-void
.end method
