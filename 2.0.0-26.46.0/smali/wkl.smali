.class public abstract Lwkl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmc0;

.field public static final b:Lfd8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmc0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmc0;-><init>(B)V

    sput-object v0, Lwkl;->a:Lmc0;

    new-instance v0, Lfd8;

    invoke-direct {v0, v1}, Lfd8;-><init>(B)V

    sput-object v0, Lwkl;->b:Lfd8;

    return-void
.end method
