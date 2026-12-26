.class public final Laza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnnc;

.field public final b:Lnnc;


# direct methods
.method public constructor <init>(Lnnc;Lnnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laza;->a:Lnnc;

    iput-object p2, p0, Laza;->b:Lnnc;

    return-void
.end method


# virtual methods
.method public final a()Lnnc;
    .locals 0

    iget-object p0, p0, Laza;->b:Lnnc;

    return-object p0
.end method

.method public final b()Lnnc;
    .locals 0

    iget-object p0, p0, Laza;->a:Lnnc;

    return-object p0
.end method
