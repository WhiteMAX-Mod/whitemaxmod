.class public final Lqem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final b:Lqem;


# instance fields
.field public final synthetic a:Lr7e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqem;

    invoke-direct {v0}, Lqem;-><init>()V

    sput-object v0, Lqem;->b:Lqem;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr7e;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lpem;->a:Lpem;

    invoke-direct {v0, v1, v2}, Lr7e;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lqem;->a:Lr7e;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqem;->a:Lr7e;

    invoke-virtual {p0, p1}, Lr7e;->b(Lcl6;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpem;

    iget-object p0, p0, Lqem;->a:Lr7e;

    invoke-virtual {p0, p1, p2}, Lr7e;->c(Lys7;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lqem;->a:Lr7e;

    invoke-virtual {p0}, Lr7e;->d()Lb5j;

    move-result-object p0

    return-object p0
.end method
