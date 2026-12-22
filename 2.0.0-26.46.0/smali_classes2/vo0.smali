.class public final Lvo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0;->a:Lbza;

    iput-object p2, p0, Lvo0;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)Lfii;
    .locals 8

    new-instance v0, Luo0;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Luo0;-><init>(Lvo0;JLjava/lang/String;JLw16;)V

    new-instance p0, Lfii;

    invoke-direct {p0, v0}, Lfii;-><init>(Lj69;)V

    return-object p0
.end method
