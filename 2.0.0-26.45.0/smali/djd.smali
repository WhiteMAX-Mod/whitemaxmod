.class public final Ldjd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj6i;

.field public final b:Ly7e;

.field public final c:Lml5;


# direct methods
.method public constructor <init>(Lj6i;Ly7e;Lml5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjd;->a:Lj6i;

    iput-object p2, p0, Ldjd;->b:Ly7e;

    iput-object p3, p0, Ldjd;->c:Lml5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ldjd;->a:Lj6i;

    invoke-virtual {p0}, Lj6i;->g()Z

    move-result p0

    return p0
.end method
