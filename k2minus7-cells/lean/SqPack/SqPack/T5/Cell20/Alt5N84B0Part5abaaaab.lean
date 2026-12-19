import SqPack.T5.Geo12.P05295
import SqPack.T5.Geo12.P05297
import SqPack.T5.Geo12.P05298
import SqPack.T5.Geo12.P05683
import SqPack.T5.Geo12.P05684
import SqPack.T5.Geo12.P05685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def r5abaaaabaaaaaa : Panel := {r5abaaaabaaaaa with yr := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def hg5abaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaa : SqPack.T5.Geo12.S51f50e4d0b21438a.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f50e4d0b21438a.valid
theorem cents5abaaaabaaaaaa : SqPack.T5.Geo12.S51f50e4d0b21438a.fees.pass 5 84 (select hg5abaaaabaaaaaa hw) (select vg5abaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaa hg5abaaaabaaaaaa vg5abaaaabaaaaaa cents5abaaaabaaaaaa
noncomputable def r5abaaaabaaaaab : Panel := {r5abaaaabaaaaa with yl := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def r5abaaaabaaaaaba : Panel := {r5abaaaabaaaaab with yr := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def hg5abaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaba : SqPack.T5.Geo12.Sd0dbc21b87af3b65.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dbc21b87af3b65.valid
theorem cents5abaaaabaaaaaba : SqPack.T5.Geo12.Sd0dbc21b87af3b65.fees.pass 5 84 (select hg5abaaaabaaaaaba hw) (select vg5abaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaba hg5abaaaabaaaaaba vg5abaaaabaaaaaba cents5abaaaabaaaaaba
noncomputable def r5abaaaabaaaaabb : Panel := {r5abaaaabaaaaab with yl := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def r5abaaaabaaaaabba : Panel := {r5abaaaabaaaaabb with yr := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def r5abaaaabaaaaabbaa : Panel := {r5abaaaabaaaaabba with yr := r5abaaaabaaaaabba.yl.mid r5abaaaabaaaaabba.yr}
noncomputable def hg5abaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbaa : SqPack.T5.Geo12.Sbd18d9179527cbb3.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd18d9179527cbb3.valid
theorem cents5abaaaabaaaaabbaa : SqPack.T5.Geo12.Sbd18d9179527cbb3.fees.pass 5 84 (select hg5abaaaabaaaaabbaa hw) (select vg5abaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbaa hg5abaaaabaaaaabbaa vg5abaaaabaaaaabbaa cents5abaaaabaaaaabbaa
noncomputable def r5abaaaabaaaaabbab : Panel := {r5abaaaabaaaaabba with yl := r5abaaaabaaaaabba.yl.mid r5abaaaabaaaaabba.yr}
noncomputable def r5abaaaabaaaaabbaba : Panel := {r5abaaaabaaaaabbab with yr := r5abaaaabaaaaabbab.yl.mid r5abaaaabaaaaabbab.yr}
noncomputable def hg5abaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbaba : SqPack.T5.Geo12.S9b5ae5d0937ee0f8.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5ae5d0937ee0f8.valid
theorem cents5abaaaabaaaaabbaba : SqPack.T5.Geo12.S9b5ae5d0937ee0f8.fees.pass 5 84 (select hg5abaaaabaaaaabbaba hw) (select vg5abaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbaba hg5abaaaabaaaaabbaba vg5abaaaabaaaaabbaba cents5abaaaabaaaaabbaba
noncomputable def r5abaaaabaaaaabbabb : Panel := {r5abaaaabaaaaabbab with yl := r5abaaaabaaaaabbab.yl.mid r5abaaaabaaaaabbab.yr}
noncomputable def r5abaaaabaaaaabbabba : Panel := {r5abaaaabaaaaabbabb with xr := r5abaaaabaaaaabbabb.xl.mid r5abaaaabaaaaabbabb.xr}
noncomputable def hg5abaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabba : SqPack.T5.Geo12.S97259d0533b14ba4.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97259d0533b14ba4.valid
theorem cents5abaaaabaaaaabbabba : SqPack.T5.Geo12.S97259d0533b14ba4.fees.pass 5 84 (select hg5abaaaabaaaaabbabba hw) (select vg5abaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabba hg5abaaaabaaaaabbabba vg5abaaaabaaaaabbabba cents5abaaaabaaaaabbabba
noncomputable def r5abaaaabaaaaabbabbb : Panel := {r5abaaaabaaaaabbabb with xl := r5abaaaabaaaaabbabb.xl.mid r5abaaaabaaaaabbabb.xr}
noncomputable def hg5abaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbb : SqPack.T5.Geo12.S0728b72f9c88add2.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0728b72f9c88add2.valid
theorem cents5abaaaabaaaaabbabbb : SqPack.T5.Geo12.S0728b72f9c88add2.fees.pass 5 84 (select hg5abaaaabaaaaabbabbb hw) (select vg5abaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbb hg5abaaaabaaaaabbabbb vg5abaaaabaaaaabbabbb cents5abaaaabaaaaabbabbb
theorem g5abaaaabaaaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbabb := cutX (region := r5abaaaabaaaaabbabb) g5abaaaabaaaaabbabba g5abaaaabaaaaabbabbb
theorem g5abaaaabaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbab := cutY (region := r5abaaaabaaaaabbab) g5abaaaabaaaaabbaba g5abaaaabaaaaabbabb
theorem g5abaaaabaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabba := cutY (region := r5abaaaabaaaaabba) g5abaaaabaaaaabbaa g5abaaaabaaaaabbab
noncomputable def r5abaaaabaaaaabbb : Panel := {r5abaaaabaaaaabb with yl := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def r5abaaaabaaaaabbba : Panel := {r5abaaaabaaaaabbb with xr := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def hg5abaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbba : SqPack.T5.Geo12.Sf1afbc4d78e1f958.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1afbc4d78e1f958.valid
theorem cents5abaaaabaaaaabbba : SqPack.T5.Geo12.Sf1afbc4d78e1f958.fees.pass 5 84 (select hg5abaaaabaaaaabbba hw) (select vg5abaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbba hg5abaaaabaaaaabbba vg5abaaaabaaaaabbba cents5abaaaabaaaaabbba
noncomputable def r5abaaaabaaaaabbbb : Panel := {r5abaaaabaaaaabbb with xl := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def r5abaaaabaaaaabbbba : Panel := {r5abaaaabaaaaabbbb with yr := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbba : SqPack.T5.Geo12.S270da29eb06a14ac.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270da29eb06a14ac.valid
theorem cents5abaaaabaaaaabbbba : SqPack.T5.Geo12.S270da29eb06a14ac.fees.pass 5 84 (select hg5abaaaabaaaaabbbba hw) (select vg5abaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbba hg5abaaaabaaaaabbbba vg5abaaaabaaaaabbbba cents5abaaaabaaaaabbbba
noncomputable def r5abaaaabaaaaabbbbb : Panel := {r5abaaaabaaaaabbbb with yl := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdef2bc4e6cf1280c.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2bc4e6cf1280c.valid
theorem cents5abaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdef2bc4e6cf1280c.fees.pass 5 84 (select hg5abaaaabaaaaabbbbb hw) (select vg5abaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbb hg5abaaaabaaaaabbbbb vg5abaaaabaaaaabbbbb cents5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbbb := cutY (region := r5abaaaabaaaaabbbb) g5abaaaabaaaaabbbba g5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabbb := cutX (region := r5abaaaabaaaaabbb) g5abaaaabaaaaabbba g5abaaaabaaaaabbbb
theorem g5abaaaabaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaabb := cutY (region := r5abaaaabaaaaabb) g5abaaaabaaaaabba g5abaaaabaaaaabbb
theorem g5abaaaabaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaab := cutY (region := r5abaaaabaaaaab) g5abaaaabaaaaaba g5abaaaabaaaaabb
theorem g5abaaaabaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaaa := cutY (region := r5abaaaabaaaaa) g5abaaaabaaaaaa g5abaaaabaaaaab
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Geo12.S3c38dc9d3b95bc7d.fees.valid (1/16384) (9/131072) r5abaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c38dc9d3b95bc7d.valid
theorem cents5abaaaabaaaab : SqPack.T5.Geo12.S3c38dc9d3b95bc7d.fees.pass 5 84 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Geo12.S53821780a12530c9.fees.valid (1/16384) (9/131072) r5abaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53821780a12530c9.valid
theorem cents5abaaaabaaaba : SqPack.T5.Geo12.S53821780a12530c9.fees.pass 5 84 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def r5abaaaabaaabba : Panel := {r5abaaaabaaabb with yr := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def r5abaaaabaaabbaa : Panel := {r5abaaaabaaabba with yr := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def r5abaaaabaaabbaaa : Panel := {r5abaaaabaaabbaa with yr := r5abaaaabaaabbaa.yl.mid r5abaaaabaaabbaa.yr}
noncomputable def r5abaaaabaaabbaaaa : Panel := {r5abaaaabaaabbaaa with xr := r5abaaaabaaabbaaa.xl.mid r5abaaaabaaabbaaa.xr}
noncomputable def r5abaaaabaaabbaaaaa : Panel := {r5abaaaabaaabbaaaa with yr := r5abaaaabaaabbaaaa.yl.mid r5abaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaa : SqPack.T5.Geo12.S7136ea65cf4f6025.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7136ea65cf4f6025.valid
theorem cents5abaaaabaaabbaaaaa : SqPack.T5.Geo12.S7136ea65cf4f6025.fees.pass 5 84 (select hg5abaaaabaaabbaaaaa hw) (select vg5abaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaa hg5abaaaabaaabbaaaaa vg5abaaaabaaabbaaaaa cents5abaaaabaaabbaaaaa
noncomputable def r5abaaaabaaabbaaaab : Panel := {r5abaaaabaaabbaaaa with yl := r5abaaaabaaabbaaaa.yl.mid r5abaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaab : SqPack.T5.Geo12.Saf19cc8589807819.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf19cc8589807819.valid
theorem cents5abaaaabaaabbaaaab : SqPack.T5.Geo12.Saf19cc8589807819.fees.pass 5 84 (select hg5abaaaabaaabbaaaab hw) (select vg5abaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaab hg5abaaaabaaabbaaaab vg5abaaaabaaabbaaaab cents5abaaaabaaabbaaaab
theorem g5abaaaabaaabbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbaaaa := cutY (region := r5abaaaabaaabbaaaa) g5abaaaabaaabbaaaaa g5abaaaabaaabbaaaab
noncomputable def r5abaaaabaaabbaaab : Panel := {r5abaaaabaaabbaaa with xl := r5abaaaabaaabbaaa.xl.mid r5abaaaabaaabbaaa.xr}
noncomputable def hg5abaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaab : SqPack.T5.Geo12.S26a5cf5bcabf9fee.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a5cf5bcabf9fee.valid
theorem cents5abaaaabaaabbaaab : SqPack.T5.Geo12.S26a5cf5bcabf9fee.fees.pass 5 84 (select hg5abaaaabaaabbaaab hw) (select vg5abaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaab hg5abaaaabaaabbaaab vg5abaaaabaaabbaaab cents5abaaaabaaabbaaab
theorem g5abaaaabaaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbaaa := cutX (region := r5abaaaabaaabbaaa) g5abaaaabaaabbaaaa g5abaaaabaaabbaaab
noncomputable def r5abaaaabaaabbaab : Panel := {r5abaaaabaaabbaa with yl := r5abaaaabaaabbaa.yl.mid r5abaaaabaaabbaa.yr}
noncomputable def hg5abaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaab : SqPack.T5.Geo12.Sbcfa715f2b4b9ec4.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfa715f2b4b9ec4.valid
theorem cents5abaaaabaaabbaab : SqPack.T5.Geo12.Sbcfa715f2b4b9ec4.fees.pass 5 84 (select hg5abaaaabaaabbaab hw) (select vg5abaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaab hg5abaaaabaaabbaab vg5abaaaabaaabbaab cents5abaaaabaaabbaab
theorem g5abaaaabaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbaa := cutY (region := r5abaaaabaaabbaa) g5abaaaabaaabbaaa g5abaaaabaaabbaab
noncomputable def r5abaaaabaaabbab : Panel := {r5abaaaabaaabba with yl := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def hg5abaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbab : SqPack.T5.Geo12.Sb525ed2003bd6ac7.fees.valid (1/16384) (9/131072) r5abaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb525ed2003bd6ac7.valid
theorem cents5abaaaabaaabbab : SqPack.T5.Geo12.Sb525ed2003bd6ac7.fees.pass 5 84 (select hg5abaaaabaaabbab hw) (select vg5abaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbab hg5abaaaabaaabbab vg5abaaaabaaabbab cents5abaaaabaaabbab
theorem g5abaaaabaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabba := cutY (region := r5abaaaabaaabba) g5abaaaabaaabbaa g5abaaaabaaabbab
noncomputable def r5abaaaabaaabbb : Panel := {r5abaaaabaaabb with yl := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def hg5abaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbb : SqPack.T5.Geo12.Se4d567d096b06426.fees.valid (1/16384) (9/131072) r5abaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d567d096b06426.valid
theorem cents5abaaaabaaabbb : SqPack.T5.Geo12.Se4d567d096b06426.fees.pass 5 84 (select hg5abaaaabaaabbb hw) (select vg5abaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbb hg5abaaaabaaabbb vg5abaaaabaaabbb cents5abaaaabaaabbb
theorem g5abaaaabaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaabaaabb := cutY (region := r5abaaaabaaabb) g5abaaaabaaabba g5abaaaabaaabbb
theorem g5abaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with yr := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def r5abaaaabaabaa : Panel := {r5abaaaabaaba with yr := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def hg5abaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaa : SqPack.T5.Geo12.S82c0d76945029d8c.fees.valid (1/16384) (9/131072) r5abaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c0d76945029d8c.valid
theorem cents5abaaaabaabaa : SqPack.T5.Geo12.S82c0d76945029d8c.fees.pass 5 84 (select hg5abaaaabaabaa hw) (select vg5abaaaabaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaa hg5abaaaabaabaa vg5abaaaabaabaa cents5abaaaabaabaa
noncomputable def r5abaaaabaabab : Panel := {r5abaaaabaaba with yl := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def r5abaaaabaababa : Panel := {r5abaaaabaabab with yr := r5abaaaabaabab.yl.mid r5abaaaabaabab.yr}
noncomputable def r5abaaaabaababaa : Panel := {r5abaaaabaababa with xr := r5abaaaabaababa.xl.mid r5abaaaabaababa.xr}
noncomputable def hg5abaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaababaa : SqPack.T5.Geo12.S3675bdf09de244e4.fees.valid (1/16384) (9/131072) r5abaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3675bdf09de244e4.valid
theorem cents5abaaaabaababaa : SqPack.T5.Geo12.S3675bdf09de244e4.fees.pass 5 84 (select hg5abaaaabaababaa hw) (select vg5abaaaabaababaa vw) = true := by decide +kernel
theorem g5abaaaabaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaababaa hg5abaaaabaababaa vg5abaaaabaababaa cents5abaaaabaababaa
noncomputable def r5abaaaabaababab : Panel := {r5abaaaabaababa with xl := r5abaaaabaababa.xl.mid r5abaaaabaababa.xr}
noncomputable def r5abaaaabaabababa : Panel := {r5abaaaabaababab with yr := r5abaaaabaababab.yl.mid r5abaaaabaababab.yr}
noncomputable def hg5abaaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabababa : SqPack.T5.Geo12.S393390bf4c67263a.fees.valid (1/16384) (9/131072) r5abaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393390bf4c67263a.valid
theorem cents5abaaaabaabababa : SqPack.T5.Geo12.S393390bf4c67263a.fees.pass 5 84 (select hg5abaaaabaabababa hw) (select vg5abaaaabaabababa vw) = true := by decide +kernel
theorem g5abaaaabaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabababa hg5abaaaabaabababa vg5abaaaabaabababa cents5abaaaabaabababa
noncomputable def r5abaaaabaabababb : Panel := {r5abaaaabaababab with yl := r5abaaaabaababab.yl.mid r5abaaaabaababab.yr}
noncomputable def r5abaaaabaabababba : Panel := {r5abaaaabaabababb with yr := r5abaaaabaabababb.yl.mid r5abaaaabaabababb.yr}
noncomputable def hg5abaaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabababba : SqPack.T5.Geo12.S209606e6949aae60.fees.valid (1/16384) (9/131072) r5abaaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209606e6949aae60.valid
theorem cents5abaaaabaabababba : SqPack.T5.Geo12.S209606e6949aae60.fees.pass 5 84 (select hg5abaaaabaabababba hw) (select vg5abaaaabaabababba vw) = true := by decide +kernel
theorem g5abaaaabaabababba : At table 5 84 (1/16384) (9/131072) r5abaaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabababba hg5abaaaabaabababba vg5abaaaabaabababba cents5abaaaabaabababba
noncomputable def r5abaaaabaabababbb : Panel := {r5abaaaabaabababb with yl := r5abaaaabaabababb.yl.mid r5abaaaabaabababb.yr}
noncomputable def hg5abaaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabababbb : SqPack.T5.Geo12.S3af63bc7ffcb9a1c.fees.valid (1/16384) (9/131072) r5abaaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af63bc7ffcb9a1c.valid
theorem cents5abaaaabaabababbb : SqPack.T5.Geo12.S3af63bc7ffcb9a1c.fees.pass 5 84 (select hg5abaaaabaabababbb hw) (select vg5abaaaabaabababbb vw) = true := by decide +kernel
theorem g5abaaaabaabababbb : At table 5 84 (1/16384) (9/131072) r5abaaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabababbb hg5abaaaabaabababbb vg5abaaaabaabababbb cents5abaaaabaabababbb
theorem g5abaaaabaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaabaabababb := cutY (region := r5abaaaabaabababb) g5abaaaabaabababba g5abaaaabaabababbb
theorem g5abaaaabaababab : At table 5 84 (1/16384) (9/131072) r5abaaaabaababab := cutY (region := r5abaaaabaababab) g5abaaaabaabababa g5abaaaabaabababb
theorem g5abaaaabaababa : At table 5 84 (1/16384) (9/131072) r5abaaaabaababa := cutX (region := r5abaaaabaababa) g5abaaaabaababaa g5abaaaabaababab
noncomputable def r5abaaaabaababb : Panel := {r5abaaaabaabab with yl := r5abaaaabaabab.yl.mid r5abaaaabaabab.yr}
noncomputable def hg5abaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaababb : SqPack.T5.Geo12.S360b60f87fe3e020.fees.valid (1/16384) (9/131072) r5abaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360b60f87fe3e020.valid
theorem cents5abaaaabaababb : SqPack.T5.Geo12.S360b60f87fe3e020.fees.pass 5 84 (select hg5abaaaabaababb hw) (select vg5abaaaabaababb vw) = true := by decide +kernel
theorem g5abaaaabaababb : At table 5 84 (1/16384) (9/131072) r5abaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaababb hg5abaaaabaababb vg5abaaaabaababb cents5abaaaabaababb
theorem g5abaaaabaabab : At table 5 84 (1/16384) (9/131072) r5abaaaabaabab := cutY (region := r5abaaaabaabab) g5abaaaabaababa g5abaaaabaababb
theorem g5abaaaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaabaaba := cutY (region := r5abaaaabaaba) g5abaaaabaabaa g5abaaaabaabab
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with yl := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabb : SqPack.T5.Geo12.Sf38412bc0bdfb572.fees.valid (1/16384) (9/131072) r5abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38412bc0bdfb572.valid
theorem cents5abaaaabaabb : SqPack.T5.Geo12.Sf38412bc0bdfb572.fees.pass 5 84 (select hg5abaaaabaabb hw) (select vg5abaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabb hg5abaaaabaabb vg5abaaaabaabb cents5abaaaabaabb
theorem g5abaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaabaab := cutY (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaa : SqPack.T5.Geo12.S8bef84bf81a4862d.fees.valid (1/16384) (9/131072) r5abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bef84bf81a4862d.valid
theorem cents5abaaaababaa : SqPack.T5.Geo12.S8bef84bf81a4862d.fees.pass 5 84 (select hg5abaaaababaa hw) (select vg5abaaaababaa vw) = true := by decide +kernel
theorem g5abaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaa hg5abaaaababaa vg5abaaaababaa cents5abaaaababaa
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababaa : Panel := {r5abaaaabababa with yr := r5abaaaabababa.yl.mid r5abaaaabababa.yr}
noncomputable def hg5abaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababaa : SqPack.T5.Geo12.Sd148e35dba149724.fees.valid (1/16384) (9/131072) r5abaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd148e35dba149724.valid
theorem cents5abaaaabababaa : SqPack.T5.Geo12.Sd148e35dba149724.fees.pass 5 84 (select hg5abaaaabababaa hw) (select vg5abaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaabababaa : At table 5 84 (1/16384) (9/131072) r5abaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababaa hg5abaaaabababaa vg5abaaaabababaa cents5abaaaabababaa
noncomputable def r5abaaaabababab : Panel := {r5abaaaabababa with yl := r5abaaaabababa.yl.mid r5abaaaabababa.yr}
noncomputable def r5abaaaababababa : Panel := {r5abaaaabababab with xr := r5abaaaabababab.xl.mid r5abaaaabababab.xr}
noncomputable def r5abaaaababababaa : Panel := {r5abaaaababababa with xr := r5abaaaababababa.xl.mid r5abaaaababababa.xr}
noncomputable def hg5abaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababababaa : SqPack.T5.Geo12.Scd41c1561c1978eb.fees.valid (1/16384) (9/131072) r5abaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd41c1561c1978eb.valid
theorem cents5abaaaababababaa : SqPack.T5.Geo12.Scd41c1561c1978eb.fees.pass 5 84 (select hg5abaaaababababaa hw) (select vg5abaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaababababaa : At table 5 84 (1/16384) (9/131072) r5abaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababababaa hg5abaaaababababaa vg5abaaaababababaa cents5abaaaababababaa
noncomputable def r5abaaaababababab : Panel := {r5abaaaababababa with xl := r5abaaaababababa.xl.mid r5abaaaababababa.xr}
noncomputable def r5abaaaabababababa : Panel := {r5abaaaababababab with yr := r5abaaaababababab.yl.mid r5abaaaababababab.yr}
noncomputable def hg5abaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababababa : SqPack.T5.Geo12.S6c171a38e430006a.fees.valid (1/16384) (9/131072) r5abaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c171a38e430006a.valid
theorem cents5abaaaabababababa : SqPack.T5.Geo12.S6c171a38e430006a.fees.pass 5 84 (select hg5abaaaabababababa hw) (select vg5abaaaabababababa vw) = true := by decide +kernel
theorem g5abaaaabababababa : At table 5 84 (1/16384) (9/131072) r5abaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababababa hg5abaaaabababababa vg5abaaaabababababa cents5abaaaabababababa
noncomputable def r5abaaaabababababb : Panel := {r5abaaaababababab with yl := r5abaaaababababab.yl.mid r5abaaaababababab.yr}
noncomputable def hg5abaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababababb : SqPack.T5.Geo12.Sebf558c96d462a93.fees.valid (1/16384) (9/131072) r5abaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf558c96d462a93.valid
theorem cents5abaaaabababababb : SqPack.T5.Geo12.Sebf558c96d462a93.fees.pass 5 84 (select hg5abaaaabababababb hw) (select vg5abaaaabababababb vw) = true := by decide +kernel
theorem g5abaaaabababababb : At table 5 84 (1/16384) (9/131072) r5abaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababababb hg5abaaaabababababb vg5abaaaabababababb cents5abaaaabababababb
theorem g5abaaaababababab : At table 5 84 (1/16384) (9/131072) r5abaaaababababab := cutY (region := r5abaaaababababab) g5abaaaabababababa g5abaaaabababababb
theorem g5abaaaababababa : At table 5 84 (1/16384) (9/131072) r5abaaaababababa := cutX (region := r5abaaaababababa) g5abaaaababababaa g5abaaaababababab
noncomputable def r5abaaaababababb : Panel := {r5abaaaabababab with xl := r5abaaaabababab.xl.mid r5abaaaabababab.xr}
noncomputable def r5abaaaababababba : Panel := {r5abaaaababababb with yr := r5abaaaababababb.yl.mid r5abaaaababababb.yr}
noncomputable def hg5abaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababababba : SqPack.T5.Geo12.Sfe7a6f87e5c78e95.fees.valid (1/16384) (9/131072) r5abaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7a6f87e5c78e95.valid
theorem cents5abaaaababababba : SqPack.T5.Geo12.Sfe7a6f87e5c78e95.fees.pass 5 84 (select hg5abaaaababababba hw) (select vg5abaaaababababba vw) = true := by decide +kernel
theorem g5abaaaababababba : At table 5 84 (1/16384) (9/131072) r5abaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababababba hg5abaaaababababba vg5abaaaababababba cents5abaaaababababba
noncomputable def r5abaaaababababbb : Panel := {r5abaaaababababb with yl := r5abaaaababababb.yl.mid r5abaaaababababb.yr}
noncomputable def r5abaaaababababbba : Panel := {r5abaaaababababbb with yr := r5abaaaababababbb.yl.mid r5abaaaababababbb.yr}
noncomputable def hg5abaaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababababbba : SqPack.T5.Geo12.Sa55b30b3a2d62785.fees.valid (1/16384) (9/131072) r5abaaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55b30b3a2d62785.valid
theorem cents5abaaaababababbba : SqPack.T5.Geo12.Sa55b30b3a2d62785.fees.pass 5 84 (select hg5abaaaababababbba hw) (select vg5abaaaababababbba vw) = true := by decide +kernel
theorem g5abaaaababababbba : At table 5 84 (1/16384) (9/131072) r5abaaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababababbba hg5abaaaababababbba vg5abaaaababababbba cents5abaaaababababbba
noncomputable def r5abaaaababababbbb : Panel := {r5abaaaababababbb with yl := r5abaaaababababbb.yl.mid r5abaaaababababbb.yr}
noncomputable def r5abaaaababababbbba : Panel := {r5abaaaababababbbb with xr := r5abaaaababababbbb.xl.mid r5abaaaababababbbb.xr}
noncomputable def hg5abaaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababababbbba : SqPack.T5.Geo12.S18c87cd59a796953.fees.valid (1/16384) (9/131072) r5abaaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c87cd59a796953.valid
theorem cents5abaaaababababbbba : SqPack.T5.Geo12.S18c87cd59a796953.fees.pass 5 84 (select hg5abaaaababababbbba hw) (select vg5abaaaababababbbba vw) = true := by decide +kernel
theorem g5abaaaababababbbba : At table 5 84 (1/16384) (9/131072) r5abaaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababababbbba hg5abaaaababababbbba vg5abaaaababababbbba cents5abaaaababababbbba
noncomputable def r5abaaaababababbbbb : Panel := {r5abaaaababababbbb with xl := r5abaaaababababbbb.xl.mid r5abaaaababababbbb.xr}
noncomputable def hg5abaaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababababbbbb : SqPack.T5.Geo12.S0208d06c69d60b1c.fees.valid (1/16384) (9/131072) r5abaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0208d06c69d60b1c.valid
theorem cents5abaaaababababbbbb : SqPack.T5.Geo12.S0208d06c69d60b1c.fees.pass 5 84 (select hg5abaaaababababbbbb hw) (select vg5abaaaababababbbbb vw) = true := by decide +kernel
theorem g5abaaaababababbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababababbbbb hg5abaaaababababbbbb vg5abaaaababababbbbb cents5abaaaababababbbbb
theorem g5abaaaababababbbb : At table 5 84 (1/16384) (9/131072) r5abaaaababababbbb := cutX (region := r5abaaaababababbbb) g5abaaaababababbbba g5abaaaababababbbbb
theorem g5abaaaababababbb : At table 5 84 (1/16384) (9/131072) r5abaaaababababbb := cutY (region := r5abaaaababababbb) g5abaaaababababbba g5abaaaababababbbb
theorem g5abaaaababababb : At table 5 84 (1/16384) (9/131072) r5abaaaababababb := cutY (region := r5abaaaababababb) g5abaaaababababba g5abaaaababababbb
theorem g5abaaaabababab : At table 5 84 (1/16384) (9/131072) r5abaaaabababab := cutX (region := r5abaaaabababab) g5abaaaababababa g5abaaaababababb
theorem g5abaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaabababa := cutY (region := r5abaaaabababa) g5abaaaabababaa g5abaaaabababab
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababb : SqPack.T5.Geo12.S4d034cd596e0f70a.fees.valid (1/16384) (9/131072) r5abaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d034cd596e0f70a.valid
theorem cents5abaaaabababb : SqPack.T5.Geo12.S4d034cd596e0f70a.fees.pass 5 84 (select hg5abaaaabababb hw) (select vg5abaaaabababb vw) = true := by decide +kernel
theorem g5abaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababb hg5abaaaabababb vg5abaaaabababb cents5abaaaabababb
theorem g5abaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with xr := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with yr := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with xr := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def r5abaaaababbaaaa : Panel := {r5abaaaababbaaa with yr := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def hg5abaaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaa : SqPack.T5.Geo12.Saadcbf9b7a72753a.fees.valid (1/16384) (9/131072) r5abaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadcbf9b7a72753a.valid
theorem cents5abaaaababbaaaa : SqPack.T5.Geo12.Saadcbf9b7a72753a.fees.pass 5 84 (select hg5abaaaababbaaaa hw) (select vg5abaaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaa hg5abaaaababbaaaa vg5abaaaababbaaaa cents5abaaaababbaaaa
noncomputable def r5abaaaababbaaab : Panel := {r5abaaaababbaaa with yl := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def r5abaaaababbaaaba : Panel := {r5abaaaababbaaab with yr := r5abaaaababbaaab.yl.mid r5abaaaababbaaab.yr}
noncomputable def hg5abaaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaba : SqPack.T5.Geo12.Sec7b226b9951acaa.fees.valid (1/16384) (9/131072) r5abaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7b226b9951acaa.valid
theorem cents5abaaaababbaaaba : SqPack.T5.Geo12.Sec7b226b9951acaa.fees.pass 5 84 (select hg5abaaaababbaaaba hw) (select vg5abaaaababbaaaba vw) = true := by decide +kernel
theorem g5abaaaababbaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaba hg5abaaaababbaaaba vg5abaaaababbaaaba cents5abaaaababbaaaba
noncomputable def r5abaaaababbaaabb : Panel := {r5abaaaababbaaab with yl := r5abaaaababbaaab.yl.mid r5abaaaababbaaab.yr}
noncomputable def hg5abaaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabb : SqPack.T5.Geo12.Sa78983feffecdd22.fees.valid (1/16384) (9/131072) r5abaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78983feffecdd22.valid
theorem cents5abaaaababbaaabb : SqPack.T5.Geo12.Sa78983feffecdd22.fees.pass 5 84 (select hg5abaaaababbaaabb hw) (select vg5abaaaababbaaabb vw) = true := by decide +kernel
theorem g5abaaaababbaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabb hg5abaaaababbaaabb vg5abaaaababbaaabb cents5abaaaababbaaabb
theorem g5abaaaababbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaab := cutY (region := r5abaaaababbaaab) g5abaaaababbaaaba g5abaaaababbaaabb
theorem g5abaaaababbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaa := cutY (region := r5abaaaababbaaa) g5abaaaababbaaaa g5abaaaababbaaab
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with xl := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def hg5abaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaab : SqPack.T5.Geo12.S5724ccfa586281f9.fees.valid (1/16384) (9/131072) r5abaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5724ccfa586281f9.valid
theorem cents5abaaaababbaab : SqPack.T5.Geo12.S5724ccfa586281f9.fees.pass 5 84 (select hg5abaaaababbaab hw) (select vg5abaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaababbaab : At table 5 84 (1/16384) (9/131072) r5abaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaab hg5abaaaababbaab vg5abaaaababbaab cents5abaaaababbaab
theorem g5abaaaababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbaa := cutX (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with yl := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def hg5abaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbab : SqPack.T5.Geo12.S95453caea0ad4d8b.fees.valid (1/16384) (9/131072) r5abaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95453caea0ad4d8b.valid
theorem cents5abaaaababbab : SqPack.T5.Geo12.S95453caea0ad4d8b.fees.pass 5 84 (select hg5abaaaababbab hw) (select vg5abaaaababbab vw) = true := by decide +kernel
theorem g5abaaaababbab : At table 5 84 (1/16384) (9/131072) r5abaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbab hg5abaaaababbab vg5abaaaababbab cents5abaaaababbab
theorem g5abaaaababba : At table 5 84 (1/16384) (9/131072) r5abaaaababba := cutY (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with xl := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbba : Panel := {r5abaaaababbb with yr := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def hg5abaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbba : SqPack.T5.Geo12.S8c5dc4876f66b9a1.fees.valid (1/16384) (9/131072) r5abaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5dc4876f66b9a1.valid
theorem cents5abaaaababbba : SqPack.T5.Geo12.S8c5dc4876f66b9a1.fees.pass 5 84 (select hg5abaaaababbba hw) (select vg5abaaaababbba vw) = true := by decide +kernel
theorem g5abaaaababbba : At table 5 84 (1/16384) (9/131072) r5abaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbba hg5abaaaababbba vg5abaaaababbba cents5abaaaababbba
noncomputable def r5abaaaababbbb : Panel := {r5abaaaababbb with yl := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def r5abaaaababbbba : Panel := {r5abaaaababbbb with xr := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def hg5abaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbba : SqPack.T5.Geo12.S2d1c6cff1aaa463d.fees.valid (1/16384) (9/131072) r5abaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1c6cff1aaa463d.valid
theorem cents5abaaaababbbba : SqPack.T5.Geo12.S2d1c6cff1aaa463d.fees.pass 5 84 (select hg5abaaaababbbba hw) (select vg5abaaaababbbba vw) = true := by decide +kernel
theorem g5abaaaababbbba : At table 5 84 (1/16384) (9/131072) r5abaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbba hg5abaaaababbbba vg5abaaaababbbba cents5abaaaababbbba
noncomputable def r5abaaaababbbbb : Panel := {r5abaaaababbbb with xl := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def r5abaaaababbbbba : Panel := {r5abaaaababbbbb with yr := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def r5abaaaababbbbbaa : Panel := {r5abaaaababbbbba with yr := r5abaaaababbbbba.yl.mid r5abaaaababbbbba.yr}
noncomputable def hg5abaaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaa : SqPack.T5.Geo12.S1e5d01a908282059.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5d01a908282059.valid
theorem cents5abaaaababbbbbaa : SqPack.T5.Geo12.S1e5d01a908282059.fees.pass 5 84 (select hg5abaaaababbbbbaa hw) (select vg5abaaaababbbbbaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaa hg5abaaaababbbbbaa vg5abaaaababbbbbaa cents5abaaaababbbbbaa
noncomputable def r5abaaaababbbbbab : Panel := {r5abaaaababbbbba with yl := r5abaaaababbbbba.yl.mid r5abaaaababbbbba.yr}
noncomputable def hg5abaaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbab : SqPack.T5.Geo12.S01482f9a7e054596.fees.valid (1/16384) (9/131072) r5abaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01482f9a7e054596.valid
theorem cents5abaaaababbbbbab : SqPack.T5.Geo12.S01482f9a7e054596.fees.pass 5 84 (select hg5abaaaababbbbbab hw) (select vg5abaaaababbbbbab vw) = true := by decide +kernel
theorem g5abaaaababbbbbab : At table 5 84 (1/16384) (9/131072) r5abaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbab hg5abaaaababbbbbab vg5abaaaababbbbbab cents5abaaaababbbbbab
theorem g5abaaaababbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaababbbbba := cutY (region := r5abaaaababbbbba) g5abaaaababbbbbaa g5abaaaababbbbbab
noncomputable def r5abaaaababbbbbb : Panel := {r5abaaaababbbbb with yl := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def hg5abaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbb : SqPack.T5.Geo12.S46b1203e6bab2218.fees.valid (1/16384) (9/131072) r5abaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b1203e6bab2218.valid
theorem cents5abaaaababbbbbb : SqPack.T5.Geo12.S46b1203e6bab2218.fees.pass 5 84 (select hg5abaaaababbbbbb hw) (select vg5abaaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaaababbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbb hg5abaaaababbbbbb vg5abaaaababbbbbb cents5abaaaababbbbbb
theorem g5abaaaababbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaababbbbb := cutY (region := r5abaaaababbbbb) g5abaaaababbbbba g5abaaaababbbbbb
theorem g5abaaaababbbb : At table 5 84 (1/16384) (9/131072) r5abaaaababbbb := cutX (region := r5abaaaababbbb) g5abaaaababbbba g5abaaaababbbbb
theorem g5abaaaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaababbb := cutY (region := r5abaaaababbb) g5abaaaababbba g5abaaaababbbb
theorem g5abaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaababb := cutX (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Geo12.S26545ef4ec328d20.fees.valid (1/16384) (9/131072) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26545ef4ec328d20.valid
theorem cents5abaaaabba : SqPack.T5.Geo12.S26545ef4ec328d20.fees.pass 5 84 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Geo12.S7124c99cb99c23c8.fees.valid (1/16384) (9/131072) r5abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7124c99cb99c23c8.valid
theorem cents5abaaaabbba : SqPack.T5.Geo12.S7124c99cb99c23c8.fees.pass 5 84 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Geo12.S8c5483e2f6198b2a.fees.valid (1/16384) (9/131072) r5abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5483e2f6198b2a.valid
theorem cents5abaaaabbbba : SqPack.T5.Geo12.S8c5483e2f6198b2a.fees.pass 5 84 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Geo12.S14a46a04ccd73595.fees.valid (1/16384) (9/131072) r5abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a46a04ccd73595.valid
theorem cents5abaaaabbbbb : SqPack.T5.Geo12.S14a46a04ccd73595.fees.pass 5 84 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell20.Alt5N84B0
