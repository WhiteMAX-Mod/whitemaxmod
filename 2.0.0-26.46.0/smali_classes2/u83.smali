.class public interface abstract Lu83;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lot0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lot0;

    invoke-direct {v1, v0}, Lot0;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lu83;->a:Lot0;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Ljava/util/List;
.end method
