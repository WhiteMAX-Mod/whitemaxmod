.class public final enum Lswg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lswg;


# instance fields
.field public final a:Lfx4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    new-instance v0, Lswg;

    const-class v1, Ljava/lang/Number;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    const-string v2, "NUMBER"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lswg;-><init>(Ljava/lang/String;ILfx4;)V

    sput-object v0, Lswg;->b:Lswg;

    const-class v0, [B

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILfx4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lswg;->a:Lfx4;

    return-void
.end method
