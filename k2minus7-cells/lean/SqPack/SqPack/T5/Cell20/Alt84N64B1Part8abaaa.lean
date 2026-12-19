import SqPack.T5.Geo12.P06943
import SqPack.T5.Geo12.P06944
import SqPack.T5.Geo12.P07042
import SqPack.T5.Geo12.P07043
import SqPack.T5.Geo12.P07448
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P07880
import SqPack.T5.Geo12.P07881
import SqPack.T5.Geo12.P08422
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt84N64B1Frame0
import SqPack.T5.Cell20.Alt84N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt84N64B1
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with xr := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with yr := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with yr := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def r8abaaaaaaaa : Panel := {r8abaaaaaaa with xr := r8abaaaaaaa.xl.mid r8abaaaaaaa.xr}
noncomputable def hg8abaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaaaa : SqPack.T5.Geo12.Sc637b3069bc1beec.fees.valid (7/512) (15/1024) r8abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637b3069bc1beec.valid
theorem cents8abaaaaaaaa : SqPack.T5.Geo12.Sc637b3069bc1beec.fees.pass 84 64 (select hg8abaaaaaaaa hw) (select vg8abaaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaaa : At table 84 64 (7/512) (15/1024) r8abaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaaa hg8abaaaaaaaa vg8abaaaaaaaa cents8abaaaaaaaa
noncomputable def r8abaaaaaaab : Panel := {r8abaaaaaaa with xl := r8abaaaaaaa.xl.mid r8abaaaaaaa.xr}
noncomputable def r8abaaaaaaaba : Panel := {r8abaaaaaaab with xr := r8abaaaaaaab.xl.mid r8abaaaaaaab.xr}
noncomputable def hg8abaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaaaba : SqPack.T5.Geo12.S98bf2b1f14d14987.fees.valid (7/512) (15/1024) r8abaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bf2b1f14d14987.valid
theorem cents8abaaaaaaaba : SqPack.T5.Geo12.S98bf2b1f14d14987.fees.pass 84 64 (select hg8abaaaaaaaba hw) (select vg8abaaaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaaaba : At table 84 64 (7/512) (15/1024) r8abaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaaba hg8abaaaaaaaba vg8abaaaaaaaba cents8abaaaaaaaba
noncomputable def r8abaaaaaaabb : Panel := {r8abaaaaaaab with xl := r8abaaaaaaab.xl.mid r8abaaaaaaab.xr}
noncomputable def r8abaaaaaaabba : Panel := {r8abaaaaaaabb with xr := r8abaaaaaaabb.xl.mid r8abaaaaaaabb.xr}
noncomputable def hg8abaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaaabba : SqPack.T5.Geo12.Sdeeb381bd8e64c18.fees.valid (7/512) (15/1024) r8abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeeb381bd8e64c18.valid
theorem cents8abaaaaaaabba : SqPack.T5.Geo12.Sdeeb381bd8e64c18.fees.pass 84 64 (select hg8abaaaaaaabba hw) (select vg8abaaaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaaaabba : At table 84 64 (7/512) (15/1024) r8abaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaabba hg8abaaaaaaabba vg8abaaaaaaabba cents8abaaaaaaabba
noncomputable def r8abaaaaaaabbb : Panel := {r8abaaaaaaabb with xl := r8abaaaaaaabb.xl.mid r8abaaaaaaabb.xr}
noncomputable def hg8abaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaaaaabbb : SqPack.T5.Geo12.S163864a108726974.fees.valid (7/512) (15/1024) r8abaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163864a108726974.valid
theorem cents8abaaaaaaabbb : SqPack.T5.Geo12.S163864a108726974.fees.pass 84 64 (select hg8abaaaaaaabbb hw) (select vg8abaaaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaaaabbb : At table 84 64 (7/512) (15/1024) r8abaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaabbb hg8abaaaaaaabbb vg8abaaaaaaabbb cents8abaaaaaaabbb
theorem g8abaaaaaaabb : At table 84 64 (7/512) (15/1024) r8abaaaaaaabb := cutX (region := r8abaaaaaaabb) g8abaaaaaaabba g8abaaaaaaabbb
theorem g8abaaaaaaab : At table 84 64 (7/512) (15/1024) r8abaaaaaaab := cutX (region := r8abaaaaaaab) g8abaaaaaaaba g8abaaaaaaabb
theorem g8abaaaaaaa : At table 84 64 (7/512) (15/1024) r8abaaaaaaa := cutX (region := r8abaaaaaaa) g8abaaaaaaaa g8abaaaaaaab
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with yl := r8abaaaaaa.yl.mid r8abaaaaaa.yr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with yr := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def r8abaaaaaabaa : Panel := {r8abaaaaaaba with xr := r8abaaaaaaba.xl.mid r8abaaaaaaba.xr}
noncomputable def hg8abaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaabaa : SqPack.T5.Geo12.S6d484a9b24449f7a.fees.valid (7/512) (15/1024) r8abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d484a9b24449f7a.valid
theorem cents8abaaaaaabaa : SqPack.T5.Geo12.S6d484a9b24449f7a.fees.pass 84 64 (select hg8abaaaaaabaa hw) (select vg8abaaaaaabaa vw) = true := by decide +kernel
theorem g8abaaaaaabaa : At table 84 64 (7/512) (15/1024) r8abaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabaa hg8abaaaaaabaa vg8abaaaaaabaa cents8abaaaaaabaa
noncomputable def r8abaaaaaabab : Panel := {r8abaaaaaaba with xl := r8abaaaaaaba.xl.mid r8abaaaaaaba.xr}
noncomputable def r8abaaaaaababa : Panel := {r8abaaaaaabab with xr := r8abaaaaaabab.xl.mid r8abaaaaaabab.xr}
noncomputable def hg8abaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaababa : SqPack.T5.Geo12.Se5fe9543c109fdf9.fees.valid (7/512) (15/1024) r8abaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fe9543c109fdf9.valid
theorem cents8abaaaaaababa : SqPack.T5.Geo12.Se5fe9543c109fdf9.fees.pass 84 64 (select hg8abaaaaaababa hw) (select vg8abaaaaaababa vw) = true := by decide +kernel
theorem g8abaaaaaababa : At table 84 64 (7/512) (15/1024) r8abaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaababa hg8abaaaaaababa vg8abaaaaaababa cents8abaaaaaababa
noncomputable def r8abaaaaaababb : Panel := {r8abaaaaaabab with xl := r8abaaaaaabab.xl.mid r8abaaaaaabab.xr}
noncomputable def r8abaaaaaababba : Panel := {r8abaaaaaababb with xr := r8abaaaaaababb.xl.mid r8abaaaaaababb.xr}
noncomputable def hg8abaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaababba : SqPack.T5.Geo12.S46bbbe9d9dbd1ef0.fees.valid (7/512) (15/1024) r8abaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bbbe9d9dbd1ef0.valid
theorem cents8abaaaaaababba : SqPack.T5.Geo12.S46bbbe9d9dbd1ef0.fees.pass 84 64 (select hg8abaaaaaababba hw) (select vg8abaaaaaababba vw) = true := by decide +kernel
theorem g8abaaaaaababba : At table 84 64 (7/512) (15/1024) r8abaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaababba hg8abaaaaaababba vg8abaaaaaababba cents8abaaaaaababba
noncomputable def r8abaaaaaababbb : Panel := {r8abaaaaaababb with xl := r8abaaaaaababb.xl.mid r8abaaaaaababb.xr}
noncomputable def hg8abaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaaaababbb : SqPack.T5.Geo12.Sb407e017ca59661a.fees.valid (7/512) (15/1024) r8abaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb407e017ca59661a.valid
theorem cents8abaaaaaababbb : SqPack.T5.Geo12.Sb407e017ca59661a.fees.pass 84 64 (select hg8abaaaaaababbb hw) (select vg8abaaaaaababbb vw) = true := by decide +kernel
theorem g8abaaaaaababbb : At table 84 64 (7/512) (15/1024) r8abaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaababbb hg8abaaaaaababbb vg8abaaaaaababbb cents8abaaaaaababbb
theorem g8abaaaaaababb : At table 84 64 (7/512) (15/1024) r8abaaaaaababb := cutX (region := r8abaaaaaababb) g8abaaaaaababba g8abaaaaaababbb
theorem g8abaaaaaabab : At table 84 64 (7/512) (15/1024) r8abaaaaaabab := cutX (region := r8abaaaaaabab) g8abaaaaaababa g8abaaaaaababb
theorem g8abaaaaaaba : At table 84 64 (7/512) (15/1024) r8abaaaaaaba := cutX (region := r8abaaaaaaba) g8abaaaaaabaa g8abaaaaaabab
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with yl := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def hg8abaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaabb : SqPack.T5.Geo12.S00fa43d15af59d8b.fees.valid (7/512) (15/1024) r8abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fa43d15af59d8b.valid
theorem cents8abaaaaaabb : SqPack.T5.Geo12.S00fa43d15af59d8b.fees.pass 84 64 (select hg8abaaaaaabb hw) (select vg8abaaaaaabb vw) = true := by decide +kernel
theorem g8abaaaaaabb : At table 84 64 (7/512) (15/1024) r8abaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabb hg8abaaaaaabb vg8abaaaaaabb cents8abaaaaaabb
theorem g8abaaaaaab : At table 84 64 (7/512) (15/1024) r8abaaaaaab := cutY (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 84 64 (7/512) (15/1024) r8abaaaaaa := cutY (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with yl := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with yr := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaaba : SqPack.T5.Geo12.S7b436be6ae61796d.fees.valid (7/512) (15/1024) r8abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b436be6ae61796d.valid
theorem cents8abaaaaaba : SqPack.T5.Geo12.S7b436be6ae61796d.fees.pass 84 64 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 84 64 (7/512) (15/1024) r8abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with yl := r8abaaaaab.yl.mid r8abaaaaab.yr}
noncomputable def hg8abaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaaaabb : SqPack.T5.Geo12.Sc88f0be6edea07a7.fees.valid (7/512) (15/1024) r8abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88f0be6edea07a7.valid
theorem cents8abaaaaabb : SqPack.T5.Geo12.Sc88f0be6edea07a7.fees.pass 84 64 (select hg8abaaaaabb hw) (select vg8abaaaaabb vw) = true := by decide +kernel
theorem g8abaaaaabb : At table 84 64 (7/512) (15/1024) r8abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabb hg8abaaaaabb vg8abaaaaabb cents8abaaaaabb
theorem g8abaaaaab : At table 84 64 (7/512) (15/1024) r8abaaaaab := cutY (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 84 64 (7/512) (15/1024) r8abaaaaa := cutY (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with xl := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with yr := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def r8abaaaabaa : Panel := {r8abaaaaba with xr := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def r8abaaaabaaa : Panel := {r8abaaaabaa with yr := r8abaaaabaa.yl.mid r8abaaaabaa.yr}
noncomputable def hg8abaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaabaaa : SqPack.T5.Geo12.S6734ecdc3276caeb.fees.valid (7/512) (15/1024) r8abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6734ecdc3276caeb.valid
theorem cents8abaaaabaaa : SqPack.T5.Geo12.S6734ecdc3276caeb.fees.pass 84 64 (select hg8abaaaabaaa hw) (select vg8abaaaabaaa vw) = true := by decide +kernel
theorem g8abaaaabaaa : At table 84 64 (7/512) (15/1024) r8abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaaa hg8abaaaabaaa vg8abaaaabaaa cents8abaaaabaaa
noncomputable def r8abaaaabaab : Panel := {r8abaaaabaa with yl := r8abaaaabaa.yl.mid r8abaaaabaa.yr}
noncomputable def r8abaaaabaaba : Panel := {r8abaaaabaab with yr := r8abaaaabaab.yl.mid r8abaaaabaab.yr}
noncomputable def hg8abaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaabaaba : SqPack.T5.Geo12.S87c5a9b95ce8631b.fees.valid (7/512) (15/1024) r8abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c5a9b95ce8631b.valid
theorem cents8abaaaabaaba : SqPack.T5.Geo12.S87c5a9b95ce8631b.fees.pass 84 64 (select hg8abaaaabaaba hw) (select vg8abaaaabaaba vw) = true := by decide +kernel
theorem g8abaaaabaaba : At table 84 64 (7/512) (15/1024) r8abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaaba hg8abaaaabaaba vg8abaaaabaaba cents8abaaaabaaba
noncomputable def r8abaaaabaabb : Panel := {r8abaaaabaab with yl := r8abaaaabaab.yl.mid r8abaaaabaab.yr}
noncomputable def hg8abaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaaaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaabaabb : SqPack.T5.Geo12.Sd536e15d87b14788.fees.valid (7/512) (15/1024) r8abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd536e15d87b14788.valid
theorem cents8abaaaabaabb : SqPack.T5.Geo12.Sd536e15d87b14788.fees.pass 84 64 (select hg8abaaaabaabb hw) (select vg8abaaaabaabb vw) = true := by decide +kernel
theorem g8abaaaabaabb : At table 84 64 (7/512) (15/1024) r8abaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaabb hg8abaaaabaabb vg8abaaaabaabb cents8abaaaabaabb
theorem g8abaaaabaab : At table 84 64 (7/512) (15/1024) r8abaaaabaab := cutY (region := r8abaaaabaab) g8abaaaabaaba g8abaaaabaabb
theorem g8abaaaabaa : At table 84 64 (7/512) (15/1024) r8abaaaabaa := cutY (region := r8abaaaabaa) g8abaaaabaaa g8abaaaabaab
noncomputable def r8abaaaabab : Panel := {r8abaaaaba with xl := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def r8abaaaababa : Panel := {r8abaaaabab with yr := r8abaaaabab.yl.mid r8abaaaabab.yr}
noncomputable def hg8abaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8abaaaababa : SqPack.T5.Geo12.S57b149e6d4f4d246.fees.valid (7/512) (15/1024) r8abaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b149e6d4f4d246.valid
theorem cents8abaaaababa : SqPack.T5.Geo12.S57b149e6d4f4d246.fees.pass 84 64 (select hg8abaaaababa hw) (select vg8abaaaababa vw) = true := by decide +kernel
theorem g8abaaaababa : At table 84 64 (7/512) (15/1024) r8abaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababa hg8abaaaababa vg8abaaaababa cents8abaaaababa
noncomputable def r8abaaaababb : Panel := {r8abaaaabab with yl := r8abaaaabab.yl.mid r8abaaaabab.yr}
noncomputable def r8abaaaababba : Panel := {r8abaaaababb with xr := r8abaaaababb.xl.mid r8abaaaababb.xr}
noncomputable def r8abaaaababbaa : Panel := {r8abaaaababba with yr := r8abaaaababba.yl.mid r8abaaaababba.yr}
noncomputable def hg8abaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaababbaa : SqPack.T5.Geo12.S51b67d50836400e2.fees.valid (7/512) (15/1024) r8abaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b67d50836400e2.valid
theorem cents8abaaaababbaa : SqPack.T5.Geo12.S51b67d50836400e2.fees.pass 84 64 (select hg8abaaaababbaa hw) (select vg8abaaaababbaa vw) = true := by decide +kernel
theorem g8abaaaababbaa : At table 84 64 (7/512) (15/1024) r8abaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababbaa hg8abaaaababbaa vg8abaaaababbaa cents8abaaaababbaa
noncomputable def r8abaaaababbab : Panel := {r8abaaaababba with yl := r8abaaaababba.yl.mid r8abaaaababba.yr}
noncomputable def hg8abaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8abaaaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaababbab : SqPack.T5.Geo12.Sdab0667c03ca266b.fees.valid (7/512) (15/1024) r8abaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab0667c03ca266b.valid
theorem cents8abaaaababbab : SqPack.T5.Geo12.Sdab0667c03ca266b.fees.pass 84 64 (select hg8abaaaababbab hw) (select vg8abaaaababbab vw) = true := by decide +kernel
theorem g8abaaaababbab : At table 84 64 (7/512) (15/1024) r8abaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababbab hg8abaaaababbab vg8abaaaababbab cents8abaaaababbab
theorem g8abaaaababba : At table 84 64 (7/512) (15/1024) r8abaaaababba := cutY (region := r8abaaaababba) g8abaaaababbaa g8abaaaababbab
noncomputable def r8abaaaababbb : Panel := {r8abaaaababb with xl := r8abaaaababb.xl.mid r8abaaaababb.xr}
noncomputable def hg8abaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg8abaaaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaaaababbb : SqPack.T5.Geo12.S850b3acf27786f76.fees.valid (7/512) (15/1024) r8abaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850b3acf27786f76.valid
theorem cents8abaaaababbb : SqPack.T5.Geo12.S850b3acf27786f76.fees.pass 84 64 (select hg8abaaaababbb hw) (select vg8abaaaababbb vw) = true := by decide +kernel
theorem g8abaaaababbb : At table 84 64 (7/512) (15/1024) r8abaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababbb hg8abaaaababbb vg8abaaaababbb cents8abaaaababbb
theorem g8abaaaababb : At table 84 64 (7/512) (15/1024) r8abaaaababb := cutX (region := r8abaaaababb) g8abaaaababba g8abaaaababbb
theorem g8abaaaabab : At table 84 64 (7/512) (15/1024) r8abaaaabab := cutY (region := r8abaaaabab) g8abaaaababa g8abaaaababb
theorem g8abaaaaba : At table 84 64 (7/512) (15/1024) r8abaaaaba := cutX (region := r8abaaaaba) g8abaaaabaa g8abaaaabab
noncomputable def r8abaaaabb : Panel := {r8abaaaab with yl := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with xr := r8abaaaabb.xl.mid r8abaaaabb.xr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaaabba : SqPack.T5.Geo12.Sccdd2c2e951d3504.fees.valid (7/512) (15/1024) r8abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdd2c2e951d3504.valid
theorem cents8abaaaabba : SqPack.T5.Geo12.Sccdd2c2e951d3504.fees.pass 84 64 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 84 64 (7/512) (15/1024) r8abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with xl := r8abaaaabb.xl.mid r8abaaaabb.xr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8abaaaabbb : SqPack.T5.Geo12.S7dcd143e91e996df.fees.valid (7/512) (15/1024) r8abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dcd143e91e996df.valid
theorem cents8abaaaabbb : SqPack.T5.Geo12.S7dcd143e91e996df.fees.pass 84 64 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 84 64 (7/512) (15/1024) r8abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 84 64 (7/512) (15/1024) r8abaaaabb := cutX (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 84 64 (7/512) (15/1024) r8abaaaab := cutY (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 84 64 (7/512) (15/1024) r8abaaaa := cutX (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with xr := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaabaa : SqPack.T5.Geo12.S634f05f2138e2ed7.fees.valid (7/512) (15/1024) r8abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634f05f2138e2ed7.valid
theorem cents8abaaabaa : SqPack.T5.Geo12.S634f05f2138e2ed7.fees.pass 84 64 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 84 64 (7/512) (15/1024) r8abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def r8abaaababa : Panel := {r8abaaabab with xr := r8abaaabab.xl.mid r8abaaabab.xr}
noncomputable def hg8abaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abaaababa : SqPack.T5.Geo12.S3470ab9ca6f4abda.fees.valid (7/512) (15/1024) r8abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3470ab9ca6f4abda.valid
theorem cents8abaaababa : SqPack.T5.Geo12.S3470ab9ca6f4abda.fees.pass 84 64 (select hg8abaaababa hw) (select vg8abaaababa vw) = true := by decide +kernel
theorem g8abaaababa : At table 84 64 (7/512) (15/1024) r8abaaababa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababa hg8abaaababa vg8abaaababa cents8abaaababa
noncomputable def r8abaaababb : Panel := {r8abaaabab with xl := r8abaaabab.xl.mid r8abaaabab.xr}
noncomputable def hg8abaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8abaaababb : SqPack.T5.Geo12.S5907491d4d45fda5.fees.valid (7/512) (15/1024) r8abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5907491d4d45fda5.valid
theorem cents8abaaababb : SqPack.T5.Geo12.S5907491d4d45fda5.fees.pass 84 64 (select hg8abaaababb hw) (select vg8abaaababb vw) = true := by decide +kernel
theorem g8abaaababb : At table 84 64 (7/512) (15/1024) r8abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaababb hg8abaaababb vg8abaaababb cents8abaaababb
theorem g8abaaabab : At table 84 64 (7/512) (15/1024) r8abaaabab := cutX (region := r8abaaabab) g8abaaababa g8abaaababb
theorem g8abaaaba : At table 84 64 (7/512) (15/1024) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with xl := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abaaabba : SqPack.T5.Geo12.S1f54bf1b0ae0e89a.fees.valid (7/512) (15/1024) r8abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f54bf1b0ae0e89a.valid
theorem cents8abaaabba : SqPack.T5.Geo12.S1f54bf1b0ae0e89a.fees.pass 84 64 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 84 64 (7/512) (15/1024) r8abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8abaaabbb : SqPack.T5.Geo12.S2b596a89d874ffca.fees.valid (7/512) (15/1024) r8abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b596a89d874ffca.valid
theorem cents8abaaabbb : SqPack.T5.Geo12.S2b596a89d874ffca.fees.pass 84 64 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 84 64 (7/512) (15/1024) r8abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 84 64 (7/512) (15/1024) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 84 64 (7/512) (15/1024) r8abaaab := cutX (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 84 64 (7/512) (15/1024) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
#print axioms g8abaaa
end SqPack.T5.Cell20.Alt84N64B1
