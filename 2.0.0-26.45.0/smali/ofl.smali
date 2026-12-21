.class public abstract Lofl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmfl;

.field public static final b:Lmfl;

.field public static final c:Lmfl;

.field public static final d:Lmfl;

.field public static final e:Lmfl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmfl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmfl;-><init>(Llfl;Z)V

    sput-object v0, Lofl;->a:Lmfl;

    new-instance v0, Lmfl;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lmfl;-><init>(Llfl;Z)V

    sput-object v0, Lofl;->b:Lmfl;

    new-instance v0, Lmfl;

    sget-object v1, Ltpd;->j:Ltpd;

    invoke-direct {v0, v1, v2}, Lmfl;-><init>(Llfl;Z)V

    sput-object v0, Lofl;->c:Lmfl;

    new-instance v0, Lmfl;

    invoke-direct {v0, v1, v3}, Lmfl;-><init>(Llfl;Z)V

    sput-object v0, Lofl;->d:Lmfl;

    new-instance v0, Lmfl;

    sget-object v1, Lqpd;->l:Lqpd;

    invoke-direct {v0, v1, v2}, Lmfl;-><init>(Llfl;Z)V

    sput-object v0, Lofl;->e:Lmfl;

    return-void
.end method
