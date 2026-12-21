.class public final Lusa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfhc;

.field public final b:Lfhc;


# direct methods
.method public constructor <init>(Lfhc;Lfhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusa;->a:Lfhc;

    iput-object p2, p0, Lusa;->b:Lfhc;

    return-void
.end method


# virtual methods
.method public final a()Lfhc;
    .locals 0

    iget-object p0, p0, Lusa;->b:Lfhc;

    return-object p0
.end method

.method public final b()Lfhc;
    .locals 0

    iget-object p0, p0, Lusa;->a:Lfhc;

    return-object p0
.end method
