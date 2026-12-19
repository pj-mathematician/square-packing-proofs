import SqPack.T5.Geo12.P01559
import SqPack.T5.Geo12.P05883
import SqPack.T5.Geo12.P05884
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06044
import SqPack.T5.Geo12.P06274
import SqPack.T5.Geo12.P06322
import SqPack.T5.Geo12.P06323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with xr := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaaa : Panel := {r5bbabbaaaaaa with yr := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaa : Panel := {r5bbabbaaaaaaa with yr := r5bbabbaaaaaaa.yl.mid r5bbabbaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaa : Panel := {r5bbabbaaaaaaaa with yr := r5bbabbaaaaaaaa.yl.mid r5bbabbaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaa with xr := r5bbabbaaaaaaaaa.xl.mid r5bbabbaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaa with yr := r5bbabbaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaa with xr := r5bbabbaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaaa with xr := r5bbabbaaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaaaa with yr := r5bbabbaaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S98bc96b360d48aff.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bc96b360d48aff.valid
theorem cents5bbabbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S98bc96b360d48aff.fees.pass 5 64 (select hg5bbabbaaaaaaaaaaaaaa hw) (select vg5bbabbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaaa hg5bbabbaaaaaaaaaaaaaa vg5bbabbaaaaaaaaaaaaaa cents5bbabbaaaaaaaaaaaaaa
noncomputable def r5bbabbaaaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaaaa with yl := r5bbabbaaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5bbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S0868ce5aa07ae327.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0868ce5aa07ae327.valid
theorem cents5bbabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S0868ce5aa07ae327.fees.pass 5 64 (select hg5bbabbaaaaaaaaaaaaab hw) (select vg5bbabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaab hg5bbabbaaaaaaaaaaaaab vg5bbabbaaaaaaaaaaaaab cents5bbabbaaaaaaaaaaaaab
theorem g5bbabbaaaaaaaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaaaaaa) g5bbabbaaaaaaaaaaaaaa g5bbabbaaaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaaa with xl := r5bbabbaaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaaa.xr}
noncomputable def hg5bbabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd901c3e1f0e3784b.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd901c3e1f0e3784b.valid
theorem cents5bbabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd901c3e1f0e3784b.fees.pass 5 64 (select hg5bbabbaaaaaaaaaaaab hw) (select vg5bbabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaab hg5bbabbaaaaaaaaaaaab vg5bbabbaaaaaaaaaaaab cents5bbabbaaaaaaaaaaaab
theorem g5bbabbaaaaaaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaaa := cutX (region := r5bbabbaaaaaaaaaaaa) g5bbabbaaaaaaaaaaaaa g5bbabbaaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaa with xl := r5bbabbaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaa.xr}
noncomputable def hg5bbabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaab : SqPack.T5.Geo12.Se638502b799ce121.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se638502b799ce121.valid
theorem cents5bbabbaaaaaaaaaaab : SqPack.T5.Geo12.Se638502b799ce121.fees.pass 5 64 (select hg5bbabbaaaaaaaaaaab hw) (select vg5bbabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaab hg5bbabbaaaaaaaaaaab vg5bbabbaaaaaaaaaaab cents5bbabbaaaaaaaaaaab
theorem g5bbabbaaaaaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaa := cutX (region := r5bbabbaaaaaaaaaaa) g5bbabbaaaaaaaaaaaa g5bbabbaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaa with yl := r5bbabbaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaba : Panel := {r5bbabbaaaaaaaaaab with xr := r5bbabbaaaaaaaaaab.xl.mid r5bbabbaaaaaaaaaab.xr}
noncomputable def hg5bbabbaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaba : SqPack.T5.Geo12.Sc84c8903e75e330a.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84c8903e75e330a.valid
theorem cents5bbabbaaaaaaaaaaba : SqPack.T5.Geo12.Sc84c8903e75e330a.fees.pass 5 64 (select hg5bbabbaaaaaaaaaaba hw) (select vg5bbabbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaba hg5bbabbaaaaaaaaaaba vg5bbabbaaaaaaaaaaba cents5bbabbaaaaaaaaaaba
noncomputable def r5bbabbaaaaaaaaaabb : Panel := {r5bbabbaaaaaaaaaab with xl := r5bbabbaaaaaaaaaab.xl.mid r5bbabbaaaaaaaaaab.xr}
noncomputable def r5bbabbaaaaaaaaaabba : Panel := {r5bbabbaaaaaaaaaabb with yr := r5bbabbaaaaaaaaaabb.yl.mid r5bbabbaaaaaaaaaabb.yr}
noncomputable def hg5bbabbaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabba : SqPack.T5.Geo12.S686387232361e99e.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686387232361e99e.valid
theorem cents5bbabbaaaaaaaaaabba : SqPack.T5.Geo12.S686387232361e99e.fees.pass 5 64 (select hg5bbabbaaaaaaaaaabba hw) (select vg5bbabbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabba : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabba hg5bbabbaaaaaaaaaabba vg5bbabbaaaaaaaaaabba cents5bbabbaaaaaaaaaabba
noncomputable def r5bbabbaaaaaaaaaabbb : Panel := {r5bbabbaaaaaaaaaabb with yl := r5bbabbaaaaaaaaaabb.yl.mid r5bbabbaaaaaaaaaabb.yr}
noncomputable def hg5bbabbaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbabbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabbb : SqPack.T5.Geo12.S4a002958ca71e0e0.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a002958ca71e0e0.valid
theorem cents5bbabbaaaaaaaaaabbb : SqPack.T5.Geo12.S4a002958ca71e0e0.fees.pass 5 64 (select hg5bbabbaaaaaaaaaabbb hw) (select vg5bbabbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabbb : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabbb hg5bbabbaaaaaaaaaabbb vg5bbabbaaaaaaaaaabbb cents5bbabbaaaaaaaaaabbb
theorem g5bbabbaaaaaaaaaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaabb := cutY (region := r5bbabbaaaaaaaaaabb) g5bbabbaaaaaaaaaabba g5bbabbaaaaaaaaaabbb
theorem g5bbabbaaaaaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaab := cutX (region := r5bbabbaaaaaaaaaab) g5bbabbaaaaaaaaaaba g5bbabbaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaaa) g5bbabbaaaaaaaaaaa g5bbabbaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaab : Panel := {r5bbabbaaaaaaaaa with xl := r5bbabbaaaaaaaaa.xl.mid r5bbabbaaaaaaaaa.xr}
noncomputable def hg5bbabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5bbabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaab : SqPack.T5.Geo12.Sf403ed26de99fc86.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf403ed26de99fc86.valid
theorem cents5bbabbaaaaaaaaab : SqPack.T5.Geo12.Sf403ed26de99fc86.fees.pass 5 64 (select hg5bbabbaaaaaaaaab hw) (select vg5bbabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaab hg5bbabbaaaaaaaaab vg5bbabbaaaaaaaaab cents5bbabbaaaaaaaaab
theorem g5bbabbaaaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaa := cutX (region := r5bbabbaaaaaaaaa) g5bbabbaaaaaaaaaa g5bbabbaaaaaaaaab
noncomputable def r5bbabbaaaaaaaab : Panel := {r5bbabbaaaaaaaa with yl := r5bbabbaaaaaaaa.yl.mid r5bbabbaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaba : Panel := {r5bbabbaaaaaaaab with yr := r5bbabbaaaaaaaab.yl.mid r5bbabbaaaaaaaab.yr}
noncomputable def r5bbabbaaaaaaaabaa : Panel := {r5bbabbaaaaaaaaba with xr := r5bbabbaaaaaaaaba.xl.mid r5bbabbaaaaaaaaba.xr}
noncomputable def hg5bbabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaa : SqPack.T5.Geo12.S4bb91918da843c5b.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb91918da843c5b.valid
theorem cents5bbabbaaaaaaaabaa : SqPack.T5.Geo12.S4bb91918da843c5b.fees.pass 5 64 (select hg5bbabbaaaaaaaabaa hw) (select vg5bbabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaa hg5bbabbaaaaaaaabaa vg5bbabbaaaaaaaabaa cents5bbabbaaaaaaaabaa
noncomputable def r5bbabbaaaaaaaabab : Panel := {r5bbabbaaaaaaaaba with xl := r5bbabbaaaaaaaaba.xl.mid r5bbabbaaaaaaaaba.xr}
noncomputable def r5bbabbaaaaaaaababa : Panel := {r5bbabbaaaaaaaabab with xr := r5bbabbaaaaaaaabab.xl.mid r5bbabbaaaaaaaabab.xr}
noncomputable def r5bbabbaaaaaaaababaa : Panel := {r5bbabbaaaaaaaababa with yr := r5bbabbaaaaaaaababa.yl.mid r5bbabbaaaaaaaababa.yr}
noncomputable def hg5bbabbaaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5bbabbaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaababaa : SqPack.T5.Geo12.S7af9db8e6016f8ca.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af9db8e6016f8ca.valid
theorem cents5bbabbaaaaaaaababaa : SqPack.T5.Geo12.S7af9db8e6016f8ca.fees.pass 5 64 (select hg5bbabbaaaaaaaababaa hw) (select vg5bbabbaaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaababaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaababaa hg5bbabbaaaaaaaababaa vg5bbabbaaaaaaaababaa cents5bbabbaaaaaaaababaa
noncomputable def r5bbabbaaaaaaaababab : Panel := {r5bbabbaaaaaaaababa with yl := r5bbabbaaaaaaaababa.yl.mid r5bbabbaaaaaaaababa.yr}
noncomputable def hg5bbabbaaaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5bbabbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaababab : SqPack.T5.Geo12.S3a5722590816c40f.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5722590816c40f.valid
theorem cents5bbabbaaaaaaaababab : SqPack.T5.Geo12.S3a5722590816c40f.fees.pass 5 64 (select hg5bbabbaaaaaaaababab hw) (select vg5bbabbaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaababab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaababab hg5bbabbaaaaaaaababab vg5bbabbaaaaaaaababab cents5bbabbaaaaaaaababab
theorem g5bbabbaaaaaaaababa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaababa := cutY (region := r5bbabbaaaaaaaababa) g5bbabbaaaaaaaababaa g5bbabbaaaaaaaababab
noncomputable def r5bbabbaaaaaaaababb : Panel := {r5bbabbaaaaaaaabab with xl := r5bbabbaaaaaaaabab.xl.mid r5bbabbaaaaaaaabab.xr}
noncomputable def hg5bbabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5bbabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaababb : SqPack.T5.Geo12.S2d75d6d4ee703a0c.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d75d6d4ee703a0c.valid
theorem cents5bbabbaaaaaaaababb : SqPack.T5.Geo12.S2d75d6d4ee703a0c.fees.pass 5 64 (select hg5bbabbaaaaaaaababb hw) (select vg5bbabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaababb : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaababb hg5bbabbaaaaaaaababb vg5bbabbaaaaaaaababb cents5bbabbaaaaaaaababb
theorem g5bbabbaaaaaaaabab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaabab := cutX (region := r5bbabbaaaaaaaabab) g5bbabbaaaaaaaababa g5bbabbaaaaaaaababb
theorem g5bbabbaaaaaaaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaaba := cutX (region := r5bbabbaaaaaaaaba) g5bbabbaaaaaaaabaa g5bbabbaaaaaaaabab
noncomputable def r5bbabbaaaaaaaabb : Panel := {r5bbabbaaaaaaaab with yl := r5bbabbaaaaaaaab.yl.mid r5bbabbaaaaaaaab.yr}
noncomputable def hg5bbabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabb : SqPack.T5.Geo12.S07ecc21bc940aeac.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ecc21bc940aeac.valid
theorem cents5bbabbaaaaaaaabb : SqPack.T5.Geo12.S07ecc21bc940aeac.fees.pass 5 64 (select hg5bbabbaaaaaaaabb hw) (select vg5bbabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabb hg5bbabbaaaaaaaabb vg5bbabbaaaaaaaabb cents5bbabbaaaaaaaabb
theorem g5bbabbaaaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaab := cutY (region := r5bbabbaaaaaaaab) g5bbabbaaaaaaaaba g5bbabbaaaaaaaabb
theorem g5bbabbaaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaaa := cutY (region := r5bbabbaaaaaaaa) g5bbabbaaaaaaaaa g5bbabbaaaaaaaab
noncomputable def r5bbabbaaaaaaab : Panel := {r5bbabbaaaaaaa with yl := r5bbabbaaaaaaa.yl.mid r5bbabbaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaab : SqPack.T5.Geo12.S0326518cebff0e37.fees.valid (7/4096) (1/512) r5bbabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0326518cebff0e37.valid
theorem cents5bbabbaaaaaaab : SqPack.T5.Geo12.S0326518cebff0e37.fees.pass 5 64 (select hg5bbabbaaaaaaab hw) (select vg5bbabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaab hg5bbabbaaaaaaab vg5bbabbaaaaaaab cents5bbabbaaaaaaab
theorem g5bbabbaaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaaa := cutY (region := r5bbabbaaaaaaa) g5bbabbaaaaaaaa g5bbabbaaaaaaab
noncomputable def r5bbabbaaaaaab : Panel := {r5bbabbaaaaaa with yl := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def hg5bbabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaab : SqPack.T5.Geo12.Sb2c140bdf60f42ed.fees.valid (7/4096) (1/512) r5bbabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c140bdf60f42ed.valid
theorem cents5bbabbaaaaaab : SqPack.T5.Geo12.Sb2c140bdf60f42ed.fees.pass 5 64 (select hg5bbabbaaaaaab hw) (select vg5bbabbaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaab hg5bbabbaaaaaab vg5bbabbaaaaaab cents5bbabbaaaaaab
theorem g5bbabbaaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaa := cutY (region := r5bbabbaaaaaa) g5bbabbaaaaaaa g5bbabbaaaaaab
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo12.S492119cfba70da99.fees.valid (7/4096) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492119cfba70da99.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo12.S492119cfba70da99.fees.pass 5 64 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbaa : Panel := {r5bbabbaaaaabba with xr := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def r5bbabbaaaaabbaaa : Panel := {r5bbabbaaaaabbaa with yr := r5bbabbaaaaabbaa.yl.mid r5bbabbaaaaabbaa.yr}
noncomputable def hg5bbabbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaaa : SqPack.T5.Geo12.S9fda7f2d8b6a9c36.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fda7f2d8b6a9c36.valid
theorem cents5bbabbaaaaabbaaa : SqPack.T5.Geo12.S9fda7f2d8b6a9c36.fees.pass 5 64 (select hg5bbabbaaaaabbaaa hw) (select vg5bbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaaa hg5bbabbaaaaabbaaa vg5bbabbaaaaabbaaa cents5bbabbaaaaabbaaa
noncomputable def r5bbabbaaaaabbaab : Panel := {r5bbabbaaaaabbaa with yl := r5bbabbaaaaabbaa.yl.mid r5bbabbaaaaabbaa.yr}
noncomputable def r5bbabbaaaaabbaaba : Panel := {r5bbabbaaaaabbaab with yr := r5bbabbaaaaabbaab.yl.mid r5bbabbaaaaabbaab.yr}
noncomputable def r5bbabbaaaaabbaabaa : Panel := {r5bbabbaaaaabbaaba with yr := r5bbabbaaaaabbaaba.yl.mid r5bbabbaaaaabbaaba.yr}
noncomputable def hg5bbabbaaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaabaa : SqPack.T5.Geo12.S68cd840546572a37.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cd840546572a37.valid
theorem cents5bbabbaaaaabbaabaa : SqPack.T5.Geo12.S68cd840546572a37.fees.pass 5 64 (select hg5bbabbaaaaabbaabaa hw) (select vg5bbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaabaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaabaa hg5bbabbaaaaabbaabaa vg5bbabbaaaaabbaabaa cents5bbabbaaaaabbaabaa
noncomputable def r5bbabbaaaaabbaabab : Panel := {r5bbabbaaaaabbaaba with yl := r5bbabbaaaaabbaaba.yl.mid r5bbabbaaaaabbaaba.yr}
noncomputable def hg5bbabbaaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaabab : SqPack.T5.Geo12.S89f4ee2eb531f978.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f4ee2eb531f978.valid
theorem cents5bbabbaaaaabbaabab : SqPack.T5.Geo12.S89f4ee2eb531f978.fees.pass 5 64 (select hg5bbabbaaaaabbaabab hw) (select vg5bbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaabab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaabab hg5bbabbaaaaabbaabab vg5bbabbaaaaabbaabab cents5bbabbaaaaabbaabab
theorem g5bbabbaaaaabbaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbaaba := cutY (region := r5bbabbaaaaabbaaba) g5bbabbaaaaabbaabaa g5bbabbaaaaabbaabab
noncomputable def r5bbabbaaaaabbaabb : Panel := {r5bbabbaaaaabbaab with yl := r5bbabbaaaaabbaab.yl.mid r5bbabbaaaaabbaab.yr}
noncomputable def hg5bbabbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaabb : SqPack.T5.Geo12.S859808e299dd8795.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859808e299dd8795.valid
theorem cents5bbabbaaaaabbaabb : SqPack.T5.Geo12.S859808e299dd8795.fees.pass 5 64 (select hg5bbabbaaaaabbaabb hw) (select vg5bbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaabb hg5bbabbaaaaabbaabb vg5bbabbaaaaabbaabb cents5bbabbaaaaabbaabb
theorem g5bbabbaaaaabbaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbaab := cutY (region := r5bbabbaaaaabbaab) g5bbabbaaaaabbaaba g5bbabbaaaaabbaabb
theorem g5bbabbaaaaabbaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbaa := cutY (region := r5bbabbaaaaabbaa) g5bbabbaaaaabbaaa g5bbabbaaaaabbaab
noncomputable def r5bbabbaaaaabbab : Panel := {r5bbabbaaaaabba with xl := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def hg5bbabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbab : SqPack.T5.Geo12.S4f493d6cc8071148.fees.valid (7/4096) (1/512) r5bbabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f493d6cc8071148.valid
theorem cents5bbabbaaaaabbab : SqPack.T5.Geo12.S4f493d6cc8071148.fees.pass 5 64 (select hg5bbabbaaaaabbab hw) (select vg5bbabbaaaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbab hg5bbabbaaaaabbab vg5bbabbaaaaabbab cents5bbabbaaaaabbab
theorem g5bbabbaaaaabba : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabba := cutX (region := r5bbabbaaaaabba) g5bbabbaaaaabbaa g5bbabbaaaaabbab
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def hg5bbabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbb : SqPack.T5.Geo12.S44d8f0e07898fe88.fees.valid (7/4096) (1/512) r5bbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d8f0e07898fe88.valid
theorem cents5bbabbaaaaabbb : SqPack.T5.Geo12.S44d8f0e07898fe88.fees.pass 5 64 (select hg5bbabbaaaaabbb hw) (select vg5bbabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbb : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbb hg5bbabbaaaaabbb vg5bbabbaaaaabbb cents5bbabbaaaaabbb
theorem g5bbabbaaaaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with xl := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaba : Panel := {r5bbabbaaaab with yr := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabaa : Panel := {r5bbabbaaaaba with yr := r5bbabbaaaaba.yl.mid r5bbabbaaaaba.yr}
noncomputable def r5bbabbaaaabaaa : Panel := {r5bbabbaaaabaa with yr := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def hg5bbabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaa : SqPack.T5.Geo12.S07bf20f39f687aab.fees.valid (7/4096) (1/512) r5bbabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bf20f39f687aab.valid
theorem cents5bbabbaaaabaaa : SqPack.T5.Geo12.S07bf20f39f687aab.fees.pass 5 64 (select hg5bbabbaaaabaaa hw) (select vg5bbabbaaaabaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaa hg5bbabbaaaabaaa vg5bbabbaaaabaaa cents5bbabbaaaabaaa
noncomputable def r5bbabbaaaabaab : Panel := {r5bbabbaaaabaa with yl := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def r5bbabbaaaabaaba : Panel := {r5bbabbaaaabaab with yr := r5bbabbaaaabaab.yl.mid r5bbabbaaaabaab.yr}
noncomputable def r5bbabbaaaabaabaa : Panel := {r5bbabbaaaabaaba with xr := r5bbabbaaaabaaba.xl.mid r5bbabbaaaabaaba.xr}
noncomputable def r5bbabbaaaabaabaaa : Panel := {r5bbabbaaaabaabaa with yr := r5bbabbaaaabaabaa.yl.mid r5bbabbaaaabaabaa.yr}
noncomputable def r5bbabbaaaabaabaaaa : Panel := {r5bbabbaaaabaabaaa with xr := r5bbabbaaaabaabaaa.xl.mid r5bbabbaaaabaabaaa.xr}
noncomputable def hg5bbabbaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[7,0,1]]
noncomputable def vg5bbabbaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaaaa : SqPack.T5.Geo12.S3a629a8dd27e1e3a.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a629a8dd27e1e3a.valid
theorem cents5bbabbaaaabaabaaaa : SqPack.T5.Geo12.S3a629a8dd27e1e3a.fees.pass 5 64 (select hg5bbabbaaaabaabaaaa hw) (select vg5bbabbaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaaaa hg5bbabbaaaabaabaaaa vg5bbabbaaaabaabaaaa cents5bbabbaaaabaabaaaa
noncomputable def r5bbabbaaaabaabaaab : Panel := {r5bbabbaaaabaabaaa with xl := r5bbabbaaaabaabaaa.xl.mid r5bbabbaaaabaabaaa.xr}
noncomputable def r5bbabbaaaabaabaaaba : Panel := {r5bbabbaaaabaabaaab with yr := r5bbabbaaaabaabaaab.yl.mid r5bbabbaaaabaabaaab.yr}
noncomputable def hg5bbabbaaaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5bbabbaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaaaba : SqPack.T5.Geo12.S804a25930c38f82a.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804a25930c38f82a.valid
theorem cents5bbabbaaaabaabaaaba : SqPack.T5.Geo12.S804a25930c38f82a.fees.pass 5 64 (select hg5bbabbaaaabaabaaaba hw) (select vg5bbabbaaaabaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaaaba hg5bbabbaaaabaabaaaba vg5bbabbaaaabaabaaaba cents5bbabbaaaabaabaaaba
noncomputable def r5bbabbaaaabaabaaabb : Panel := {r5bbabbaaaabaabaaab with yl := r5bbabbaaaabaabaaab.yl.mid r5bbabbaaaabaabaaab.yr}
noncomputable def hg5bbabbaaaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbabbaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaaabb : SqPack.T5.Geo12.S1d9aa3253fffe3b5.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9aa3253fffe3b5.valid
theorem cents5bbabbaaaabaabaaabb : SqPack.T5.Geo12.S1d9aa3253fffe3b5.fees.pass 5 64 (select hg5bbabbaaaabaabaaabb hw) (select vg5bbabbaaaabaabaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaaabb hg5bbabbaaaabaabaaabb vg5bbabbaaaabaabaaabb cents5bbabbaaaabaabaaabb
theorem g5bbabbaaaabaabaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabaaab := cutY (region := r5bbabbaaaabaabaaab) g5bbabbaaaabaabaaaba g5bbabbaaaabaabaaabb
theorem g5bbabbaaaabaabaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabaaa := cutX (region := r5bbabbaaaabaabaaa) g5bbabbaaaabaabaaaa g5bbabbaaaabaabaaab
noncomputable def r5bbabbaaaabaabaab : Panel := {r5bbabbaaaabaabaa with yl := r5bbabbaaaabaabaa.yl.mid r5bbabbaaaabaabaa.yr}
noncomputable def hg5bbabbaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[5,1,0,0,0]]
noncomputable def vg5bbabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaab : SqPack.T5.Geo12.Sfdd0ca106fab3f79.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd0ca106fab3f79.valid
theorem cents5bbabbaaaabaabaab : SqPack.T5.Geo12.Sfdd0ca106fab3f79.fees.pass 5 64 (select hg5bbabbaaaabaabaab hw) (select vg5bbabbaaaabaabaab vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaab hg5bbabbaaaabaabaab vg5bbabbaaaabaabaab cents5bbabbaaaabaabaab
theorem g5bbabbaaaabaabaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabaa := cutY (region := r5bbabbaaaabaabaa) g5bbabbaaaabaabaaa g5bbabbaaaabaabaab
noncomputable def r5bbabbaaaabaabab : Panel := {r5bbabbaaaabaaba with xl := r5bbabbaaaabaaba.xl.mid r5bbabbaaaabaaba.xr}
noncomputable def r5bbabbaaaabaababa : Panel := {r5bbabbaaaabaabab with xr := r5bbabbaaaabaabab.xl.mid r5bbabbaaaabaabab.xr}
noncomputable def r5bbabbaaaabaababaa : Panel := {r5bbabbaaaabaababa with yr := r5bbabbaaaabaababa.yl.mid r5bbabbaaaabaababa.yr}
noncomputable def hg5bbabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5bbabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaababaa : SqPack.T5.Geo12.S2b87f4e1e0b74c0c.fees.valid (7/4096) (1/512) r5bbabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b87f4e1e0b74c0c.valid
theorem cents5bbabbaaaabaababaa : SqPack.T5.Geo12.S2b87f4e1e0b74c0c.fees.pass 5 64 (select hg5bbabbaaaabaababaa hw) (select vg5bbabbaaaabaababaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaababaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaababaa hg5bbabbaaaabaababaa vg5bbabbaaaabaababaa cents5bbabbaaaabaababaa
noncomputable def r5bbabbaaaabaababab : Panel := {r5bbabbaaaabaababa with yl := r5bbabbaaaabaababa.yl.mid r5bbabbaaaabaababa.yr}
noncomputable def r5bbabbaaaabaabababa : Panel := {r5bbabbaaaabaababab with xr := r5bbabbaaaabaababab.xl.mid r5bbabbaaaabaababab.xr}
noncomputable def hg5bbabbaaaabaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5bbabbaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabababa : SqPack.T5.Geo12.S90ac116b76969317.fees.valid (7/4096) (1/512) r5bbabbaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ac116b76969317.valid
theorem cents5bbabbaaaabaabababa : SqPack.T5.Geo12.S90ac116b76969317.fees.pass 5 64 (select hg5bbabbaaaabaabababa hw) (select vg5bbabbaaaabaabababa vw) = true := by decide +kernel
theorem g5bbabbaaaabaabababa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabababa hg5bbabbaaaabaabababa vg5bbabbaaaabaabababa cents5bbabbaaaabaabababa
noncomputable def r5bbabbaaaabaabababb : Panel := {r5bbabbaaaabaababab with xl := r5bbabbaaaabaababab.xl.mid r5bbabbaaaabaababab.xr}
noncomputable def hg5bbabbaaaabaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabababb : SqPack.T5.Geo12.Sc175ab985550dae3.fees.valid (7/4096) (1/512) r5bbabbaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc175ab985550dae3.valid
theorem cents5bbabbaaaabaabababb : SqPack.T5.Geo12.Sc175ab985550dae3.fees.pass 5 64 (select hg5bbabbaaaabaabababb hw) (select vg5bbabbaaaabaabababb vw) = true := by decide +kernel
theorem g5bbabbaaaabaabababb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabababb hg5bbabbaaaabaabababb vg5bbabbaaaabaabababb cents5bbabbaaaabaabababb
theorem g5bbabbaaaabaababab : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaababab := cutX (region := r5bbabbaaaabaababab) g5bbabbaaaabaabababa g5bbabbaaaabaabababb
theorem g5bbabbaaaabaababa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaababa := cutY (region := r5bbabbaaaabaababa) g5bbabbaaaabaababaa g5bbabbaaaabaababab
noncomputable def r5bbabbaaaabaababb : Panel := {r5bbabbaaaabaabab with xl := r5bbabbaaaabaabab.xl.mid r5bbabbaaaabaabab.xr}
noncomputable def hg5bbabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5bbabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaababb : SqPack.T5.Geo12.Sd95c0d2f762cd857.fees.valid (7/4096) (1/512) r5bbabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95c0d2f762cd857.valid
theorem cents5bbabbaaaabaababb : SqPack.T5.Geo12.Sd95c0d2f762cd857.fees.pass 5 64 (select hg5bbabbaaaabaababb hw) (select vg5bbabbaaaabaababb vw) = true := by decide +kernel
theorem g5bbabbaaaabaababb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaababb hg5bbabbaaaabaababb vg5bbabbaaaabaababb cents5bbabbaaaabaababb
theorem g5bbabbaaaabaabab : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabab := cutX (region := r5bbabbaaaabaabab) g5bbabbaaaabaababa g5bbabbaaaabaababb
theorem g5bbabbaaaabaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaaba := cutX (region := r5bbabbaaaabaaba) g5bbabbaaaabaabaa g5bbabbaaaabaabab
noncomputable def r5bbabbaaaabaabb : Panel := {r5bbabbaaaabaab with yl := r5bbabbaaaabaab.yl.mid r5bbabbaaaabaab.yr}
noncomputable def hg5bbabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabb : SqPack.T5.Geo12.S1c43c8186cd60538.fees.valid (7/4096) (1/512) r5bbabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c43c8186cd60538.valid
theorem cents5bbabbaaaabaabb : SqPack.T5.Geo12.S1c43c8186cd60538.fees.pass 5 64 (select hg5bbabbaaaabaabb hw) (select vg5bbabbaaaabaabb vw) = true := by decide +kernel
theorem g5bbabbaaaabaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabb hg5bbabbaaaabaabb vg5bbabbaaaabaabb cents5bbabbaaaabaabb
theorem g5bbabbaaaabaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaab := cutY (region := r5bbabbaaaabaab) g5bbabbaaaabaaba g5bbabbaaaabaabb
theorem g5bbabbaaaabaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabaa := cutY (region := r5bbabbaaaabaa) g5bbabbaaaabaaa g5bbabbaaaabaab
noncomputable def r5bbabbaaaabab : Panel := {r5bbabbaaaaba with yl := r5bbabbaaaaba.yl.mid r5bbabbaaaaba.yr}
noncomputable def hg5bbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabab : SqPack.T5.Geo12.S993ef46cdcfef44a.fees.valid (7/4096) (1/512) r5bbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993ef46cdcfef44a.valid
theorem cents5bbabbaaaabab : SqPack.T5.Geo12.S993ef46cdcfef44a.fees.pass 5 64 (select hg5bbabbaaaabab hw) (select vg5bbabbaaaabab vw) = true := by decide +kernel
theorem g5bbabbaaaabab : At table 5 64 (7/4096) (1/512) r5bbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabab hg5bbabbaaaabab vg5bbabbaaaabab cents5bbabbaaaabab
theorem g5bbabbaaaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaaba := cutY (region := r5bbabbaaaaba) g5bbabbaaaabaa g5bbabbaaaabab
noncomputable def r5bbabbaaaabb : Panel := {r5bbabbaaaab with yl := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabba : Panel := {r5bbabbaaaabb with xr := r5bbabbaaaabb.xl.mid r5bbabbaaaabb.xr}
noncomputable def r5bbabbaaaabbaa : Panel := {r5bbabbaaaabba with yr := r5bbabbaaaabba.yl.mid r5bbabbaaaabba.yr}
noncomputable def hg5bbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbaa : SqPack.T5.Geo12.S9d7bd5b831dfe757.fees.valid (7/4096) (1/512) r5bbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7bd5b831dfe757.valid
theorem cents5bbabbaaaabbaa : SqPack.T5.Geo12.S9d7bd5b831dfe757.fees.pass 5 64 (select hg5bbabbaaaabbaa hw) (select vg5bbabbaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbaa hg5bbabbaaaabbaa vg5bbabbaaaabbaa cents5bbabbaaaabbaa
noncomputable def r5bbabbaaaabbab : Panel := {r5bbabbaaaabba with yl := r5bbabbaaaabba.yl.mid r5bbabbaaaabba.yr}
noncomputable def r5bbabbaaaabbaba : Panel := {r5bbabbaaaabbab with yr := r5bbabbaaaabbab.yl.mid r5bbabbaaaabbab.yr}
noncomputable def hg5bbabbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbaba : SqPack.T5.Geo12.Se09a355b0462358f.fees.valid (7/4096) (1/512) r5bbabbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09a355b0462358f.valid
theorem cents5bbabbaaaabbaba : SqPack.T5.Geo12.Se09a355b0462358f.fees.pass 5 64 (select hg5bbabbaaaabbaba hw) (select vg5bbabbaaaabbaba vw) = true := by decide +kernel
theorem g5bbabbaaaabbaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbaba hg5bbabbaaaabbaba vg5bbabbaaaabbaba cents5bbabbaaaabbaba
noncomputable def r5bbabbaaaabbabb : Panel := {r5bbabbaaaabbab with yl := r5bbabbaaaabbab.yl.mid r5bbabbaaaabbab.yr}
noncomputable def r5bbabbaaaabbabba : Panel := {r5bbabbaaaabbabb with yr := r5bbabbaaaabbabb.yl.mid r5bbabbaaaabbabb.yr}
noncomputable def hg5bbabbaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabba : SqPack.T5.Geo12.Sc27a2ae70cddc95c.fees.valid (7/4096) (1/512) r5bbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27a2ae70cddc95c.valid
theorem cents5bbabbaaaabbabba : SqPack.T5.Geo12.Sc27a2ae70cddc95c.fees.pass 5 64 (select hg5bbabbaaaabbabba hw) (select vg5bbabbaaaabbabba vw) = true := by decide +kernel
theorem g5bbabbaaaabbabba : At table 5 64 (7/4096) (1/512) r5bbabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabba hg5bbabbaaaabbabba vg5bbabbaaaabbabba cents5bbabbaaaabbabba
noncomputable def r5bbabbaaaabbabbb : Panel := {r5bbabbaaaabbabb with yl := r5bbabbaaaabbabb.yl.mid r5bbabbaaaabbabb.yr}
noncomputable def hg5bbabbaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabbb : SqPack.T5.Geo12.S822c128acca49086.fees.valid (7/4096) (1/512) r5bbabbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822c128acca49086.valid
theorem cents5bbabbaaaabbabbb : SqPack.T5.Geo12.S822c128acca49086.fees.pass 5 64 (select hg5bbabbaaaabbabbb hw) (select vg5bbabbaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbabbb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabbb hg5bbabbaaaabbabbb vg5bbabbaaaabbabbb cents5bbabbaaaabbabbb
theorem g5bbabbaaaabbabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabbabb := cutY (region := r5bbabbaaaabbabb) g5bbabbaaaabbabba g5bbabbaaaabbabbb
theorem g5bbabbaaaabbab : At table 5 64 (7/4096) (1/512) r5bbabbaaaabbab := cutY (region := r5bbabbaaaabbab) g5bbabbaaaabbaba g5bbabbaaaabbabb
theorem g5bbabbaaaabba : At table 5 64 (7/4096) (1/512) r5bbabbaaaabba := cutY (region := r5bbabbaaaabba) g5bbabbaaaabbaa g5bbabbaaaabbab
noncomputable def r5bbabbaaaabbb : Panel := {r5bbabbaaaabb with xl := r5bbabbaaaabb.xl.mid r5bbabbaaaabb.xr}
noncomputable def hg5bbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbb : SqPack.T5.Geo12.S0e9c8510894205f7.fees.valid (7/4096) (1/512) r5bbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9c8510894205f7.valid
theorem cents5bbabbaaaabbb : SqPack.T5.Geo12.S0e9c8510894205f7.fees.pass 5 64 (select hg5bbabbaaaabbb hw) (select vg5bbabbaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbb hg5bbabbaaaabbb vg5bbabbaaaabbb cents5bbabbaaaabbb
theorem g5bbabbaaaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaaabb := cutX (region := r5bbabbaaaabb) g5bbabbaaaabba g5bbabbaaaabbb
theorem g5bbabbaaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaaab := cutY (region := r5bbabbaaaab) g5bbabbaaaaba g5bbabbaaaabb
theorem g5bbabbaaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaaa := cutX (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo12.Sdfb3d118e6bba306.fees.valid (7/4096) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb3d118e6bba306.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo12.Sdfb3d118e6bba306.fees.pass 5 64 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 64 (7/4096) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbaa : Panel := {r5bbabbaaabba with yr := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaa : SqPack.T5.Geo12.Sd196b8044177a025.fees.valid (7/4096) (1/512) r5bbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd196b8044177a025.valid
theorem cents5bbabbaaabbaa : SqPack.T5.Geo12.Sd196b8044177a025.fees.pass 5 64 (select hg5bbabbaaabbaa hw) (select vg5bbabbaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaabbaa : At table 5 64 (7/4096) (1/512) r5bbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaa hg5bbabbaaabbaa vg5bbabbaaabbaa cents5bbabbaaabbaa
noncomputable def r5bbabbaaabbab : Panel := {r5bbabbaaabba with yl := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbab : SqPack.T5.Geo12.S6123e39143f06e08.fees.valid (7/4096) (1/512) r5bbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6123e39143f06e08.valid
theorem cents5bbabbaaabbab : SqPack.T5.Geo12.S6123e39143f06e08.fees.pass 5 64 (select hg5bbabbaaabbab hw) (select vg5bbabbaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaabbab : At table 5 64 (7/4096) (1/512) r5bbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbab hg5bbabbaaabbab vg5bbabbaaabbab cents5bbabbaaabbab
theorem g5bbabbaaabba : At table 5 64 (7/4096) (1/512) r5bbabbaaabba := cutY (region := r5bbabbaaabba) g5bbabbaaabbaa g5bbabbaaabbab
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbb : SqPack.T5.Geo12.Sf3b8727d047820b5.fees.valid (7/4096) (1/512) r5bbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b8727d047820b5.valid
theorem cents5bbabbaaabbb : SqPack.T5.Geo12.Sf3b8727d047820b5.fees.pass 5 64 (select hg5bbabbaaabbb hw) (select vg5bbabbaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaabbb : At table 5 64 (7/4096) (1/512) r5bbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbb hg5bbabbaaabbb vg5bbabbaaabbb cents5bbabbaaabbb
theorem g5bbabbaaabb : At table 5 64 (7/4096) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 64 (7/4096) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 64 (7/4096) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
#print axioms g5bbabbaaa
end SqPack.T5.Cell20.Alt5N64B0
