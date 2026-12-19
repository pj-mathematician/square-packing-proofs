import SqPack.T5.Geo12.P05295
import SqPack.T5.Geo12.P05297
import SqPack.T5.Geo12.P05298
import SqPack.T5.Geo12.P05684
import SqPack.T5.Geo12.P05685
import SqPack.T5.Geo12.P05989
import SqPack.T5.Geo12.P05990
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def r5abaaaabaaaaaa : Panel := {r5abaaaabaaaaa with yr := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def hg5abaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaa : SqPack.T5.Geo12.S51f50e4d0b21438a.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f50e4d0b21438a.valid
theorem cents5abaaaabaaaaaa : SqPack.T5.Geo12.S51f50e4d0b21438a.fees.pass 5 74 (select hg5abaaaabaaaaaa hw) (select vg5abaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaa hg5abaaaabaaaaaa vg5abaaaabaaaaaa cents5abaaaabaaaaaa
noncomputable def r5abaaaabaaaaab : Panel := {r5abaaaabaaaaa with yl := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def r5abaaaabaaaaaba : Panel := {r5abaaaabaaaaab with yr := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def hg5abaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaba : SqPack.T5.Geo12.Sd0dbc21b87af3b65.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dbc21b87af3b65.valid
theorem cents5abaaaabaaaaaba : SqPack.T5.Geo12.Sd0dbc21b87af3b65.fees.pass 5 74 (select hg5abaaaabaaaaaba hw) (select vg5abaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaba hg5abaaaabaaaaaba vg5abaaaabaaaaaba cents5abaaaabaaaaaba
noncomputable def r5abaaaabaaaaabb : Panel := {r5abaaaabaaaaab with yl := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def r5abaaaabaaaaabba : Panel := {r5abaaaabaaaaabb with yr := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def r5abaaaabaaaaabbaa : Panel := {r5abaaaabaaaaabba with xr := r5abaaaabaaaaabba.xl.mid r5abaaaabaaaaabba.xr}
noncomputable def r5abaaaabaaaaabbaaa : Panel := {r5abaaaabaaaaabbaa with xr := r5abaaaabaaaaabbaa.xl.mid r5abaaaabaaaaabbaa.xr}
noncomputable def r5abaaaabaaaaabbaaaa : Panel := {r5abaaaabaaaaabbaaa with yr := r5abaaaabaaaaabbaaa.yl.mid r5abaaaabaaaaabbaaa.yr}
noncomputable def hg5abaaaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbaaaa : SqPack.T5.Geo12.S6b3d0e1e80a74d7f.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3d0e1e80a74d7f.valid
theorem cents5abaaaabaaaaabbaaaa : SqPack.T5.Geo12.S6b3d0e1e80a74d7f.fees.pass 5 74 (select hg5abaaaabaaaaabbaaaa hw) (select vg5abaaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbaaaa hg5abaaaabaaaaabbaaaa vg5abaaaabaaaaabbaaaa cents5abaaaabaaaaabbaaaa
noncomputable def r5abaaaabaaaaabbaaab : Panel := {r5abaaaabaaaaabbaaa with yl := r5abaaaabaaaaabbaaa.yl.mid r5abaaaabaaaaabbaaa.yr}
noncomputable def hg5abaaaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbaaab : SqPack.T5.Geo12.Sa7da095dbc6db0d9.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7da095dbc6db0d9.valid
theorem cents5abaaaabaaaaabbaaab : SqPack.T5.Geo12.Sa7da095dbc6db0d9.fees.pass 5 74 (select hg5abaaaabaaaaabbaaab hw) (select vg5abaaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbaaab hg5abaaaabaaaaabbaaab vg5abaaaabaaaaabbaaab cents5abaaaabaaaaabbaaab
theorem g5abaaaabaaaaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbaaa := cutY (region := r5abaaaabaaaaabbaaa) g5abaaaabaaaaabbaaaa g5abaaaabaaaaabbaaab
noncomputable def r5abaaaabaaaaabbaab : Panel := {r5abaaaabaaaaabbaa with xl := r5abaaaabaaaaabbaa.xl.mid r5abaaaabaaaaabbaa.xr}
noncomputable def hg5abaaaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbaab : SqPack.T5.Geo12.S472587ff519d9bbc.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472587ff519d9bbc.valid
theorem cents5abaaaabaaaaabbaab : SqPack.T5.Geo12.S472587ff519d9bbc.fees.pass 5 74 (select hg5abaaaabaaaaabbaab hw) (select vg5abaaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbaab hg5abaaaabaaaaabbaab vg5abaaaabaaaaabbaab cents5abaaaabaaaaabbaab
theorem g5abaaaabaaaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbaa := cutX (region := r5abaaaabaaaaabbaa) g5abaaaabaaaaabbaaa g5abaaaabaaaaabbaab
noncomputable def r5abaaaabaaaaabbab : Panel := {r5abaaaabaaaaabba with xl := r5abaaaabaaaaabba.xl.mid r5abaaaabaaaaabba.xr}
noncomputable def hg5abaaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbab : SqPack.T5.Geo12.Sd6b043f4157b4166.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b043f4157b4166.valid
theorem cents5abaaaabaaaaabbab : SqPack.T5.Geo12.Sd6b043f4157b4166.fees.pass 5 74 (select hg5abaaaabaaaaabbab hw) (select vg5abaaaabaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbab hg5abaaaabaaaaabbab vg5abaaaabaaaaabbab cents5abaaaabaaaaabbab
theorem g5abaaaabaaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabba := cutX (region := r5abaaaabaaaaabba) g5abaaaabaaaaabbaa g5abaaaabaaaaabbab
noncomputable def r5abaaaabaaaaabbb : Panel := {r5abaaaabaaaaabb with yl := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def r5abaaaabaaaaabbba : Panel := {r5abaaaabaaaaabbb with xr := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def hg5abaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbba : SqPack.T5.Geo12.Sf1afbc4d78e1f958.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1afbc4d78e1f958.valid
theorem cents5abaaaabaaaaabbba : SqPack.T5.Geo12.Sf1afbc4d78e1f958.fees.pass 5 74 (select hg5abaaaabaaaaabbba hw) (select vg5abaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbba hg5abaaaabaaaaabbba vg5abaaaabaaaaabbba cents5abaaaabaaaaabbba
noncomputable def r5abaaaabaaaaabbbb : Panel := {r5abaaaabaaaaabbb with xl := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def r5abaaaabaaaaabbbba : Panel := {r5abaaaabaaaaabbbb with yr := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbba : SqPack.T5.Geo12.S270da29eb06a14ac.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270da29eb06a14ac.valid
theorem cents5abaaaabaaaaabbbba : SqPack.T5.Geo12.S270da29eb06a14ac.fees.pass 5 74 (select hg5abaaaabaaaaabbbba hw) (select vg5abaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbba hg5abaaaabaaaaabbbba vg5abaaaabaaaaabbbba cents5abaaaabaaaaabbbba
noncomputable def r5abaaaabaaaaabbbbb : Panel := {r5abaaaabaaaaabbbb with yl := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdef2bc4e6cf1280c.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2bc4e6cf1280c.valid
theorem cents5abaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdef2bc4e6cf1280c.fees.pass 5 74 (select hg5abaaaabaaaaabbbbb hw) (select vg5abaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbb hg5abaaaabaaaaabbbbb vg5abaaaabaaaaabbbbb cents5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbbb := cutY (region := r5abaaaabaaaaabbbb) g5abaaaabaaaaabbbba g5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbb := cutX (region := r5abaaaabaaaaabbb) g5abaaaabaaaaabbba g5abaaaabaaaaabbbb
theorem g5abaaaabaaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabb := cutY (region := r5abaaaabaaaaabb) g5abaaaabaaaaabba g5abaaaabaaaaabbb
theorem g5abaaaabaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaab := cutY (region := r5abaaaabaaaaab) g5abaaaabaaaaaba g5abaaaabaaaaabb
theorem g5abaaaabaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaa := cutY (region := r5abaaaabaaaaa) g5abaaaabaaaaaa g5abaaaabaaaaab
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Geo12.S3c38dc9d3b95bc7d.fees.valid (1/16384) (9/131072) r5abaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c38dc9d3b95bc7d.valid
theorem cents5abaaaabaaaab : SqPack.T5.Geo12.S3c38dc9d3b95bc7d.fees.pass 5 74 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Geo12.S53821780a12530c9.fees.valid (1/16384) (9/131072) r5abaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53821780a12530c9.valid
theorem cents5abaaaabaaaba : SqPack.T5.Geo12.S53821780a12530c9.fees.pass 5 74 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def r5abaaaabaaabba : Panel := {r5abaaaabaaabb with yr := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def r5abaaaabaaabbaa : Panel := {r5abaaaabaaabba with yr := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def r5abaaaabaaabbaaa : Panel := {r5abaaaabaaabbaa with yr := r5abaaaabaaabbaa.yl.mid r5abaaaabaaabbaa.yr}
noncomputable def r5abaaaabaaabbaaaa : Panel := {r5abaaaabaaabbaaa with xr := r5abaaaabaaabbaaa.xl.mid r5abaaaabaaabbaaa.xr}
noncomputable def r5abaaaabaaabbaaaaa : Panel := {r5abaaaabaaabbaaaa with yr := r5abaaaabaaabbaaaa.yl.mid r5abaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaa : SqPack.T5.Geo12.S7136ea65cf4f6025.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7136ea65cf4f6025.valid
theorem cents5abaaaabaaabbaaaaa : SqPack.T5.Geo12.S7136ea65cf4f6025.fees.pass 5 74 (select hg5abaaaabaaabbaaaaa hw) (select vg5abaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaa hg5abaaaabaaabbaaaaa vg5abaaaabaaabbaaaaa cents5abaaaabaaabbaaaaa
noncomputable def r5abaaaabaaabbaaaab : Panel := {r5abaaaabaaabbaaaa with yl := r5abaaaabaaabbaaaa.yl.mid r5abaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaab : SqPack.T5.Geo12.Saf19cc8589807819.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf19cc8589807819.valid
theorem cents5abaaaabaaabbaaaab : SqPack.T5.Geo12.Saf19cc8589807819.fees.pass 5 74 (select hg5abaaaabaaabbaaaab hw) (select vg5abaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaab hg5abaaaabaaabbaaaab vg5abaaaabaaabbaaaab cents5abaaaabaaabbaaaab
theorem g5abaaaabaaabbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaaaa := cutY (region := r5abaaaabaaabbaaaa) g5abaaaabaaabbaaaaa g5abaaaabaaabbaaaab
noncomputable def r5abaaaabaaabbaaab : Panel := {r5abaaaabaaabbaaa with xl := r5abaaaabaaabbaaa.xl.mid r5abaaaabaaabbaaa.xr}
noncomputable def hg5abaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaab : SqPack.T5.Geo12.S26a5cf5bcabf9fee.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a5cf5bcabf9fee.valid
theorem cents5abaaaabaaabbaaab : SqPack.T5.Geo12.S26a5cf5bcabf9fee.fees.pass 5 74 (select hg5abaaaabaaabbaaab hw) (select vg5abaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaab hg5abaaaabaaabbaaab vg5abaaaabaaabbaaab cents5abaaaabaaabbaaab
theorem g5abaaaabaaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaaa := cutX (region := r5abaaaabaaabbaaa) g5abaaaabaaabbaaaa g5abaaaabaaabbaaab
noncomputable def r5abaaaabaaabbaab : Panel := {r5abaaaabaaabbaa with yl := r5abaaaabaaabbaa.yl.mid r5abaaaabaaabbaa.yr}
noncomputable def hg5abaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaab : SqPack.T5.Geo12.Sbcfa715f2b4b9ec4.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfa715f2b4b9ec4.valid
theorem cents5abaaaabaaabbaab : SqPack.T5.Geo12.Sbcfa715f2b4b9ec4.fees.pass 5 74 (select hg5abaaaabaaabbaab hw) (select vg5abaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaab hg5abaaaabaaabbaab vg5abaaaabaaabbaab cents5abaaaabaaabbaab
theorem g5abaaaabaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaa := cutY (region := r5abaaaabaaabbaa) g5abaaaabaaabbaaa g5abaaaabaaabbaab
noncomputable def r5abaaaabaaabbab : Panel := {r5abaaaabaaabba with yl := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def hg5abaaaabaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbab : SqPack.T5.Geo12.Sb525ed2003bd6ac7.fees.valid (1/16384) (9/131072) r5abaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb525ed2003bd6ac7.valid
theorem cents5abaaaabaaabbab : SqPack.T5.Geo12.Sb525ed2003bd6ac7.fees.pass 5 74 (select hg5abaaaabaaabbab hw) (select vg5abaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbab hg5abaaaabaaabbab vg5abaaaabaaabbab cents5abaaaabaaabbab
theorem g5abaaaabaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabba := cutY (region := r5abaaaabaaabba) g5abaaaabaaabbaa g5abaaaabaaabbab
noncomputable def r5abaaaabaaabbb : Panel := {r5abaaaabaaabb with yl := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def hg5abaaaabaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbb : SqPack.T5.Geo12.Se4d567d096b06426.fees.valid (1/16384) (9/131072) r5abaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d567d096b06426.valid
theorem cents5abaaaabaaabbb : SqPack.T5.Geo12.Se4d567d096b06426.fees.pass 5 74 (select hg5abaaaabaaabbb hw) (select vg5abaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbb hg5abaaaabaaabbb vg5abaaaabaaabbb cents5abaaaabaaabbb
theorem g5abaaaabaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabb := cutY (region := r5abaaaabaaabb) g5abaaaabaaabba g5abaaaabaaabbb
theorem g5abaaaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with yr := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def r5abaaaabaabaa : Panel := {r5abaaaabaaba with yr := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def hg5abaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaa : SqPack.T5.Geo12.S82c0d76945029d8c.fees.valid (1/16384) (9/131072) r5abaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c0d76945029d8c.valid
theorem cents5abaaaabaabaa : SqPack.T5.Geo12.S82c0d76945029d8c.fees.pass 5 74 (select hg5abaaaabaabaa hw) (select vg5abaaaabaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaa hg5abaaaabaabaa vg5abaaaabaabaa cents5abaaaabaabaa
noncomputable def r5abaaaabaabab : Panel := {r5abaaaabaaba with yl := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def r5abaaaabaababa : Panel := {r5abaaaabaabab with yr := r5abaaaabaabab.yl.mid r5abaaaabaabab.yr}
noncomputable def r5abaaaabaababaa : Panel := {r5abaaaabaababa with xr := r5abaaaabaababa.xl.mid r5abaaaabaababa.xr}
noncomputable def hg5abaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaababaa : SqPack.T5.Geo12.S3675bdf09de244e4.fees.valid (1/16384) (9/131072) r5abaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3675bdf09de244e4.valid
theorem cents5abaaaabaababaa : SqPack.T5.Geo12.S3675bdf09de244e4.fees.pass 5 74 (select hg5abaaaabaababaa hw) (select vg5abaaaabaababaa vw) = true := by decide +kernel
theorem g5abaaaabaababaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaababaa hg5abaaaabaababaa vg5abaaaabaababaa cents5abaaaabaababaa
noncomputable def r5abaaaabaababab : Panel := {r5abaaaabaababa with xl := r5abaaaabaababa.xl.mid r5abaaaabaababa.xr}
noncomputable def r5abaaaabaabababa : Panel := {r5abaaaabaababab with xr := r5abaaaabaababab.xl.mid r5abaaaabaababab.xr}
noncomputable def r5abaaaabaabababaa : Panel := {r5abaaaabaabababa with yr := r5abaaaabaabababa.yl.mid r5abaaaabaabababa.yr}
noncomputable def hg5abaaaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabababaa : SqPack.T5.Geo12.Scd155bd168633ce7.fees.valid (1/16384) (9/131072) r5abaaaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd155bd168633ce7.valid
theorem cents5abaaaabaabababaa : SqPack.T5.Geo12.Scd155bd168633ce7.fees.pass 5 74 (select hg5abaaaabaabababaa hw) (select vg5abaaaabaabababaa vw) = true := by decide +kernel
theorem g5abaaaabaabababaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabababaa hg5abaaaabaabababaa vg5abaaaabaabababaa cents5abaaaabaabababaa
noncomputable def r5abaaaabaabababab : Panel := {r5abaaaabaabababa with yl := r5abaaaabaabababa.yl.mid r5abaaaabaabababa.yr}
noncomputable def hg5abaaaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabababab : SqPack.T5.Geo12.S437fc8d5d4c9c269.fees.valid (1/16384) (9/131072) r5abaaaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437fc8d5d4c9c269.valid
theorem cents5abaaaabaabababab : SqPack.T5.Geo12.S437fc8d5d4c9c269.fees.pass 5 74 (select hg5abaaaabaabababab hw) (select vg5abaaaabaabababab vw) = true := by decide +kernel
theorem g5abaaaabaabababab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabababab hg5abaaaabaabababab vg5abaaaabaabababab cents5abaaaabaabababab
theorem g5abaaaabaabababa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabababa := cutY (region := r5abaaaabaabababa) g5abaaaabaabababaa g5abaaaabaabababab
noncomputable def r5abaaaabaabababb : Panel := {r5abaaaabaababab with xl := r5abaaaabaababab.xl.mid r5abaaaabaababab.xr}
noncomputable def hg5abaaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabababb : SqPack.T5.Geo12.S7a5af79327a7172a.fees.valid (1/16384) (9/131072) r5abaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5af79327a7172a.valid
theorem cents5abaaaabaabababb : SqPack.T5.Geo12.S7a5af79327a7172a.fees.pass 5 74 (select hg5abaaaabaabababb hw) (select vg5abaaaabaabababb vw) = true := by decide +kernel
theorem g5abaaaabaabababb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabababb hg5abaaaabaabababb vg5abaaaabaabababb cents5abaaaabaabababb
theorem g5abaaaabaababab : At table 5 74 (1/16384) (9/131072) r5abaaaabaababab := cutX (region := r5abaaaabaababab) g5abaaaabaabababa g5abaaaabaabababb
theorem g5abaaaabaababa : At table 5 74 (1/16384) (9/131072) r5abaaaabaababa := cutX (region := r5abaaaabaababa) g5abaaaabaababaa g5abaaaabaababab
noncomputable def r5abaaaabaababb : Panel := {r5abaaaabaabab with yl := r5abaaaabaabab.yl.mid r5abaaaabaabab.yr}
noncomputable def hg5abaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaababb : SqPack.T5.Geo12.S360b60f87fe3e020.fees.valid (1/16384) (9/131072) r5abaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360b60f87fe3e020.valid
theorem cents5abaaaabaababb : SqPack.T5.Geo12.S360b60f87fe3e020.fees.pass 5 74 (select hg5abaaaabaababb hw) (select vg5abaaaabaababb vw) = true := by decide +kernel
theorem g5abaaaabaababb : At table 5 74 (1/16384) (9/131072) r5abaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaababb hg5abaaaabaababb vg5abaaaabaababb cents5abaaaabaababb
theorem g5abaaaabaabab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabab := cutY (region := r5abaaaabaabab) g5abaaaabaababa g5abaaaabaababb
theorem g5abaaaabaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaba := cutY (region := r5abaaaabaaba) g5abaaaabaabaa g5abaaaabaabab
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with yl := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabb : SqPack.T5.Geo12.Sf38412bc0bdfb572.fees.valid (1/16384) (9/131072) r5abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38412bc0bdfb572.valid
theorem cents5abaaaabaabb : SqPack.T5.Geo12.Sf38412bc0bdfb572.fees.pass 5 74 (select hg5abaaaabaabb hw) (select vg5abaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabb hg5abaaaabaabb vg5abaaaabaabb cents5abaaaabaabb
theorem g5abaaaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaab := cutY (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Geo12.S603eb880df03bf41.fees.valid (1/16384) (9/131072) r5abaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603eb880df03bf41.valid
theorem cents5abaaaababaaa : SqPack.T5.Geo12.S603eb880df03bf41.fees.pass 5 74 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 5 74 (1/16384) (9/131072) r5abaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def r5abaaaababaabaa : Panel := {r5abaaaababaaba with yr := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def hg5abaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaa : SqPack.T5.Geo12.S5d02b6b898ed2ec9.fees.valid (1/16384) (9/131072) r5abaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d02b6b898ed2ec9.valid
theorem cents5abaaaababaabaa : SqPack.T5.Geo12.S5d02b6b898ed2ec9.fees.pass 5 74 (select hg5abaaaababaabaa hw) (select vg5abaaaababaabaa vw) = true := by decide +kernel
theorem g5abaaaababaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaa hg5abaaaababaabaa vg5abaaaababaabaa cents5abaaaababaabaa
noncomputable def r5abaaaababaabab : Panel := {r5abaaaababaaba with yl := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def r5abaaaababaababa : Panel := {r5abaaaababaabab with xr := r5abaaaababaabab.xl.mid r5abaaaababaabab.xr}
noncomputable def hg5abaaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaababa : SqPack.T5.Geo12.Scd41c1561c1978eb.fees.valid (1/16384) (9/131072) r5abaaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd41c1561c1978eb.valid
theorem cents5abaaaababaababa : SqPack.T5.Geo12.Scd41c1561c1978eb.fees.pass 5 74 (select hg5abaaaababaababa hw) (select vg5abaaaababaababa vw) = true := by decide +kernel
theorem g5abaaaababaababa : At table 5 74 (1/16384) (9/131072) r5abaaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaababa hg5abaaaababaababa vg5abaaaababaababa cents5abaaaababaababa
noncomputable def r5abaaaababaababb : Panel := {r5abaaaababaabab with xl := r5abaaaababaabab.xl.mid r5abaaaababaabab.xr}
noncomputable def r5abaaaababaababba : Panel := {r5abaaaababaababb with yr := r5abaaaababaababb.yl.mid r5abaaaababaababb.yr}
noncomputable def hg5abaaaababaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaaaababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaababba : SqPack.T5.Geo12.S6c171a38e430006a.fees.valid (1/16384) (9/131072) r5abaaaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c171a38e430006a.valid
theorem cents5abaaaababaababba : SqPack.T5.Geo12.S6c171a38e430006a.fees.pass 5 74 (select hg5abaaaababaababba hw) (select vg5abaaaababaababba vw) = true := by decide +kernel
theorem g5abaaaababaababba : At table 5 74 (1/16384) (9/131072) r5abaaaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaababba hg5abaaaababaababba vg5abaaaababaababba cents5abaaaababaababba
noncomputable def r5abaaaababaababbb : Panel := {r5abaaaababaababb with yl := r5abaaaababaababb.yl.mid r5abaaaababaababb.yr}
noncomputable def hg5abaaaababaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaababbb : SqPack.T5.Geo12.Sebf558c96d462a93.fees.valid (1/16384) (9/131072) r5abaaaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf558c96d462a93.valid
theorem cents5abaaaababaababbb : SqPack.T5.Geo12.Sebf558c96d462a93.fees.pass 5 74 (select hg5abaaaababaababbb hw) (select vg5abaaaababaababbb vw) = true := by decide +kernel
theorem g5abaaaababaababbb : At table 5 74 (1/16384) (9/131072) r5abaaaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaababbb hg5abaaaababaababbb vg5abaaaababaababbb cents5abaaaababaababbb
theorem g5abaaaababaababb : At table 5 74 (1/16384) (9/131072) r5abaaaababaababb := cutY (region := r5abaaaababaababb) g5abaaaababaababba g5abaaaababaababbb
theorem g5abaaaababaabab : At table 5 74 (1/16384) (9/131072) r5abaaaababaabab := cutX (region := r5abaaaababaabab) g5abaaaababaababa g5abaaaababaababb
theorem g5abaaaababaaba : At table 5 74 (1/16384) (9/131072) r5abaaaababaaba := cutY (region := r5abaaaababaaba) g5abaaaababaabaa g5abaaaababaabab
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabb : SqPack.T5.Geo12.Sdedcc48e679eb2fa.fees.valid (1/16384) (9/131072) r5abaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedcc48e679eb2fa.valid
theorem cents5abaaaababaabb : SqPack.T5.Geo12.Sdedcc48e679eb2fa.fees.pass 5 74 (select hg5abaaaababaabb hw) (select vg5abaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaababaabb : At table 5 74 (1/16384) (9/131072) r5abaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabb hg5abaaaababaabb vg5abaaaababaabb cents5abaaaababaabb
theorem g5abaaaababaab : At table 5 74 (1/16384) (9/131072) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 5 74 (1/16384) (9/131072) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Geo12.Sa9e6dda19f4a6858.fees.valid (1/16384) (9/131072) r5abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e6dda19f4a6858.valid
theorem cents5abaaaabababa : SqPack.T5.Geo12.Sa9e6dda19f4a6858.fees.pass 5 74 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 74 (1/16384) (9/131072) r5abaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbaa : Panel := {r5abaaaabababba with yr := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def r5abaaaabababbaaa : Panel := {r5abaaaabababbaa with xr := r5abaaaabababbaa.xl.mid r5abaaaabababbaa.xr}
noncomputable def r5abaaaabababbaaaa : Panel := {r5abaaaabababbaaa with yr := r5abaaaabababbaaa.yl.mid r5abaaaabababbaaa.yr}
noncomputable def hg5abaaaabababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaaa : SqPack.T5.Geo12.S659c3a04bd581232.fees.valid (1/16384) (9/131072) r5abaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659c3a04bd581232.valid
theorem cents5abaaaabababbaaaa : SqPack.T5.Geo12.S659c3a04bd581232.fees.pass 5 74 (select hg5abaaaabababbaaaa hw) (select vg5abaaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaaabababbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaaa hg5abaaaabababbaaaa vg5abaaaabababbaaaa cents5abaaaabababbaaaa
noncomputable def r5abaaaabababbaaab : Panel := {r5abaaaabababbaaa with yl := r5abaaaabababbaaa.yl.mid r5abaaaabababbaaa.yr}
noncomputable def r5abaaaabababbaaaba : Panel := {r5abaaaabababbaaab with yr := r5abaaaabababbaaab.yl.mid r5abaaaabababbaaab.yr}
noncomputable def hg5abaaaabababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abaaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaaba : SqPack.T5.Geo12.S6e10df149950a183.fees.valid (1/16384) (9/131072) r5abaaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e10df149950a183.valid
theorem cents5abaaaabababbaaaba : SqPack.T5.Geo12.S6e10df149950a183.fees.pass 5 74 (select hg5abaaaabababbaaaba hw) (select vg5abaaaabababbaaaba vw) = true := by decide +kernel
theorem g5abaaaabababbaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaaba hg5abaaaabababbaaaba vg5abaaaabababbaaaba cents5abaaaabababbaaaba
noncomputable def r5abaaaabababbaaabb : Panel := {r5abaaaabababbaaab with yl := r5abaaaabababbaaab.yl.mid r5abaaaabababbaaab.yr}
noncomputable def hg5abaaaabababbaaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,6]]
noncomputable def vg5abaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,2],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabb : SqPack.T5.Geo12.S631adef212fb59fb.fees.valid (1/16384) (9/131072) r5abaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631adef212fb59fb.valid
theorem cents5abaaaabababbaaabb : SqPack.T5.Geo12.S631adef212fb59fb.fees.pass 5 74 (select hg5abaaaabababbaaabb hw) (select vg5abaaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaaabababbaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabb hg5abaaaabababbaaabb vg5abaaaabababbaaabb cents5abaaaabababbaaabb
theorem g5abaaaabababbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabababbaaab := cutY (region := r5abaaaabababbaaab) g5abaaaabababbaaaba g5abaaaabababbaaabb
theorem g5abaaaabababbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabababbaaa := cutY (region := r5abaaaabababbaaa) g5abaaaabababbaaaa g5abaaaabababbaaab
noncomputable def r5abaaaabababbaab : Panel := {r5abaaaabababbaa with xl := r5abaaaabababbaa.xl.mid r5abaaaabababbaa.xr}
noncomputable def hg5abaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaab : SqPack.T5.Geo12.Se67ad821f0f73de6.fees.valid (1/16384) (9/131072) r5abaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67ad821f0f73de6.valid
theorem cents5abaaaabababbaab : SqPack.T5.Geo12.Se67ad821f0f73de6.fees.pass 5 74 (select hg5abaaaabababbaab hw) (select vg5abaaaabababbaab vw) = true := by decide +kernel
theorem g5abaaaabababbaab : At table 5 74 (1/16384) (9/131072) r5abaaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaab hg5abaaaabababbaab vg5abaaaabababbaab cents5abaaaabababbaab
theorem g5abaaaabababbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabababbaa := cutX (region := r5abaaaabababbaa) g5abaaaabababbaaa g5abaaaabababbaab
noncomputable def r5abaaaabababbab : Panel := {r5abaaaabababba with yl := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbab : SqPack.T5.Geo12.Se230c5d0c481954a.fees.valid (1/16384) (9/131072) r5abaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se230c5d0c481954a.valid
theorem cents5abaaaabababbab : SqPack.T5.Geo12.Se230c5d0c481954a.fees.pass 5 74 (select hg5abaaaabababbab hw) (select vg5abaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaabababbab : At table 5 74 (1/16384) (9/131072) r5abaaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbab hg5abaaaabababbab vg5abaaaabababbab cents5abaaaabababbab
theorem g5abaaaabababba : At table 5 74 (1/16384) (9/131072) r5abaaaabababba := cutY (region := r5abaaaabababba) g5abaaaabababbaa g5abaaaabababbab
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbba : Panel := {r5abaaaabababbb with yr := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbba : SqPack.T5.Geo12.S54005b2f963d19e6.fees.valid (1/16384) (9/131072) r5abaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54005b2f963d19e6.valid
theorem cents5abaaaabababbba : SqPack.T5.Geo12.S54005b2f963d19e6.fees.pass 5 74 (select hg5abaaaabababbba hw) (select vg5abaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaabababbba : At table 5 74 (1/16384) (9/131072) r5abaaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbba hg5abaaaabababbba vg5abaaaabababbba cents5abaaaabababbba
noncomputable def r5abaaaabababbbb : Panel := {r5abaaaabababbb with yl := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def r5abaaaabababbbba : Panel := {r5abaaaabababbbb with xr := r5abaaaabababbbb.xl.mid r5abaaaabababbbb.xr}
noncomputable def hg5abaaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbba : SqPack.T5.Geo12.S5b564e25ac3f51e1.fees.valid (1/16384) (9/131072) r5abaaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b564e25ac3f51e1.valid
theorem cents5abaaaabababbbba : SqPack.T5.Geo12.S5b564e25ac3f51e1.fees.pass 5 74 (select hg5abaaaabababbbba hw) (select vg5abaaaabababbbba vw) = true := by decide +kernel
theorem g5abaaaabababbbba : At table 5 74 (1/16384) (9/131072) r5abaaaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbba hg5abaaaabababbbba vg5abaaaabababbbba cents5abaaaabababbbba
noncomputable def r5abaaaabababbbbb : Panel := {r5abaaaabababbbb with xl := r5abaaaabababbbb.xl.mid r5abaaaabababbbb.xr}
noncomputable def r5abaaaabababbbbba : Panel := {r5abaaaabababbbbb with yr := r5abaaaabababbbbb.yl.mid r5abaaaabababbbbb.yr}
noncomputable def r5abaaaabababbbbbaa : Panel := {r5abaaaabababbbbba with yr := r5abaaaabababbbbba.yl.mid r5abaaaabababbbbba.yr}
noncomputable def hg5abaaaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbaa : SqPack.T5.Geo12.S7bab27c01a3df04e.fees.valid (1/16384) (9/131072) r5abaaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bab27c01a3df04e.valid
theorem cents5abaaaabababbbbbaa : SqPack.T5.Geo12.S7bab27c01a3df04e.fees.pass 5 74 (select hg5abaaaabababbbbbaa hw) (select vg5abaaaabababbbbbaa vw) = true := by decide +kernel
theorem g5abaaaabababbbbbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbaa hg5abaaaabababbbbbaa vg5abaaaabababbbbbaa cents5abaaaabababbbbbaa
noncomputable def r5abaaaabababbbbbab : Panel := {r5abaaaabababbbbba with yl := r5abaaaabababbbbba.yl.mid r5abaaaabababbbbba.yr}
noncomputable def hg5abaaaabababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbab : SqPack.T5.Geo12.S3161d30be879ec23.fees.valid (1/16384) (9/131072) r5abaaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3161d30be879ec23.valid
theorem cents5abaaaabababbbbbab : SqPack.T5.Geo12.S3161d30be879ec23.fees.pass 5 74 (select hg5abaaaabababbbbbab hw) (select vg5abaaaabababbbbbab vw) = true := by decide +kernel
theorem g5abaaaabababbbbbab : At table 5 74 (1/16384) (9/131072) r5abaaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbab hg5abaaaabababbbbbab vg5abaaaabababbbbbab cents5abaaaabababbbbbab
theorem g5abaaaabababbbbba : At table 5 74 (1/16384) (9/131072) r5abaaaabababbbbba := cutY (region := r5abaaaabababbbbba) g5abaaaabababbbbbaa g5abaaaabababbbbbab
noncomputable def r5abaaaabababbbbbb : Panel := {r5abaaaabababbbbb with yl := r5abaaaabababbbbb.yl.mid r5abaaaabababbbbb.yr}
noncomputable def hg5abaaaabababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbbbb : SqPack.T5.Geo12.S9ee76c9e329fcaa2.fees.valid (1/16384) (9/131072) r5abaaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee76c9e329fcaa2.valid
theorem cents5abaaaabababbbbbb : SqPack.T5.Geo12.S9ee76c9e329fcaa2.fees.pass 5 74 (select hg5abaaaabababbbbbb hw) (select vg5abaaaabababbbbbb vw) = true := by decide +kernel
theorem g5abaaaabababbbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbbbb hg5abaaaabababbbbbb vg5abaaaabababbbbbb cents5abaaaabababbbbbb
theorem g5abaaaabababbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabababbbbb := cutY (region := r5abaaaabababbbbb) g5abaaaabababbbbba g5abaaaabababbbbbb
theorem g5abaaaabababbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabababbbb := cutX (region := r5abaaaabababbbb) g5abaaaabababbbba g5abaaaabababbbbb
theorem g5abaaaabababbb : At table 5 74 (1/16384) (9/131072) r5abaaaabababbb := cutY (region := r5abaaaabababbb) g5abaaaabababbba g5abaaaabababbbb
theorem g5abaaaabababb : At table 5 74 (1/16384) (9/131072) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 5 74 (1/16384) (9/131072) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 74 (1/16384) (9/131072) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with xr := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with yr := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with xr := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def r5abaaaababbaaaa : Panel := {r5abaaaababbaaa with yr := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def hg5abaaaababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaa : SqPack.T5.Geo12.Saadcbf9b7a72753a.fees.valid (1/16384) (9/131072) r5abaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadcbf9b7a72753a.valid
theorem cents5abaaaababbaaaa : SqPack.T5.Geo12.Saadcbf9b7a72753a.fees.pass 5 74 (select hg5abaaaababbaaaa hw) (select vg5abaaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaa hg5abaaaababbaaaa vg5abaaaababbaaaa cents5abaaaababbaaaa
noncomputable def r5abaaaababbaaab : Panel := {r5abaaaababbaaa with yl := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def r5abaaaababbaaaba : Panel := {r5abaaaababbaaab with yr := r5abaaaababbaaab.yl.mid r5abaaaababbaaab.yr}
noncomputable def hg5abaaaababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaba : SqPack.T5.Geo12.Sec7b226b9951acaa.fees.valid (1/16384) (9/131072) r5abaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7b226b9951acaa.valid
theorem cents5abaaaababbaaaba : SqPack.T5.Geo12.Sec7b226b9951acaa.fees.pass 5 74 (select hg5abaaaababbaaaba hw) (select vg5abaaaababbaaaba vw) = true := by decide +kernel
theorem g5abaaaababbaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaba hg5abaaaababbaaaba vg5abaaaababbaaaba cents5abaaaababbaaaba
noncomputable def r5abaaaababbaaabb : Panel := {r5abaaaababbaaab with yl := r5abaaaababbaaab.yl.mid r5abaaaababbaaab.yr}
noncomputable def hg5abaaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabb : SqPack.T5.Geo12.Sa78983feffecdd22.fees.valid (1/16384) (9/131072) r5abaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78983feffecdd22.valid
theorem cents5abaaaababbaaabb : SqPack.T5.Geo12.Sa78983feffecdd22.fees.pass 5 74 (select hg5abaaaababbaaabb hw) (select vg5abaaaababbaaabb vw) = true := by decide +kernel
theorem g5abaaaababbaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabb hg5abaaaababbaaabb vg5abaaaababbaaabb cents5abaaaababbaaabb
theorem g5abaaaababbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaababbaaab := cutY (region := r5abaaaababbaaab) g5abaaaababbaaaba g5abaaaababbaaabb
theorem g5abaaaababbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaababbaaa := cutY (region := r5abaaaababbaaa) g5abaaaababbaaaa g5abaaaababbaaab
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with xl := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def hg5abaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaab : SqPack.T5.Geo12.S5724ccfa586281f9.fees.valid (1/16384) (9/131072) r5abaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5724ccfa586281f9.valid
theorem cents5abaaaababbaab : SqPack.T5.Geo12.S5724ccfa586281f9.fees.pass 5 74 (select hg5abaaaababbaab hw) (select vg5abaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaababbaab : At table 5 74 (1/16384) (9/131072) r5abaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaab hg5abaaaababbaab vg5abaaaababbaab cents5abaaaababbaab
theorem g5abaaaababbaa : At table 5 74 (1/16384) (9/131072) r5abaaaababbaa := cutX (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with yl := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def hg5abaaaababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbab : SqPack.T5.Geo12.S95453caea0ad4d8b.fees.valid (1/16384) (9/131072) r5abaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95453caea0ad4d8b.valid
theorem cents5abaaaababbab : SqPack.T5.Geo12.S95453caea0ad4d8b.fees.pass 5 74 (select hg5abaaaababbab hw) (select vg5abaaaababbab vw) = true := by decide +kernel
theorem g5abaaaababbab : At table 5 74 (1/16384) (9/131072) r5abaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbab hg5abaaaababbab vg5abaaaababbab cents5abaaaababbab
theorem g5abaaaababba : At table 5 74 (1/16384) (9/131072) r5abaaaababba := cutY (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with xl := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbba : Panel := {r5abaaaababbb with yr := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def hg5abaaaababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbba : SqPack.T5.Geo12.S8c5dc4876f66b9a1.fees.valid (1/16384) (9/131072) r5abaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5dc4876f66b9a1.valid
theorem cents5abaaaababbba : SqPack.T5.Geo12.S8c5dc4876f66b9a1.fees.pass 5 74 (select hg5abaaaababbba hw) (select vg5abaaaababbba vw) = true := by decide +kernel
theorem g5abaaaababbba : At table 5 74 (1/16384) (9/131072) r5abaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbba hg5abaaaababbba vg5abaaaababbba cents5abaaaababbba
noncomputable def r5abaaaababbbb : Panel := {r5abaaaababbb with yl := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def r5abaaaababbbba : Panel := {r5abaaaababbbb with xr := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def hg5abaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbba : SqPack.T5.Geo12.S2d1c6cff1aaa463d.fees.valid (1/16384) (9/131072) r5abaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1c6cff1aaa463d.valid
theorem cents5abaaaababbbba : SqPack.T5.Geo12.S2d1c6cff1aaa463d.fees.pass 5 74 (select hg5abaaaababbbba hw) (select vg5abaaaababbbba vw) = true := by decide +kernel
theorem g5abaaaababbbba : At table 5 74 (1/16384) (9/131072) r5abaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbba hg5abaaaababbbba vg5abaaaababbbba cents5abaaaababbbba
noncomputable def r5abaaaababbbbb : Panel := {r5abaaaababbbb with xl := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def r5abaaaababbbbba : Panel := {r5abaaaababbbbb with yr := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def r5abaaaababbbbbaa : Panel := {r5abaaaababbbbba with yr := r5abaaaababbbbba.yl.mid r5abaaaababbbbba.yr}
noncomputable def hg5abaaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaa : SqPack.T5.Geo12.S1e5d01a908282059.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5d01a908282059.valid
theorem cents5abaaaababbbbbaa : SqPack.T5.Geo12.S1e5d01a908282059.fees.pass 5 74 (select hg5abaaaababbbbbaa hw) (select vg5abaaaababbbbbaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbaa : At table 5 74 (1/16384) (9/131072) r5abaaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaa hg5abaaaababbbbbaa vg5abaaaababbbbbaa cents5abaaaababbbbbaa
noncomputable def r5abaaaababbbbbab : Panel := {r5abaaaababbbbba with yl := r5abaaaababbbbba.yl.mid r5abaaaababbbbba.yr}
noncomputable def hg5abaaaababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbab : SqPack.T5.Geo12.S01482f9a7e054596.fees.valid (1/16384) (9/131072) r5abaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01482f9a7e054596.valid
theorem cents5abaaaababbbbbab : SqPack.T5.Geo12.S01482f9a7e054596.fees.pass 5 74 (select hg5abaaaababbbbbab hw) (select vg5abaaaababbbbbab vw) = true := by decide +kernel
theorem g5abaaaababbbbbab : At table 5 74 (1/16384) (9/131072) r5abaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbab hg5abaaaababbbbbab vg5abaaaababbbbbab cents5abaaaababbbbbab
theorem g5abaaaababbbbba : At table 5 74 (1/16384) (9/131072) r5abaaaababbbbba := cutY (region := r5abaaaababbbbba) g5abaaaababbbbbaa g5abaaaababbbbbab
noncomputable def r5abaaaababbbbbb : Panel := {r5abaaaababbbbb with yl := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def hg5abaaaababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbb : SqPack.T5.Geo12.S46b1203e6bab2218.fees.valid (1/16384) (9/131072) r5abaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b1203e6bab2218.valid
theorem cents5abaaaababbbbbb : SqPack.T5.Geo12.S46b1203e6bab2218.fees.pass 5 74 (select hg5abaaaababbbbbb hw) (select vg5abaaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaaababbbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbb hg5abaaaababbbbbb vg5abaaaababbbbbb cents5abaaaababbbbbb
theorem g5abaaaababbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaababbbbb := cutY (region := r5abaaaababbbbb) g5abaaaababbbbba g5abaaaababbbbbb
theorem g5abaaaababbbb : At table 5 74 (1/16384) (9/131072) r5abaaaababbbb := cutX (region := r5abaaaababbbb) g5abaaaababbbba g5abaaaababbbbb
theorem g5abaaaababbb : At table 5 74 (1/16384) (9/131072) r5abaaaababbb := cutY (region := r5abaaaababbb) g5abaaaababbba g5abaaaababbbb
theorem g5abaaaababb : At table 5 74 (1/16384) (9/131072) r5abaaaababb := cutX (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 5 74 (1/16384) (9/131072) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Geo12.S26545ef4ec328d20.fees.valid (1/16384) (9/131072) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26545ef4ec328d20.valid
theorem cents5abaaaabba : SqPack.T5.Geo12.S26545ef4ec328d20.fees.pass 5 74 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Geo12.S7124c99cb99c23c8.fees.valid (1/16384) (9/131072) r5abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7124c99cb99c23c8.valid
theorem cents5abaaaabbba : SqPack.T5.Geo12.S7124c99cb99c23c8.fees.pass 5 74 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Geo12.S8c5483e2f6198b2a.fees.valid (1/16384) (9/131072) r5abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5483e2f6198b2a.valid
theorem cents5abaaaabbbba : SqPack.T5.Geo12.S8c5483e2f6198b2a.fees.pass 5 74 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 5 74 (1/16384) (9/131072) r5abaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Geo12.S14a46a04ccd73595.fees.valid (1/16384) (9/131072) r5abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a46a04ccd73595.valid
theorem cents5abaaaabbbbb : SqPack.T5.Geo12.S14a46a04ccd73595.fees.pass 5 74 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell20.Alt5N74B0
