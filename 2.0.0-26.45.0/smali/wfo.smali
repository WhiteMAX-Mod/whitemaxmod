.class public final Lwfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcqh;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcqh;->a:Ljava/lang/Object;

    sput-object v0, Lwfo;->a:Lcqh;

    return-void
.end method
