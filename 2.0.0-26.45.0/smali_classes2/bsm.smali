.class public interface abstract Lbsm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lasm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbsm;->a:Lasm;

    return-void
.end method


# virtual methods
.method public a(Ltt0;Lkc7;)Landroid/util/Size;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract b(Lkc7;)Ljava/util/List;
.end method
