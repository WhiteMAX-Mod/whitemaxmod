.class public abstract Lzt8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llia;

.field public static final b:Llia;

.field public static final c:Llia;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llia;

    const/4 v1, 0x0

    const/16 v2, 0x13f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljia;-><init>(III)V

    sput-object v0, Lzt8;->a:Llia;

    new-instance v0, Llia;

    const/16 v1, 0x140

    const/16 v2, 0x21b

    invoke-direct {v0, v1, v2, v3}, Ljia;-><init>(III)V

    sput-object v0, Lzt8;->b:Llia;

    new-instance v0, Llia;

    const/16 v1, 0x21c

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v2, v3}, Ljia;-><init>(III)V

    sput-object v0, Lzt8;->c:Llia;

    return-void
.end method
