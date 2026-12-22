.class public final Lxyh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lc0g;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lc0g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxyh;->b:Lc0g;

    return-void
.end method


# virtual methods
.method public final a()Lc0g;
    .locals 0

    iget-object p0, p0, Lxyh;->b:Lc0g;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxyh;->a:Ljava/lang/Object;

    return-object p0
.end method
