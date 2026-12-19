import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06466
import SqPack.T5.Geo12.P10062
import SqPack.T5.Geo12.P10063
import SqPack.T5.Geo12.P10064
import SqPack.T5.Geo12.P10339
import SqPack.T5.Geo12.P10466
import SqPack.T5.Geo12.P10612
import SqPack.T5.Geo12.P10812
import SqPack.T5.Geo12.P10939
import SqPack.T5.Geo12.P10940
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N44B1Frame0
import SqPack.T5.Cell21.Cut34N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N44B1
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def hg8aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaaaaaa : SqPack.T5.Geo12.S5cebea30684f4253.fees.valid (1/128) (5/512) r8aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cebea30684f4253.valid
theorem cents8aaaaaaaa : SqPack.T5.Geo12.S5cebea30684f4253.fees.pass 34 44 (select hg8aaaaaaaa hw) (select vg8aaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaa : At table 34 44 (1/128) (5/512) r8aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaa hg8aaaaaaaa vg8aaaaaaaa cents8aaaaaaaa
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aaaaaaaba : SqPack.T5.Geo12.S674ff116cdd4360b.fees.valid (1/128) (5/512) r8aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674ff116cdd4360b.valid
theorem cents8aaaaaaaba : SqPack.T5.Geo12.S674ff116cdd4360b.fees.pass 34 44 (select hg8aaaaaaaba hw) (select vg8aaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaba : At table 34 44 (1/128) (5/512) r8aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaba hg8aaaaaaaba vg8aaaaaaaba cents8aaaaaaaba
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8aaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aaaaaaabb : SqPack.T5.Geo12.S5bf56b8914caa383.fees.valid (1/128) (5/512) r8aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf56b8914caa383.valid
theorem cents8aaaaaaabb : SqPack.T5.Geo12.S5bf56b8914caa383.fees.pass 34 44 (select hg8aaaaaaabb hw) (select vg8aaaaaaabb vw) = true := by decide +kernel
theorem g8aaaaaaabb : At table 34 44 (1/128) (5/512) r8aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabb hg8aaaaaaabb vg8aaaaaaabb cents8aaaaaaabb
theorem g8aaaaaaab : At table 34 44 (1/128) (5/512) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 34 44 (1/128) (5/512) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with xr := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabaa : Panel := {r8aaaaaaba with yr := r8aaaaaaba.yl.mid r8aaaaaaba.yr}
noncomputable def hg8aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaaaabaa : SqPack.T5.Geo12.S3125823446b61b33.fees.valid (1/128) (5/512) r8aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3125823446b61b33.valid
theorem cents8aaaaaabaa : SqPack.T5.Geo12.S3125823446b61b33.fees.pass 34 44 (select hg8aaaaaabaa hw) (select vg8aaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaabaa : At table 34 44 (1/128) (5/512) r8aaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabaa hg8aaaaaabaa vg8aaaaaabaa cents8aaaaaabaa
noncomputable def r8aaaaaabab : Panel := {r8aaaaaaba with yl := r8aaaaaaba.yl.mid r8aaaaaaba.yr}
noncomputable def hg8aaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aaaaaabab : SqPack.T5.Geo12.S3c187b1ca489a6be.fees.valid (1/128) (5/512) r8aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c187b1ca489a6be.valid
theorem cents8aaaaaabab : SqPack.T5.Geo12.S3c187b1ca489a6be.fees.pass 34 44 (select hg8aaaaaabab hw) (select vg8aaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaabab : At table 34 44 (1/128) (5/512) r8aaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabab hg8aaaaaabab vg8aaaaaabab cents8aaaaaabab
theorem g8aaaaaaba : At table 34 44 (1/128) (5/512) r8aaaaaaba := cutY (region := r8aaaaaaba) g8aaaaaabaa g8aaaaaabab
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with xl := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with yr := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def r8aaaaaabbaa : Panel := {r8aaaaaabba with xr := r8aaaaaabba.xl.mid r8aaaaaabba.xr}
noncomputable def hg8aaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aaaaaabbaa : SqPack.T5.Geo12.S16ad66f8adf14c4f.fees.valid (1/128) (5/512) r8aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ad66f8adf14c4f.valid
theorem cents8aaaaaabbaa : SqPack.T5.Geo12.S16ad66f8adf14c4f.fees.pass 34 44 (select hg8aaaaaabbaa hw) (select vg8aaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaabbaa : At table 34 44 (1/128) (5/512) r8aaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbaa hg8aaaaaabbaa vg8aaaaaabbaa cents8aaaaaabbaa
noncomputable def r8aaaaaabbab : Panel := {r8aaaaaabba with xl := r8aaaaaabba.xl.mid r8aaaaaabba.xr}
noncomputable def hg8aaaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8aaaaaabbab : SqPack.T5.Geo12.Sebbe1a4dee146721.fees.valid (1/128) (5/512) r8aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbe1a4dee146721.valid
theorem cents8aaaaaabbab : SqPack.T5.Geo12.Sebbe1a4dee146721.fees.pass 34 44 (select hg8aaaaaabbab hw) (select vg8aaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaabbab : At table 34 44 (1/128) (5/512) r8aaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbab hg8aaaaaabbab vg8aaaaaabbab cents8aaaaaabbab
theorem g8aaaaaabba : At table 34 44 (1/128) (5/512) r8aaaaaabba := cutX (region := r8aaaaaabba) g8aaaaaabbaa g8aaaaaabbab
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with yl := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def r8aaaaaabbba : Panel := {r8aaaaaabbb with xr := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aaaaaabbba : SqPack.T5.Geo12.S754187263424ad00.fees.valid (1/128) (5/512) r8aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754187263424ad00.valid
theorem cents8aaaaaabbba : SqPack.T5.Geo12.S754187263424ad00.fees.pass 34 44 (select hg8aaaaaabbba hw) (select vg8aaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaabbba : At table 34 44 (1/128) (5/512) r8aaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbba hg8aaaaaabbba vg8aaaaaabbba cents8aaaaaabbba
noncomputable def r8aaaaaabbbb : Panel := {r8aaaaaabbb with xl := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def r8aaaaaabbbba : Panel := {r8aaaaaabbbb with yr := r8aaaaaabbbb.yl.mid r8aaaaaabbbb.yr}
noncomputable def r8aaaaaabbbbaa : Panel := {r8aaaaaabbbba with xr := r8aaaaaabbbba.xl.mid r8aaaaaabbbba.xr}
noncomputable def hg8aaaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aaaaaabbbbaa : SqPack.T5.Geo12.S24634a84928758cc.fees.valid (1/128) (5/512) r8aaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24634a84928758cc.valid
theorem cents8aaaaaabbbbaa : SqPack.T5.Geo12.S24634a84928758cc.fees.pass 34 44 (select hg8aaaaaabbbbaa hw) (select vg8aaaaaabbbbaa vw) = true := by decide +kernel
theorem g8aaaaaabbbbaa : At table 34 44 (1/128) (5/512) r8aaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbbaa hg8aaaaaabbbbaa vg8aaaaaabbbbaa cents8aaaaaabbbbaa
noncomputable def r8aaaaaabbbbab : Panel := {r8aaaaaabbbba with xl := r8aaaaaabbbba.xl.mid r8aaaaaabbbba.xr}
noncomputable def hg8aaaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaaaabbbbab : SqPack.T5.Geo12.S7e83242340c7a653.fees.valid (1/128) (5/512) r8aaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e83242340c7a653.valid
theorem cents8aaaaaabbbbab : SqPack.T5.Geo12.S7e83242340c7a653.fees.pass 34 44 (select hg8aaaaaabbbbab hw) (select vg8aaaaaabbbbab vw) = true := by decide +kernel
theorem g8aaaaaabbbbab : At table 34 44 (1/128) (5/512) r8aaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbbab hg8aaaaaabbbbab vg8aaaaaabbbbab cents8aaaaaabbbbab
theorem g8aaaaaabbbba : At table 34 44 (1/128) (5/512) r8aaaaaabbbba := cutX (region := r8aaaaaabbbba) g8aaaaaabbbbaa g8aaaaaabbbbab
noncomputable def r8aaaaaabbbbb : Panel := {r8aaaaaabbbb with yl := r8aaaaaabbbb.yl.mid r8aaaaaabbbb.yr}
noncomputable def hg8aaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8aaaaaabbbbb : SqPack.T5.Geo12.S84debdf26e63649a.fees.valid (1/128) (5/512) r8aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84debdf26e63649a.valid
theorem cents8aaaaaabbbbb : SqPack.T5.Geo12.S84debdf26e63649a.fees.pass 34 44 (select hg8aaaaaabbbbb hw) (select vg8aaaaaabbbbb vw) = true := by decide +kernel
theorem g8aaaaaabbbbb : At table 34 44 (1/128) (5/512) r8aaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbbb hg8aaaaaabbbbb vg8aaaaaabbbbb cents8aaaaaabbbbb
theorem g8aaaaaabbbb : At table 34 44 (1/128) (5/512) r8aaaaaabbbb := cutY (region := r8aaaaaabbbb) g8aaaaaabbbba g8aaaaaabbbbb
theorem g8aaaaaabbb : At table 34 44 (1/128) (5/512) r8aaaaaabbb := cutX (region := r8aaaaaabbb) g8aaaaaabbba g8aaaaaabbbb
theorem g8aaaaaabb : At table 34 44 (1/128) (5/512) r8aaaaaabb := cutY (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 34 44 (1/128) (5/512) r8aaaaaab := cutX (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 34 44 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaaaba : SqPack.T5.Geo12.S651043c46e22ae01.fees.valid (1/128) (5/512) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651043c46e22ae01.valid
theorem cents8aaaaaba : SqPack.T5.Geo12.S651043c46e22ae01.fees.pass 34 44 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 34 44 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbaa : Panel := {r8aaaaabba with yr := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaaabbaa : SqPack.T5.Geo12.S4ba24b781dc618e1.fees.valid (1/128) (5/512) r8aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba24b781dc618e1.valid
theorem cents8aaaaabbaa : SqPack.T5.Geo12.S4ba24b781dc618e1.fees.pass 34 44 (select hg8aaaaabbaa hw) (select vg8aaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaabbaa : At table 34 44 (1/128) (5/512) r8aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaa hg8aaaaabbaa vg8aaaaabbaa cents8aaaaabbaa
noncomputable def r8aaaaabbab : Panel := {r8aaaaabba with yl := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaaabbab : SqPack.T5.Geo12.S3c0a1dc1c7e4f059.fees.valid (1/128) (5/512) r8aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0a1dc1c7e4f059.valid
theorem cents8aaaaabbab : SqPack.T5.Geo12.S3c0a1dc1c7e4f059.fees.pass 34 44 (select hg8aaaaabbab hw) (select vg8aaaaabbab vw) = true := by decide +kernel
theorem g8aaaaabbab : At table 34 44 (1/128) (5/512) r8aaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbab hg8aaaaabbab vg8aaaaabbab cents8aaaaabbab
theorem g8aaaaabba : At table 34 44 (1/128) (5/512) r8aaaaabba := cutY (region := r8aaaaabba) g8aaaaabbaa g8aaaaabbab
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with yr := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbba : SqPack.T5.Geo12.Sf3761de59956ee4d.fees.valid (1/128) (5/512) r8aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3761de59956ee4d.valid
theorem cents8aaaaabbba : SqPack.T5.Geo12.Sf3761de59956ee4d.fees.pass 34 44 (select hg8aaaaabbba hw) (select vg8aaaaabbba vw) = true := by decide +kernel
theorem g8aaaaabbba : At table 34 44 (1/128) (5/512) r8aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbba hg8aaaaabbba vg8aaaaabbba cents8aaaaabbba
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with yl := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbbb : SqPack.T5.Geo12.Sff07f74f45bb64b8.fees.valid (1/128) (5/512) r8aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff07f74f45bb64b8.valid
theorem cents8aaaaabbbb : SqPack.T5.Geo12.Sff07f74f45bb64b8.fees.pass 34 44 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 34 44 (1/128) (5/512) r8aaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 34 44 (1/128) (5/512) r8aaaaabbb := cutY (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 34 44 (1/128) (5/512) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 34 44 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 34 44 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with yr := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def r8aaaabaaaaa : Panel := {r8aaaabaaaa with xr := r8aaaabaaaa.xl.mid r8aaaabaaaa.xr}
noncomputable def r8aaaabaaaaaa : Panel := {r8aaaabaaaaa with yr := r8aaaabaaaaa.yl.mid r8aaaabaaaaa.yr}
noncomputable def hg8aaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,1,0]]
theorem geom8aaaabaaaaaa : SqPack.T5.Geo12.S1f0176c13f6e7a09.fees.valid (1/128) (5/512) r8aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0176c13f6e7a09.valid
theorem cents8aaaabaaaaaa : SqPack.T5.Geo12.S1f0176c13f6e7a09.fees.pass 34 44 (select hg8aaaabaaaaaa hw) (select vg8aaaabaaaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaaaa : At table 34 44 (1/128) (5/512) r8aaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaaa hg8aaaabaaaaaa vg8aaaabaaaaaa cents8aaaabaaaaaa
noncomputable def r8aaaabaaaaab : Panel := {r8aaaabaaaaa with yl := r8aaaabaaaaa.yl.mid r8aaaabaaaaa.yr}
noncomputable def hg8aaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaabaaaaab : SqPack.T5.Geo12.S9cfaea49e2ffe550.fees.valid (1/128) (5/512) r8aaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfaea49e2ffe550.valid
theorem cents8aaaabaaaaab : SqPack.T5.Geo12.S9cfaea49e2ffe550.fees.pass 34 44 (select hg8aaaabaaaaab hw) (select vg8aaaabaaaaab vw) = true := by decide +kernel
theorem g8aaaabaaaaab : At table 34 44 (1/128) (5/512) r8aaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaab hg8aaaabaaaaab vg8aaaabaaaaab cents8aaaabaaaaab
theorem g8aaaabaaaaa : At table 34 44 (1/128) (5/512) r8aaaabaaaaa := cutY (region := r8aaaabaaaaa) g8aaaabaaaaaa g8aaaabaaaaab
noncomputable def r8aaaabaaaab : Panel := {r8aaaabaaaa with xl := r8aaaabaaaa.xl.mid r8aaaabaaaa.xr}
noncomputable def r8aaaabaaaaba : Panel := {r8aaaabaaaab with yr := r8aaaabaaaab.yl.mid r8aaaabaaaab.yr}
noncomputable def hg8aaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaabaaaaba : SqPack.T5.Geo12.S607d5f4451bab355.fees.valid (1/128) (5/512) r8aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607d5f4451bab355.valid
theorem cents8aaaabaaaaba : SqPack.T5.Geo12.S607d5f4451bab355.fees.pass 34 44 (select hg8aaaabaaaaba hw) (select vg8aaaabaaaaba vw) = true := by decide +kernel
theorem g8aaaabaaaaba : At table 34 44 (1/128) (5/512) r8aaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaba hg8aaaabaaaaba vg8aaaabaaaaba cents8aaaabaaaaba
noncomputable def r8aaaabaaaabb : Panel := {r8aaaabaaaab with yl := r8aaaabaaaab.yl.mid r8aaaabaaaab.yr}
noncomputable def hg8aaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aaaabaaaabb : SqPack.T5.Geo12.S22812ce2547c6482.fees.valid (1/128) (5/512) r8aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22812ce2547c6482.valid
theorem cents8aaaabaaaabb : SqPack.T5.Geo12.S22812ce2547c6482.fees.pass 34 44 (select hg8aaaabaaaabb hw) (select vg8aaaabaaaabb vw) = true := by decide +kernel
theorem g8aaaabaaaabb : At table 34 44 (1/128) (5/512) r8aaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabb hg8aaaabaaaabb vg8aaaabaaaabb cents8aaaabaaaabb
theorem g8aaaabaaaab : At table 34 44 (1/128) (5/512) r8aaaabaaaab := cutY (region := r8aaaabaaaab) g8aaaabaaaaba g8aaaabaaaabb
theorem g8aaaabaaaa : At table 34 44 (1/128) (5/512) r8aaaabaaaa := cutX (region := r8aaaabaaaa) g8aaaabaaaaa g8aaaabaaaab
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with yl := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Geo12.Sd05b7d14ff9e3789.fees.valid (1/128) (5/512) r8aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05b7d14ff9e3789.valid
theorem cents8aaaabaaab : SqPack.T5.Geo12.Sd05b7d14ff9e3789.fees.pass 34 44 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 34 44 (1/128) (5/512) r8aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 34 44 (1/128) (5/512) r8aaaabaaa := cutY (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def r8aaaabaabaa : Panel := {r8aaaabaaba with xr := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def r8aaaabaabaaa : Panel := {r8aaaabaabaa with yr := r8aaaabaabaa.yl.mid r8aaaabaabaa.yr}
noncomputable def hg8aaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaabaabaaa : SqPack.T5.Geo12.Sb2d6830b26f67c9b.fees.valid (1/128) (5/512) r8aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d6830b26f67c9b.valid
theorem cents8aaaabaabaaa : SqPack.T5.Geo12.Sb2d6830b26f67c9b.fees.pass 34 44 (select hg8aaaabaabaaa hw) (select vg8aaaabaabaaa vw) = true := by decide +kernel
theorem g8aaaabaabaaa : At table 34 44 (1/128) (5/512) r8aaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaaa hg8aaaabaabaaa vg8aaaabaabaaa cents8aaaabaabaaa
noncomputable def r8aaaabaabaab : Panel := {r8aaaabaabaa with yl := r8aaaabaabaa.yl.mid r8aaaabaabaa.yr}
noncomputable def r8aaaabaabaaba : Panel := {r8aaaabaabaab with xr := r8aaaabaabaab.xl.mid r8aaaabaabaab.xr}
noncomputable def r8aaaabaabaabaa : Panel := {r8aaaabaabaaba with yr := r8aaaabaabaaba.yl.mid r8aaaabaabaaba.yr}
noncomputable def hg8aaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaabaabaabaa : SqPack.T5.Geo12.S7238035dba7059b2.fees.valid (1/128) (5/512) r8aaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7238035dba7059b2.valid
theorem cents8aaaabaabaabaa : SqPack.T5.Geo12.S7238035dba7059b2.fees.pass 34 44 (select hg8aaaabaabaabaa hw) (select vg8aaaabaabaabaa vw) = true := by decide +kernel
theorem g8aaaabaabaabaa : At table 34 44 (1/128) (5/512) r8aaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabaa hg8aaaabaabaabaa vg8aaaabaabaabaa cents8aaaabaabaabaa
noncomputable def r8aaaabaabaabab : Panel := {r8aaaabaabaaba with yl := r8aaaabaabaaba.yl.mid r8aaaabaabaaba.yr}
noncomputable def hg8aaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aaaabaabaabab : SqPack.T5.Geo12.S6d429843ce644ab9.fees.valid (1/128) (5/512) r8aaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d429843ce644ab9.valid
theorem cents8aaaabaabaabab : SqPack.T5.Geo12.S6d429843ce644ab9.fees.pass 34 44 (select hg8aaaabaabaabab hw) (select vg8aaaabaabaabab vw) = true := by decide +kernel
theorem g8aaaabaabaabab : At table 34 44 (1/128) (5/512) r8aaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabab hg8aaaabaabaabab vg8aaaabaabaabab cents8aaaabaabaabab
theorem g8aaaabaabaaba : At table 34 44 (1/128) (5/512) r8aaaabaabaaba := cutY (region := r8aaaabaabaaba) g8aaaabaabaabaa g8aaaabaabaabab
noncomputable def r8aaaabaabaabb : Panel := {r8aaaabaabaab with xl := r8aaaabaabaab.xl.mid r8aaaabaabaab.xr}
noncomputable def r8aaaabaabaabba : Panel := {r8aaaabaabaabb with yr := r8aaaabaabaabb.yl.mid r8aaaabaabaabb.yr}
noncomputable def hg8aaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaabaabaabba : SqPack.T5.Geo12.S39bd6689b42e6541.fees.valid (1/128) (5/512) r8aaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bd6689b42e6541.valid
theorem cents8aaaabaabaabba : SqPack.T5.Geo12.S39bd6689b42e6541.fees.pass 34 44 (select hg8aaaabaabaabba hw) (select vg8aaaabaabaabba vw) = true := by decide +kernel
theorem g8aaaabaabaabba : At table 34 44 (1/128) (5/512) r8aaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabba hg8aaaabaabaabba vg8aaaabaabaabba cents8aaaabaabaabba
noncomputable def r8aaaabaabaabbb : Panel := {r8aaaabaabaabb with yl := r8aaaabaabaabb.yl.mid r8aaaabaabaabb.yr}
noncomputable def hg8aaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aaaabaabaabbb : SqPack.T5.Geo12.S507a33ecf5c8aa3a.fees.valid (1/128) (5/512) r8aaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507a33ecf5c8aa3a.valid
theorem cents8aaaabaabaabbb : SqPack.T5.Geo12.S507a33ecf5c8aa3a.fees.pass 34 44 (select hg8aaaabaabaabbb hw) (select vg8aaaabaabaabbb vw) = true := by decide +kernel
theorem g8aaaabaabaabbb : At table 34 44 (1/128) (5/512) r8aaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabbb hg8aaaabaabaabbb vg8aaaabaabaabbb cents8aaaabaabaabbb
theorem g8aaaabaabaabb : At table 34 44 (1/128) (5/512) r8aaaabaabaabb := cutY (region := r8aaaabaabaabb) g8aaaabaabaabba g8aaaabaabaabbb
theorem g8aaaabaabaab : At table 34 44 (1/128) (5/512) r8aaaabaabaab := cutX (region := r8aaaabaabaab) g8aaaabaabaaba g8aaaabaabaabb
theorem g8aaaabaabaa : At table 34 44 (1/128) (5/512) r8aaaabaabaa := cutY (region := r8aaaabaabaa) g8aaaabaabaaa g8aaaabaabaab
noncomputable def r8aaaabaabab : Panel := {r8aaaabaaba with xl := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def r8aaaabaababa : Panel := {r8aaaabaabab with yr := r8aaaabaabab.yl.mid r8aaaabaabab.yr}
noncomputable def hg8aaaabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8aaaabaababa : SqPack.T5.Geo12.Sf932ef3a46f6e1cd.fees.valid (1/128) (5/512) r8aaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf932ef3a46f6e1cd.valid
theorem cents8aaaabaababa : SqPack.T5.Geo12.Sf932ef3a46f6e1cd.fees.pass 34 44 (select hg8aaaabaababa hw) (select vg8aaaabaababa vw) = true := by decide +kernel
theorem g8aaaabaababa : At table 34 44 (1/128) (5/512) r8aaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababa hg8aaaabaababa vg8aaaabaababa cents8aaaabaababa
noncomputable def r8aaaabaababb : Panel := {r8aaaabaabab with yl := r8aaaabaabab.yl.mid r8aaaabaabab.yr}
noncomputable def r8aaaabaababba : Panel := {r8aaaabaababb with xr := r8aaaabaababb.xl.mid r8aaaabaababb.xr}
noncomputable def r8aaaabaababbaa : Panel := {r8aaaabaababba with yr := r8aaaabaababba.yl.mid r8aaaabaababba.yr}
noncomputable def hg8aaaabaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aaaabaababbaa : SqPack.T5.Geo12.S529969b0a2ef3de3.fees.valid (1/128) (5/512) r8aaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529969b0a2ef3de3.valid
theorem cents8aaaabaababbaa : SqPack.T5.Geo12.S529969b0a2ef3de3.fees.pass 34 44 (select hg8aaaabaababbaa hw) (select vg8aaaabaababbaa vw) = true := by decide +kernel
theorem g8aaaabaababbaa : At table 34 44 (1/128) (5/512) r8aaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababbaa hg8aaaabaababbaa vg8aaaabaababbaa cents8aaaabaababbaa
noncomputable def r8aaaabaababbab : Panel := {r8aaaabaababba with yl := r8aaaabaababba.yl.mid r8aaaabaababba.yr}
noncomputable def hg8aaaabaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaabaababbab : SqPack.T5.Geo12.S56d98d89abf0c402.fees.valid (1/128) (5/512) r8aaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d98d89abf0c402.valid
theorem cents8aaaabaababbab : SqPack.T5.Geo12.S56d98d89abf0c402.fees.pass 34 44 (select hg8aaaabaababbab hw) (select vg8aaaabaababbab vw) = true := by decide +kernel
theorem g8aaaabaababbab : At table 34 44 (1/128) (5/512) r8aaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababbab hg8aaaabaababbab vg8aaaabaababbab cents8aaaabaababbab
theorem g8aaaabaababba : At table 34 44 (1/128) (5/512) r8aaaabaababba := cutY (region := r8aaaabaababba) g8aaaabaababbaa g8aaaabaababbab
noncomputable def r8aaaabaababbb : Panel := {r8aaaabaababb with xl := r8aaaabaababb.xl.mid r8aaaabaababb.xr}
noncomputable def hg8aaaabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabaababbb : SqPack.T5.Geo12.Sd1742c168ea7a363.fees.valid (1/128) (5/512) r8aaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1742c168ea7a363.valid
theorem cents8aaaabaababbb : SqPack.T5.Geo12.Sd1742c168ea7a363.fees.pass 34 44 (select hg8aaaabaababbb hw) (select vg8aaaabaababbb vw) = true := by decide +kernel
theorem g8aaaabaababbb : At table 34 44 (1/128) (5/512) r8aaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababbb hg8aaaabaababbb vg8aaaabaababbb cents8aaaabaababbb
theorem g8aaaabaababb : At table 34 44 (1/128) (5/512) r8aaaabaababb := cutX (region := r8aaaabaababb) g8aaaabaababba g8aaaabaababbb
theorem g8aaaabaabab : At table 34 44 (1/128) (5/512) r8aaaabaabab := cutY (region := r8aaaabaabab) g8aaaabaababa g8aaaabaababb
theorem g8aaaabaaba : At table 34 44 (1/128) (5/512) r8aaaabaaba := cutX (region := r8aaaabaaba) g8aaaabaabaa g8aaaabaabab
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Geo12.Sdc59ae5b051264a4.fees.valid (1/128) (5/512) r8aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc59ae5b051264a4.valid
theorem cents8aaaabaabb : SqPack.T5.Geo12.Sdc59ae5b051264a4.fees.pass 34 44 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 34 44 (1/128) (5/512) r8aaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 34 44 (1/128) (5/512) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 34 44 (1/128) (5/512) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Geo12.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Geo12.S46138f8116096735.fees.pass 34 44 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 34 44 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 34 44 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def r8aaaabbaaaa : Panel := {r8aaaabbaaa with xr := r8aaaabbaaa.xl.mid r8aaaabbaaa.xr}
noncomputable def r8aaaabbaaaaa : Panel := {r8aaaabbaaaa with yr := r8aaaabbaaaa.yl.mid r8aaaabbaaaa.yr}
noncomputable def hg8aaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaaaa : SqPack.T5.Geo12.S211e399dbdfaf6c4.fees.valid (1/128) (5/512) r8aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211e399dbdfaf6c4.valid
theorem cents8aaaabbaaaaa : SqPack.T5.Geo12.S211e399dbdfaf6c4.fees.pass 34 44 (select hg8aaaabbaaaaa hw) (select vg8aaaabbaaaaa vw) = true := by decide +kernel
theorem g8aaaabbaaaaa : At table 34 44 (1/128) (5/512) r8aaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaaa hg8aaaabbaaaaa vg8aaaabbaaaaa cents8aaaabbaaaaa
noncomputable def r8aaaabbaaaab : Panel := {r8aaaabbaaaa with yl := r8aaaabbaaaa.yl.mid r8aaaabbaaaa.yr}
noncomputable def hg8aaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaaab : SqPack.T5.Geo12.Sff2589e53ecbe09b.fees.valid (1/128) (5/512) r8aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2589e53ecbe09b.valid
theorem cents8aaaabbaaaab : SqPack.T5.Geo12.Sff2589e53ecbe09b.fees.pass 34 44 (select hg8aaaabbaaaab hw) (select vg8aaaabbaaaab vw) = true := by decide +kernel
theorem g8aaaabbaaaab : At table 34 44 (1/128) (5/512) r8aaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaab hg8aaaabbaaaab vg8aaaabbaaaab cents8aaaabbaaaab
theorem g8aaaabbaaaa : At table 34 44 (1/128) (5/512) r8aaaabbaaaa := cutY (region := r8aaaabbaaaa) g8aaaabbaaaaa g8aaaabbaaaab
noncomputable def r8aaaabbaaab : Panel := {r8aaaabbaaa with xl := r8aaaabbaaa.xl.mid r8aaaabbaaa.xr}
noncomputable def r8aaaabbaaaba : Panel := {r8aaaabbaaab with yr := r8aaaabbaaab.yl.mid r8aaaabbaaab.yr}
noncomputable def hg8aaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaaba : SqPack.T5.Geo12.S58ffd155abb37972.fees.valid (1/128) (5/512) r8aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ffd155abb37972.valid
theorem cents8aaaabbaaaba : SqPack.T5.Geo12.S58ffd155abb37972.fees.pass 34 44 (select hg8aaaabbaaaba hw) (select vg8aaaabbaaaba vw) = true := by decide +kernel
theorem g8aaaabbaaaba : At table 34 44 (1/128) (5/512) r8aaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaba hg8aaaabbaaaba vg8aaaabbaaaba cents8aaaabbaaaba
noncomputable def r8aaaabbaaabb : Panel := {r8aaaabbaaab with yl := r8aaaabbaaab.yl.mid r8aaaabbaaab.yr}
noncomputable def hg8aaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaabb : SqPack.T5.Geo12.Sbc56684be91aaa36.fees.valid (1/128) (5/512) r8aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc56684be91aaa36.valid
theorem cents8aaaabbaaabb : SqPack.T5.Geo12.Sbc56684be91aaa36.fees.pass 34 44 (select hg8aaaabbaaabb hw) (select vg8aaaabbaaabb vw) = true := by decide +kernel
theorem g8aaaabbaaabb : At table 34 44 (1/128) (5/512) r8aaaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaabb hg8aaaabbaaabb vg8aaaabbaaabb cents8aaaabbaaabb
theorem g8aaaabbaaab : At table 34 44 (1/128) (5/512) r8aaaabbaaab := cutY (region := r8aaaabbaaab) g8aaaabbaaaba g8aaaabbaaabb
theorem g8aaaabbaaa : At table 34 44 (1/128) (5/512) r8aaaabbaaa := cutX (region := r8aaaabbaaa) g8aaaabbaaaa g8aaaabbaaab
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Geo12.S932bbf1cef5dd509.fees.valid (1/128) (5/512) r8aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932bbf1cef5dd509.valid
theorem cents8aaaabbaab : SqPack.T5.Geo12.S932bbf1cef5dd509.fees.pass 34 44 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 34 44 (1/128) (5/512) r8aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 34 44 (1/128) (5/512) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def r8aaaabbabaa : Panel := {r8aaaabbaba with xr := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def r8aaaabbabaaa : Panel := {r8aaaabbabaa with yr := r8aaaabbabaa.yl.mid r8aaaabbabaa.yr}
noncomputable def hg8aaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbabaaa : SqPack.T5.Geo12.S2ec4028d7197f2db.fees.valid (1/128) (5/512) r8aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec4028d7197f2db.valid
theorem cents8aaaabbabaaa : SqPack.T5.Geo12.S2ec4028d7197f2db.fees.pass 34 44 (select hg8aaaabbabaaa hw) (select vg8aaaabbabaaa vw) = true := by decide +kernel
theorem g8aaaabbabaaa : At table 34 44 (1/128) (5/512) r8aaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaaa hg8aaaabbabaaa vg8aaaabbabaaa cents8aaaabbabaaa
noncomputable def r8aaaabbabaab : Panel := {r8aaaabbabaa with yl := r8aaaabbabaa.yl.mid r8aaaabbabaa.yr}
noncomputable def r8aaaabbabaaba : Panel := {r8aaaabbabaab with xr := r8aaaabbabaab.xl.mid r8aaaabbabaab.xr}
noncomputable def hg8aaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbabaaba : SqPack.T5.Geo12.S9792511747314d15.fees.valid (1/128) (5/512) r8aaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9792511747314d15.valid
theorem cents8aaaabbabaaba : SqPack.T5.Geo12.S9792511747314d15.fees.pass 34 44 (select hg8aaaabbabaaba hw) (select vg8aaaabbabaaba vw) = true := by decide +kernel
theorem g8aaaabbabaaba : At table 34 44 (1/128) (5/512) r8aaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaaba hg8aaaabbabaaba vg8aaaabbabaaba cents8aaaabbabaaba
noncomputable def r8aaaabbabaabb : Panel := {r8aaaabbabaab with xl := r8aaaabbabaab.xl.mid r8aaaabbabaab.xr}
noncomputable def hg8aaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabaabb : SqPack.T5.Geo12.S394ee3ee00469057.fees.valid (1/128) (5/512) r8aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394ee3ee00469057.valid
theorem cents8aaaabbabaabb : SqPack.T5.Geo12.S394ee3ee00469057.fees.pass 34 44 (select hg8aaaabbabaabb hw) (select vg8aaaabbabaabb vw) = true := by decide +kernel
theorem g8aaaabbabaabb : At table 34 44 (1/128) (5/512) r8aaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaabb hg8aaaabbabaabb vg8aaaabbabaabb cents8aaaabbabaabb
theorem g8aaaabbabaab : At table 34 44 (1/128) (5/512) r8aaaabbabaab := cutX (region := r8aaaabbabaab) g8aaaabbabaaba g8aaaabbabaabb
theorem g8aaaabbabaa : At table 34 44 (1/128) (5/512) r8aaaabbabaa := cutY (region := r8aaaabbabaa) g8aaaabbabaaa g8aaaabbabaab
noncomputable def r8aaaabbabab : Panel := {r8aaaabbaba with xl := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def r8aaaabbababa : Panel := {r8aaaabbabab with yr := r8aaaabbabab.yl.mid r8aaaabbabab.yr}
noncomputable def hg8aaaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababa : SqPack.T5.Geo12.Sb6880970d0448035.fees.valid (1/128) (5/512) r8aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6880970d0448035.valid
theorem cents8aaaabbababa : SqPack.T5.Geo12.Sb6880970d0448035.fees.pass 34 44 (select hg8aaaabbababa hw) (select vg8aaaabbababa vw) = true := by decide +kernel
theorem g8aaaabbababa : At table 34 44 (1/128) (5/512) r8aaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababa hg8aaaabbababa vg8aaaabbababa cents8aaaabbababa
noncomputable def r8aaaabbababb : Panel := {r8aaaabbabab with yl := r8aaaabbabab.yl.mid r8aaaabbabab.yr}
noncomputable def r8aaaabbababba : Panel := {r8aaaabbababb with xr := r8aaaabbababb.xl.mid r8aaaabbababb.xr}
noncomputable def r8aaaabbababbaa : Panel := {r8aaaabbababba with yr := r8aaaabbababba.yl.mid r8aaaabbababba.yr}
noncomputable def hg8aaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbaa : SqPack.T5.Geo12.S3fb6db319b662973.fees.valid (1/128) (5/512) r8aaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb6db319b662973.valid
theorem cents8aaaabbababbaa : SqPack.T5.Geo12.S3fb6db319b662973.fees.pass 34 44 (select hg8aaaabbababbaa hw) (select vg8aaaabbababbaa vw) = true := by decide +kernel
theorem g8aaaabbababbaa : At table 34 44 (1/128) (5/512) r8aaaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbaa hg8aaaabbababbaa vg8aaaabbababbaa cents8aaaabbababbaa
noncomputable def r8aaaabbababbab : Panel := {r8aaaabbababba with yl := r8aaaabbababba.yl.mid r8aaaabbababba.yr}
noncomputable def hg8aaaabbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbab : SqPack.T5.Geo12.S15174ccfea559f87.fees.valid (1/128) (5/512) r8aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15174ccfea559f87.valid
theorem cents8aaaabbababbab : SqPack.T5.Geo12.S15174ccfea559f87.fees.pass 34 44 (select hg8aaaabbababbab hw) (select vg8aaaabbababbab vw) = true := by decide +kernel
theorem g8aaaabbababbab : At table 34 44 (1/128) (5/512) r8aaaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbab hg8aaaabbababbab vg8aaaabbababbab cents8aaaabbababbab
theorem g8aaaabbababba : At table 34 44 (1/128) (5/512) r8aaaabbababba := cutY (region := r8aaaabbababba) g8aaaabbababbaa g8aaaabbababbab
noncomputable def r8aaaabbababbb : Panel := {r8aaaabbababb with xl := r8aaaabbababb.xl.mid r8aaaabbababb.xr}
noncomputable def r8aaaabbababbba : Panel := {r8aaaabbababbb with yr := r8aaaabbababbb.yl.mid r8aaaabbababbb.yr}
noncomputable def hg8aaaabbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbba : SqPack.T5.Geo12.S024a04e5b481073c.fees.valid (1/128) (5/512) r8aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024a04e5b481073c.valid
theorem cents8aaaabbababbba : SqPack.T5.Geo12.S024a04e5b481073c.fees.pass 34 44 (select hg8aaaabbababbba hw) (select vg8aaaabbababbba vw) = true := by decide +kernel
theorem g8aaaabbababbba : At table 34 44 (1/128) (5/512) r8aaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbba hg8aaaabbababbba vg8aaaabbababbba cents8aaaabbababbba
noncomputable def r8aaaabbababbbb : Panel := {r8aaaabbababbb with yl := r8aaaabbababbb.yl.mid r8aaaabbababbb.yr}
noncomputable def hg8aaaabbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbbb : SqPack.T5.Geo12.Sce95155455c76bf4.fees.valid (1/128) (5/512) r8aaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce95155455c76bf4.valid
theorem cents8aaaabbababbbb : SqPack.T5.Geo12.Sce95155455c76bf4.fees.pass 34 44 (select hg8aaaabbababbbb hw) (select vg8aaaabbababbbb vw) = true := by decide +kernel
theorem g8aaaabbababbbb : At table 34 44 (1/128) (5/512) r8aaaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbbb hg8aaaabbababbbb vg8aaaabbababbbb cents8aaaabbababbbb
theorem g8aaaabbababbb : At table 34 44 (1/128) (5/512) r8aaaabbababbb := cutY (region := r8aaaabbababbb) g8aaaabbababbba g8aaaabbababbbb
theorem g8aaaabbababb : At table 34 44 (1/128) (5/512) r8aaaabbababb := cutX (region := r8aaaabbababb) g8aaaabbababba g8aaaabbababbb
theorem g8aaaabbabab : At table 34 44 (1/128) (5/512) r8aaaabbabab := cutY (region := r8aaaabbabab) g8aaaabbababa g8aaaabbababb
theorem g8aaaabbaba : At table 34 44 (1/128) (5/512) r8aaaabbaba := cutX (region := r8aaaabbaba) g8aaaabbabaa g8aaaabbabab
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Geo12.S372de5219a448039.fees.valid (1/128) (5/512) r8aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372de5219a448039.valid
theorem cents8aaaabbabb : SqPack.T5.Geo12.S372de5219a448039.fees.pass 34 44 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 34 44 (1/128) (5/512) r8aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 34 44 (1/128) (5/512) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 34 44 (1/128) (5/512) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aaaabbb : SqPack.T5.Geo12.Se6fd146ad8363e67.fees.valid (1/128) (5/512) r8aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fd146ad8363e67.valid
theorem cents8aaaabbb : SqPack.T5.Geo12.Se6fd146ad8363e67.fees.pass 34 44 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 34 44 (1/128) (5/512) r8aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 34 44 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 34 44 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 34 44 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
#print axioms g8aaaa
end SqPack.T5.Cell21.Cut34N44B1
