.class public final synthetic Ltle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lvle;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lw3b;


# direct methods
.method public synthetic constructor <init>(Lvle;Ljava/lang/Integer;ZZLjava/lang/String;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltle;->a:Lvle;

    iput-object p2, p0, Ltle;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Ltle;->c:Z

    iput-boolean p4, p0, Ltle;->d:Z

    iput-object p5, p0, Ltle;->e:Ljava/lang/String;

    iput-object p6, p0, Ltle;->f:Lw3b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ltle;->a:Lvle;

    iget-object v1, p0, Ltle;->b:Ljava/lang/Integer;

    iget-boolean v2, p0, Ltle;->c:Z

    iget-boolean v3, p0, Ltle;->d:Z

    iget-object v5, p0, Ltle;->e:Ljava/lang/String;

    iget-object v10, p0, Ltle;->f:Lw3b;

    check-cast p1, Lule;

    iget-object v6, v0, Lvle;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p0, v0, Lvle;->c:Lfce;

    iget-object p0, p0, Lfce;->b:Lice;

    iget-object v8, p0, Lice;->b:Ldm;

    new-instance v9, Lnwk;

    iget-object p0, v0, Lvle;->b:Lowk;

    invoke-direct {v9, p0, v2, v3}, Lnwk;-><init>(Lowk;ZZ)V

    new-instance v4, Lsle;

    invoke-direct/range {v4 .. v10}, Lsle;-><init>(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;ILdm;Lnwk;Lw3b;)V

    return-object v4
.end method
