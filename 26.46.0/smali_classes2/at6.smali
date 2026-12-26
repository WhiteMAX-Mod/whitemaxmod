.class public final Lat6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemd;


# instance fields
.field public final a:Lx6a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lat6;->a:Lx6a;

    return-void
.end method


# virtual methods
.method public final a(I)Lw5a;
    .locals 0

    iget-object p0, p0, Lat6;->a:Lx6a;

    invoke-virtual {p0, p1}, Lx6a;->a(I)Lw5a;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lfmd;
    .locals 1

    new-instance v0, Lbt6;

    iget-object p0, p0, Lat6;->a:Lx6a;

    invoke-virtual {p0, p1}, Lx6a;->b(Ljava/lang/String;)Ly6a;

    move-result-object p0

    invoke-direct {v0, p0}, Lbt6;-><init>(Ly6a;)V

    return-object v0
.end method
