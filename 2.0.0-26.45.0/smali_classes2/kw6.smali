.class public final synthetic Lkw6;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lkw6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkw6;

    const-string v4, "update()Ljava/lang/Object;"

    const/16 v5, 0x8

    const/4 v1, 0x1

    const-class v2, Lnxf;

    const-string v3, "update"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkw6;->h:Lkw6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnxf;

    invoke-virtual {p1}, Lnxf;->m()Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
