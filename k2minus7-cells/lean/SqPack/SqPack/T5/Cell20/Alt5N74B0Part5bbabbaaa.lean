import SqPack.T5.Geo12.P01559
import SqPack.T5.Geo12.P05883
import SqPack.T5.Geo12.P05884
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with xr := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaaa : Panel := {r5bbabbaaaaaa with xr := r5bbabbaaaaaa.xl.mid r5bbabbaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaa : Panel := {r5bbabbaaaaaaa with yr := r5bbabbaaaaaaa.yl.mid r5bbabbaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaa : Panel := {r5bbabbaaaaaaaa with yr := r5bbabbaaaaaaaa.yl.mid r5bbabbaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaa with yr := r5bbabbaaaaaaaaa.yl.mid r5bbabbaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaa with yr := r5bbabbaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaa with xr := r5bbabbaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaaa with yr := r5bbabbaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S2ae32d25fa7e202c.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae32d25fa7e202c.valid
theorem cents5bbabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S2ae32d25fa7e202c.fees.pass 5 74 (select hg5bbabbaaaaaaaaaaaaa hw) (select vg5bbabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaa hg5bbabbaaaaaaaaaaaaa vg5bbabbaaaaaaaaaaaaa cents5bbabbaaaaaaaaaaaaa
noncomputable def r5bbabbaaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaaa with yl := r5bbabbaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaaaba : Panel := {r5bbabbaaaaaaaaaaaab with xr := r5bbabbaaaaaaaaaaaab.xl.mid r5bbabbaaaaaaaaaaaab.xr}
noncomputable def hg5bbabbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5bbabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0868ce5aa07ae327.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0868ce5aa07ae327.valid
theorem cents5bbabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0868ce5aa07ae327.fees.pass 5 74 (select hg5bbabbaaaaaaaaaaaaba hw) (select vg5bbabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaba hg5bbabbaaaaaaaaaaaaba vg5bbabbaaaaaaaaaaaaba cents5bbabbaaaaaaaaaaaaba
noncomputable def r5bbabbaaaaaaaaaaaabb : Panel := {r5bbabbaaaaaaaaaaaab with xl := r5bbabbaaaaaaaaaaaab.xl.mid r5bbabbaaaaaaaaaaaab.xr}
noncomputable def hg5bbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sbf2c979800f1335a.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2c979800f1335a.valid
theorem cents5bbabbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sbf2c979800f1335a.fees.pass 5 74 (select hg5bbabbaaaaaaaaaaaabb hw) (select vg5bbabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaabb hg5bbabbaaaaaaaaaaaabb vg5bbabbaaaaaaaaaaaabb cents5bbabbaaaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaaab := cutX (region := r5bbabbaaaaaaaaaaaab) g5bbabbaaaaaaaaaaaaba g5bbabbaaaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaaaaa) g5bbabbaaaaaaaaaaaaa g5bbabbaaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaa with xl := r5bbabbaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaa.xr}
noncomputable def hg5bbabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaab : SqPack.T5.Geo12.Se638502b799ce121.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se638502b799ce121.valid
theorem cents5bbabbaaaaaaaaaaab : SqPack.T5.Geo12.Se638502b799ce121.fees.pass 5 74 (select hg5bbabbaaaaaaaaaaab hw) (select vg5bbabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaab hg5bbabbaaaaaaaaaaab vg5bbabbaaaaaaaaaaab cents5bbabbaaaaaaaaaaab
theorem g5bbabbaaaaaaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaa := cutX (region := r5bbabbaaaaaaaaaaa) g5bbabbaaaaaaaaaaaa g5bbabbaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaa with yl := r5bbabbaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaba : Panel := {r5bbabbaaaaaaaaaab with xr := r5bbabbaaaaaaaaaab.xl.mid r5bbabbaaaaaaaaaab.xr}
noncomputable def hg5bbabbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbabbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaba : SqPack.T5.Geo12.Sc84c8903e75e330a.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84c8903e75e330a.valid
theorem cents5bbabbaaaaaaaaaaba : SqPack.T5.Geo12.Sc84c8903e75e330a.fees.pass 5 74 (select hg5bbabbaaaaaaaaaaba hw) (select vg5bbabbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaba hg5bbabbaaaaaaaaaaba vg5bbabbaaaaaaaaaaba cents5bbabbaaaaaaaaaaba
noncomputable def r5bbabbaaaaaaaaaabb : Panel := {r5bbabbaaaaaaaaaab with xl := r5bbabbaaaaaaaaaab.xl.mid r5bbabbaaaaaaaaaab.xr}
noncomputable def r5bbabbaaaaaaaaaabba : Panel := {r5bbabbaaaaaaaaaabb with yr := r5bbabbaaaaaaaaaabb.yl.mid r5bbabbaaaaaaaaaabb.yr}
noncomputable def hg5bbabbaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabba : SqPack.T5.Geo12.S686387232361e99e.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686387232361e99e.valid
theorem cents5bbabbaaaaaaaaaabba : SqPack.T5.Geo12.S686387232361e99e.fees.pass 5 74 (select hg5bbabbaaaaaaaaaabba hw) (select vg5bbabbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabba hg5bbabbaaaaaaaaaabba vg5bbabbaaaaaaaaaabba cents5bbabbaaaaaaaaaabba
noncomputable def r5bbabbaaaaaaaaaabbb : Panel := {r5bbabbaaaaaaaaaabb with yl := r5bbabbaaaaaaaaaabb.yl.mid r5bbabbaaaaaaaaaabb.yr}
noncomputable def r5bbabbaaaaaaaaaabbba : Panel := {r5bbabbaaaaaaaaaabbb with xr := r5bbabbaaaaaaaaaabbb.xl.mid r5bbabbaaaaaaaaaabbb.xr}
noncomputable def hg5bbabbaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bbabbaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabbba : SqPack.T5.Geo12.Scc6de339c14975d5.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6de339c14975d5.valid
theorem cents5bbabbaaaaaaaaaabbba : SqPack.T5.Geo12.Scc6de339c14975d5.fees.pass 5 74 (select hg5bbabbaaaaaaaaaabbba hw) (select vg5bbabbaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabbba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabbba hg5bbabbaaaaaaaaaabbba vg5bbabbaaaaaaaaaabbba cents5bbabbaaaaaaaaaabbba
noncomputable def r5bbabbaaaaaaaaaabbbb : Panel := {r5bbabbaaaaaaaaaabbb with xl := r5bbabbaaaaaaaaaabbb.xl.mid r5bbabbaaaaaaaaaabbb.xr}
noncomputable def hg5bbabbaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabbbb : SqPack.T5.Geo12.S37db3b0a6e38841f.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37db3b0a6e38841f.valid
theorem cents5bbabbaaaaaaaaaabbbb : SqPack.T5.Geo12.S37db3b0a6e38841f.fees.pass 5 74 (select hg5bbabbaaaaaaaaaabbbb hw) (select vg5bbabbaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabbbb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabbbb hg5bbabbaaaaaaaaaabbbb vg5bbabbaaaaaaaaaabbbb cents5bbabbaaaaaaaaaabbbb
theorem g5bbabbaaaaaaaaaabbb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaabbb := cutX (region := r5bbabbaaaaaaaaaabbb) g5bbabbaaaaaaaaaabbba g5bbabbaaaaaaaaaabbbb
theorem g5bbabbaaaaaaaaaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaabb := cutY (region := r5bbabbaaaaaaaaaabb) g5bbabbaaaaaaaaaabba g5bbabbaaaaaaaaaabbb
theorem g5bbabbaaaaaaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaab := cutX (region := r5bbabbaaaaaaaaaab) g5bbabbaaaaaaaaaaba g5bbabbaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaaa) g5bbabbaaaaaaaaaaa g5bbabbaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaab : Panel := {r5bbabbaaaaaaaaa with yl := r5bbabbaaaaaaaaa.yl.mid r5bbabbaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaab : SqPack.T5.Geo12.S05e221f24480bf3e.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e221f24480bf3e.valid
theorem cents5bbabbaaaaaaaaab : SqPack.T5.Geo12.S05e221f24480bf3e.fees.pass 5 74 (select hg5bbabbaaaaaaaaab hw) (select vg5bbabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaab hg5bbabbaaaaaaaaab vg5bbabbaaaaaaaaab cents5bbabbaaaaaaaaab
theorem g5bbabbaaaaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaa) g5bbabbaaaaaaaaaa g5bbabbaaaaaaaaab
noncomputable def r5bbabbaaaaaaaab : Panel := {r5bbabbaaaaaaaa with yl := r5bbabbaaaaaaaa.yl.mid r5bbabbaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaab : SqPack.T5.Geo12.S598fddbf01e8aa9d.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598fddbf01e8aa9d.valid
theorem cents5bbabbaaaaaaaab : SqPack.T5.Geo12.S598fddbf01e8aa9d.fees.pass 5 74 (select hg5bbabbaaaaaaaab hw) (select vg5bbabbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaab hg5bbabbaaaaaaaab vg5bbabbaaaaaaaab cents5bbabbaaaaaaaab
theorem g5bbabbaaaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaaa := cutY (region := r5bbabbaaaaaaaa) g5bbabbaaaaaaaaa g5bbabbaaaaaaaab
noncomputable def r5bbabbaaaaaaab : Panel := {r5bbabbaaaaaaa with yl := r5bbabbaaaaaaa.yl.mid r5bbabbaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaab : SqPack.T5.Geo12.Sff79f5d38d9062c0.fees.valid (7/4096) (1/512) r5bbabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff79f5d38d9062c0.valid
theorem cents5bbabbaaaaaaab : SqPack.T5.Geo12.Sff79f5d38d9062c0.fees.pass 5 74 (select hg5bbabbaaaaaaab hw) (select vg5bbabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaab hg5bbabbaaaaaaab vg5bbabbaaaaaaab cents5bbabbaaaaaaab
theorem g5bbabbaaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaa := cutY (region := r5bbabbaaaaaaa) g5bbabbaaaaaaaa g5bbabbaaaaaaab
noncomputable def r5bbabbaaaaaab : Panel := {r5bbabbaaaaaa with xl := r5bbabbaaaaaa.xl.mid r5bbabbaaaaaa.xr}
noncomputable def r5bbabbaaaaaaba : Panel := {r5bbabbaaaaaab with yr := r5bbabbaaaaaab.yl.mid r5bbabbaaaaaab.yr}
noncomputable def r5bbabbaaaaaabaa : Panel := {r5bbabbaaaaaaba with yr := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def r5bbabbaaaaaabaaa : Panel := {r5bbabbaaaaaabaa with yr := r5bbabbaaaaaabaa.yl.mid r5bbabbaaaaaabaa.yr}
noncomputable def hg5bbabbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaa : SqPack.T5.Geo12.Sf403ed26de99fc86.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf403ed26de99fc86.valid
theorem cents5bbabbaaaaaabaaa : SqPack.T5.Geo12.Sf403ed26de99fc86.fees.pass 5 74 (select hg5bbabbaaaaaabaaa hw) (select vg5bbabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaa hg5bbabbaaaaaabaaa vg5bbabbaaaaaabaaa cents5bbabbaaaaaabaaa
noncomputable def r5bbabbaaaaaabaab : Panel := {r5bbabbaaaaaabaa with yl := r5bbabbaaaaaabaa.yl.mid r5bbabbaaaaaabaa.yr}
noncomputable def r5bbabbaaaaaabaaba : Panel := {r5bbabbaaaaaabaab with yr := r5bbabbaaaaaabaab.yl.mid r5bbabbaaaaaabaab.yr}
noncomputable def r5bbabbaaaaaabaabaa : Panel := {r5bbabbaaaaaabaaba with xr := r5bbabbaaaaaabaaba.xl.mid r5bbabbaaaaaabaaba.xr}
noncomputable def r5bbabbaaaaaabaabaaa : Panel := {r5bbabbaaaaaabaabaa with yr := r5bbabbaaaaaabaabaa.yl.mid r5bbabbaaaaaabaabaa.yr}
noncomputable def r5bbabbaaaaaabaabaaaa : Panel := {r5bbabbaaaaaabaabaaa with xr := r5bbabbaaaaaabaabaaa.xl.mid r5bbabbaaaaaabaabaaa.xr}
noncomputable def hg5bbabbaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5bbabbaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaabaaaa : SqPack.T5.Geo12.Sf42c91e2740ee0aa.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42c91e2740ee0aa.valid
theorem cents5bbabbaaaaaabaabaaaa : SqPack.T5.Geo12.Sf42c91e2740ee0aa.fees.pass 5 74 (select hg5bbabbaaaaaabaabaaaa hw) (select vg5bbabbaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaabaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaabaaaa hg5bbabbaaaaaabaabaaaa vg5bbabbaaaaaabaabaaaa cents5bbabbaaaaaabaabaaaa
noncomputable def r5bbabbaaaaaabaabaaab : Panel := {r5bbabbaaaaaabaabaaa with xl := r5bbabbaaaaaabaabaaa.xl.mid r5bbabbaaaaaabaabaaa.xr}
noncomputable def hg5bbabbaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaabaaab : SqPack.T5.Geo12.Sefb883d28cd5d47b.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb883d28cd5d47b.valid
theorem cents5bbabbaaaaaabaabaaab : SqPack.T5.Geo12.Sefb883d28cd5d47b.fees.pass 5 74 (select hg5bbabbaaaaaabaabaaab hw) (select vg5bbabbaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaabaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaabaaab hg5bbabbaaaaaabaabaaab vg5bbabbaaaaaabaabaaab cents5bbabbaaaaaabaabaaab
theorem g5bbabbaaaaaabaabaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaabaaa := cutX (region := r5bbabbaaaaaabaabaaa) g5bbabbaaaaaabaabaaaa g5bbabbaaaaaabaabaaab
noncomputable def r5bbabbaaaaaabaabaab : Panel := {r5bbabbaaaaaabaabaa with yl := r5bbabbaaaaaabaabaa.yl.mid r5bbabbaaaaaabaabaa.yr}
noncomputable def hg5bbabbaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bbabbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaabaab : SqPack.T5.Geo12.S3a5722590816c40f.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5722590816c40f.valid
theorem cents5bbabbaaaaaabaabaab : SqPack.T5.Geo12.S3a5722590816c40f.fees.pass 5 74 (select hg5bbabbaaaaaabaabaab hw) (select vg5bbabbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaabaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaabaab hg5bbabbaaaaaabaabaab vg5bbabbaaaaaabaabaab cents5bbabbaaaaaabaabaab
theorem g5bbabbaaaaaabaabaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaabaa := cutY (region := r5bbabbaaaaaabaabaa) g5bbabbaaaaaabaabaaa g5bbabbaaaaaabaabaab
noncomputable def r5bbabbaaaaaabaabab : Panel := {r5bbabbaaaaaabaaba with xl := r5bbabbaaaaaabaaba.xl.mid r5bbabbaaaaaabaaba.xr}
noncomputable def hg5bbabbaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaabab : SqPack.T5.Geo12.S2d75d6d4ee703a0c.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d75d6d4ee703a0c.valid
theorem cents5bbabbaaaaaabaabab : SqPack.T5.Geo12.S2d75d6d4ee703a0c.fees.pass 5 74 (select hg5bbabbaaaaaabaabab hw) (select vg5bbabbaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaabab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaabab hg5bbabbaaaaaabaabab vg5bbabbaaaaaabaabab cents5bbabbaaaaaabaabab
theorem g5bbabbaaaaaabaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaaba := cutX (region := r5bbabbaaaaaabaaba) g5bbabbaaaaaabaabaa g5bbabbaaaaaabaabab
noncomputable def r5bbabbaaaaaabaabb : Panel := {r5bbabbaaaaaabaab with yl := r5bbabbaaaaaabaab.yl.mid r5bbabbaaaaaabaab.yr}
noncomputable def hg5bbabbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5bbabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaabb : SqPack.T5.Geo12.Sb2a5108d58d4d7f3.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a5108d58d4d7f3.valid
theorem cents5bbabbaaaaaabaabb : SqPack.T5.Geo12.Sb2a5108d58d4d7f3.fees.pass 5 74 (select hg5bbabbaaaaaabaabb hw) (select vg5bbabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaabb hg5bbabbaaaaaabaabb vg5bbabbaaaaaabaabb cents5bbabbaaaaaabaabb
theorem g5bbabbaaaaaabaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaab := cutY (region := r5bbabbaaaaaabaab) g5bbabbaaaaaabaaba g5bbabbaaaaaabaabb
theorem g5bbabbaaaaaabaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabaa := cutY (region := r5bbabbaaaaaabaa) g5bbabbaaaaaabaaa g5bbabbaaaaaabaab
noncomputable def r5bbabbaaaaaabab : Panel := {r5bbabbaaaaaaba with yl := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def hg5bbabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabab : SqPack.T5.Geo12.Sb8f8cdb7a13ce0ef.fees.valid (7/4096) (1/512) r5bbabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f8cdb7a13ce0ef.valid
theorem cents5bbabbaaaaaabab : SqPack.T5.Geo12.Sb8f8cdb7a13ce0ef.fees.pass 5 74 (select hg5bbabbaaaaaabab hw) (select vg5bbabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabab hg5bbabbaaaaaabab vg5bbabbaaaaaabab cents5bbabbaaaaaabab
theorem g5bbabbaaaaaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaaba := cutY (region := r5bbabbaaaaaaba) g5bbabbaaaaaabaa g5bbabbaaaaaabab
noncomputable def r5bbabbaaaaaabb : Panel := {r5bbabbaaaaaab with yl := r5bbabbaaaaaab.yl.mid r5bbabbaaaaaab.yr}
noncomputable def hg5bbabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabb : SqPack.T5.Geo12.S367a1f9fa2b4323b.fees.valid (7/4096) (1/512) r5bbabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367a1f9fa2b4323b.valid
theorem cents5bbabbaaaaaabb : SqPack.T5.Geo12.S367a1f9fa2b4323b.fees.pass 5 74 (select hg5bbabbaaaaaabb hw) (select vg5bbabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabb hg5bbabbaaaaaabb vg5bbabbaaaaaabb cents5bbabbaaaaaabb
theorem g5bbabbaaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaab := cutY (region := r5bbabbaaaaaab) g5bbabbaaaaaaba g5bbabbaaaaaabb
theorem g5bbabbaaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaa := cutX (region := r5bbabbaaaaaa) g5bbabbaaaaaaa g5bbabbaaaaaab
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo12.S492119cfba70da99.fees.valid (7/4096) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492119cfba70da99.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo12.S492119cfba70da99.fees.pass 5 74 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbaa : Panel := {r5bbabbaaaaabba with xr := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def r5bbabbaaaaabbaaa : Panel := {r5bbabbaaaaabbaa with yr := r5bbabbaaaaabbaa.yl.mid r5bbabbaaaaabbaa.yr}
noncomputable def hg5bbabbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaaa : SqPack.T5.Geo12.S9fda7f2d8b6a9c36.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fda7f2d8b6a9c36.valid
theorem cents5bbabbaaaaabbaaa : SqPack.T5.Geo12.S9fda7f2d8b6a9c36.fees.pass 5 74 (select hg5bbabbaaaaabbaaa hw) (select vg5bbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaaa hg5bbabbaaaaabbaaa vg5bbabbaaaaabbaaa cents5bbabbaaaaabbaaa
noncomputable def r5bbabbaaaaabbaab : Panel := {r5bbabbaaaaabbaa with yl := r5bbabbaaaaabbaa.yl.mid r5bbabbaaaaabbaa.yr}
noncomputable def r5bbabbaaaaabbaaba : Panel := {r5bbabbaaaaabbaab with yr := r5bbabbaaaaabbaab.yl.mid r5bbabbaaaaabbaab.yr}
noncomputable def r5bbabbaaaaabbaabaa : Panel := {r5bbabbaaaaabbaaba with xr := r5bbabbaaaaabbaaba.xl.mid r5bbabbaaaaabbaaba.xr}
noncomputable def hg5bbabbaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaabaa : SqPack.T5.Geo12.S191bb55dc1578bb4.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191bb55dc1578bb4.valid
theorem cents5bbabbaaaaabbaabaa : SqPack.T5.Geo12.S191bb55dc1578bb4.fees.pass 5 74 (select hg5bbabbaaaaabbaabaa hw) (select vg5bbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaabaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaabaa hg5bbabbaaaaabbaabaa vg5bbabbaaaaabbaabaa cents5bbabbaaaaabbaabaa
noncomputable def r5bbabbaaaaabbaabab : Panel := {r5bbabbaaaaabbaaba with xl := r5bbabbaaaaabbaaba.xl.mid r5bbabbaaaaabbaaba.xr}
noncomputable def hg5bbabbaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaabab : SqPack.T5.Geo12.Se990b97cda2b6ab7.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se990b97cda2b6ab7.valid
theorem cents5bbabbaaaaabbaabab : SqPack.T5.Geo12.Se990b97cda2b6ab7.fees.pass 5 74 (select hg5bbabbaaaaabbaabab hw) (select vg5bbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaabab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaabab hg5bbabbaaaaabbaabab vg5bbabbaaaaabbaabab cents5bbabbaaaaabbaabab
theorem g5bbabbaaaaabbaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbaaba := cutX (region := r5bbabbaaaaabbaaba) g5bbabbaaaaabbaabaa g5bbabbaaaaabbaabab
noncomputable def r5bbabbaaaaabbaabb : Panel := {r5bbabbaaaaabbaab with yl := r5bbabbaaaaabbaab.yl.mid r5bbabbaaaaabbaab.yr}
noncomputable def hg5bbabbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaabb : SqPack.T5.Geo12.S859808e299dd8795.fees.valid (7/4096) (1/512) r5bbabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859808e299dd8795.valid
theorem cents5bbabbaaaaabbaabb : SqPack.T5.Geo12.S859808e299dd8795.fees.pass 5 74 (select hg5bbabbaaaaabbaabb hw) (select vg5bbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaabb hg5bbabbaaaaabbaabb vg5bbabbaaaaabbaabb cents5bbabbaaaaabbaabb
theorem g5bbabbaaaaabbaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbaab := cutY (region := r5bbabbaaaaabbaab) g5bbabbaaaaabbaaba g5bbabbaaaaabbaabb
theorem g5bbabbaaaaabbaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbaa := cutY (region := r5bbabbaaaaabbaa) g5bbabbaaaaabbaaa g5bbabbaaaaabbaab
noncomputable def r5bbabbaaaaabbab : Panel := {r5bbabbaaaaabba with xl := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def hg5bbabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbab : SqPack.T5.Geo12.S4f493d6cc8071148.fees.valid (7/4096) (1/512) r5bbabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f493d6cc8071148.valid
theorem cents5bbabbaaaaabbab : SqPack.T5.Geo12.S4f493d6cc8071148.fees.pass 5 74 (select hg5bbabbaaaaabbab hw) (select vg5bbabbaaaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbab hg5bbabbaaaaabbab vg5bbabbaaaaabbab cents5bbabbaaaaabbab
theorem g5bbabbaaaaabba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabba := cutX (region := r5bbabbaaaaabba) g5bbabbaaaaabbaa g5bbabbaaaaabbab
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def hg5bbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbb : SqPack.T5.Geo12.S44d8f0e07898fe88.fees.valid (7/4096) (1/512) r5bbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d8f0e07898fe88.valid
theorem cents5bbabbaaaaabbb : SqPack.T5.Geo12.S44d8f0e07898fe88.fees.pass 5 74 (select hg5bbabbaaaaabbb hw) (select vg5bbabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbb hg5bbabbaaaaabbb vg5bbabbaaaaabbb cents5bbabbaaaaabbb
theorem g5bbabbaaaaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with xl := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaba : Panel := {r5bbabbaaaab with yr := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabaa : Panel := {r5bbabbaaaaba with yr := r5bbabbaaaaba.yl.mid r5bbabbaaaaba.yr}
noncomputable def r5bbabbaaaabaaa : Panel := {r5bbabbaaaabaa with yr := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def hg5bbabbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaa : SqPack.T5.Geo12.S07bf20f39f687aab.fees.valid (7/4096) (1/512) r5bbabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bf20f39f687aab.valid
theorem cents5bbabbaaaabaaa : SqPack.T5.Geo12.S07bf20f39f687aab.fees.pass 5 74 (select hg5bbabbaaaabaaa hw) (select vg5bbabbaaaabaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaa hg5bbabbaaaabaaa vg5bbabbaaaabaaa cents5bbabbaaaabaaa
noncomputable def r5bbabbaaaabaab : Panel := {r5bbabbaaaabaa with yl := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def r5bbabbaaaabaaba : Panel := {r5bbabbaaaabaab with yr := r5bbabbaaaabaab.yl.mid r5bbabbaaaabaab.yr}
noncomputable def r5bbabbaaaabaabaa : Panel := {r5bbabbaaaabaaba with xr := r5bbabbaaaabaaba.xl.mid r5bbabbaaaabaaba.xr}
noncomputable def r5bbabbaaaabaabaaa : Panel := {r5bbabbaaaabaabaa with xr := r5bbabbaaaabaabaa.xl.mid r5bbabbaaaabaabaa.xr}
noncomputable def hg5bbabbaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbabbaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaaa : SqPack.T5.Geo12.Se5f5f5f4fa6caa25.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f5f5f4fa6caa25.valid
theorem cents5bbabbaaaabaabaaa : SqPack.T5.Geo12.Se5f5f5f4fa6caa25.fees.pass 5 74 (select hg5bbabbaaaabaabaaa hw) (select vg5bbabbaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaaa hg5bbabbaaaabaabaaa vg5bbabbaaaabaabaaa cents5bbabbaaaabaabaaa
noncomputable def r5bbabbaaaabaabaab : Panel := {r5bbabbaaaabaabaa with xl := r5bbabbaaaabaabaa.xl.mid r5bbabbaaaabaabaa.xr}
noncomputable def r5bbabbaaaabaabaaba : Panel := {r5bbabbaaaabaabaab with yr := r5bbabbaaaabaabaab.yl.mid r5bbabbaaaabaabaab.yr}
noncomputable def r5bbabbaaaabaabaabaa : Panel := {r5bbabbaaaabaabaaba with yr := r5bbabbaaaabaabaaba.yl.mid r5bbabbaaaabaabaaba.yr}
noncomputable def hg5bbabbaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaabaa : SqPack.T5.Geo12.S804a25930c38f82a.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804a25930c38f82a.valid
theorem cents5bbabbaaaabaabaabaa : SqPack.T5.Geo12.S804a25930c38f82a.fees.pass 5 74 (select hg5bbabbaaaabaabaabaa hw) (select vg5bbabbaaaabaabaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaabaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaabaa hg5bbabbaaaabaabaabaa vg5bbabbaaaabaabaabaa cents5bbabbaaaabaabaabaa
noncomputable def r5bbabbaaaabaabaabab : Panel := {r5bbabbaaaabaabaaba with yl := r5bbabbaaaabaabaaba.yl.mid r5bbabbaaaabaabaaba.yr}
noncomputable def hg5bbabbaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,1],[1,8]]
noncomputable def vg5bbabbaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaabab : SqPack.T5.Geo12.S1d9aa3253fffe3b5.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9aa3253fffe3b5.valid
theorem cents5bbabbaaaabaabaabab : SqPack.T5.Geo12.S1d9aa3253fffe3b5.fees.pass 5 74 (select hg5bbabbaaaabaabaabab hw) (select vg5bbabbaaaabaabaabab vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaabab : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaabab hg5bbabbaaaabaabaabab vg5bbabbaaaabaabaabab cents5bbabbaaaabaabaabab
theorem g5bbabbaaaabaabaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabaaba := cutY (region := r5bbabbaaaabaabaaba) g5bbabbaaaabaabaabaa g5bbabbaaaabaabaabab
noncomputable def r5bbabbaaaabaabaabb : Panel := {r5bbabbaaaabaabaab with yl := r5bbabbaaaabaabaab.yl.mid r5bbabbaaaabaabaab.yr}
noncomputable def hg5bbabbaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabaabb : SqPack.T5.Geo12.S66c727219775e754.fees.valid (7/4096) (1/512) r5bbabbaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c727219775e754.valid
theorem cents5bbabbaaaabaabaabb : SqPack.T5.Geo12.S66c727219775e754.fees.pass 5 74 (select hg5bbabbaaaabaabaabb hw) (select vg5bbabbaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbabbaaaabaabaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabaabb hg5bbabbaaaabaabaabb vg5bbabbaaaabaabaabb cents5bbabbaaaabaabaabb
theorem g5bbabbaaaabaabaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabaab := cutY (region := r5bbabbaaaabaabaab) g5bbabbaaaabaabaaba g5bbabbaaaabaabaabb
theorem g5bbabbaaaabaabaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabaa := cutX (region := r5bbabbaaaabaabaa) g5bbabbaaaabaabaaa g5bbabbaaaabaabaab
noncomputable def r5bbabbaaaabaabab : Panel := {r5bbabbaaaabaaba with xl := r5bbabbaaaabaaba.xl.mid r5bbabbaaaabaaba.xr}
noncomputable def r5bbabbaaaabaababa : Panel := {r5bbabbaaaabaabab with yr := r5bbabbaaaabaabab.yl.mid r5bbabbaaaabaabab.yr}
noncomputable def hg5bbabbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaababa : SqPack.T5.Geo12.Sf6dbe67fcbd3c247.fees.valid (7/4096) (1/512) r5bbabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dbe67fcbd3c247.valid
theorem cents5bbabbaaaabaababa : SqPack.T5.Geo12.Sf6dbe67fcbd3c247.fees.pass 5 74 (select hg5bbabbaaaabaababa hw) (select vg5bbabbaaaabaababa vw) = true := by decide +kernel
theorem g5bbabbaaaabaababa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaababa hg5bbabbaaaabaababa vg5bbabbaaaabaababa cents5bbabbaaaabaababa
noncomputable def r5bbabbaaaabaababb : Panel := {r5bbabbaaaabaabab with yl := r5bbabbaaaabaabab.yl.mid r5bbabbaaaabaabab.yr}
noncomputable def r5bbabbaaaabaababba : Panel := {r5bbabbaaaabaababb with xr := r5bbabbaaaabaababb.xl.mid r5bbabbaaaabaababb.xr}
noncomputable def r5bbabbaaaabaababbaa : Panel := {r5bbabbaaaabaababba with yr := r5bbabbaaaabaababba.yl.mid r5bbabbaaaabaababba.yr}
noncomputable def hg5bbabbaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaababbaa : SqPack.T5.Geo12.Se165d8672c2a5a61.fees.valid (7/4096) (1/512) r5bbabbaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se165d8672c2a5a61.valid
theorem cents5bbabbaaaabaababbaa : SqPack.T5.Geo12.Se165d8672c2a5a61.fees.pass 5 74 (select hg5bbabbaaaabaababbaa hw) (select vg5bbabbaaaabaababbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaababbaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaababbaa hg5bbabbaaaabaababbaa vg5bbabbaaaabaababbaa cents5bbabbaaaabaababbaa
noncomputable def r5bbabbaaaabaababbab : Panel := {r5bbabbaaaabaababba with yl := r5bbabbaaaabaababba.yl.mid r5bbabbaaaabaababba.yr}
noncomputable def hg5bbabbaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bbabbaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaababbab : SqPack.T5.Geo12.Sc43c6249907c76b9.fees.valid (7/4096) (1/512) r5bbabbaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43c6249907c76b9.valid
theorem cents5bbabbaaaabaababbab : SqPack.T5.Geo12.Sc43c6249907c76b9.fees.pass 5 74 (select hg5bbabbaaaabaababbab hw) (select vg5bbabbaaaabaababbab vw) = true := by decide +kernel
theorem g5bbabbaaaabaababbab : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaababbab hg5bbabbaaaabaababbab vg5bbabbaaaabaababbab cents5bbabbaaaabaababbab
theorem g5bbabbaaaabaababba : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaababba := cutY (region := r5bbabbaaaabaababba) g5bbabbaaaabaababbaa g5bbabbaaaabaababbab
noncomputable def r5bbabbaaaabaababbb : Panel := {r5bbabbaaaabaababb with xl := r5bbabbaaaabaababb.xl.mid r5bbabbaaaabaababb.xr}
noncomputable def hg5bbabbaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaababbb : SqPack.T5.Geo12.Se6b99d7807656292.fees.valid (7/4096) (1/512) r5bbabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b99d7807656292.valid
theorem cents5bbabbaaaabaababbb : SqPack.T5.Geo12.Se6b99d7807656292.fees.pass 5 74 (select hg5bbabbaaaabaababbb hw) (select vg5bbabbaaaabaababbb vw) = true := by decide +kernel
theorem g5bbabbaaaabaababbb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaababbb hg5bbabbaaaabaababbb vg5bbabbaaaabaababbb cents5bbabbaaaabaababbb
theorem g5bbabbaaaabaababb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaababb := cutX (region := r5bbabbaaaabaababb) g5bbabbaaaabaababba g5bbabbaaaabaababbb
theorem g5bbabbaaaabaabab : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabab := cutY (region := r5bbabbaaaabaabab) g5bbabbaaaabaababa g5bbabbaaaabaababb
theorem g5bbabbaaaabaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaaba := cutX (region := r5bbabbaaaabaaba) g5bbabbaaaabaabaa g5bbabbaaaabaabab
noncomputable def r5bbabbaaaabaabb : Panel := {r5bbabbaaaabaab with yl := r5bbabbaaaabaab.yl.mid r5bbabbaaaabaab.yr}
noncomputable def hg5bbabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaabb : SqPack.T5.Geo12.S1c43c8186cd60538.fees.valid (7/4096) (1/512) r5bbabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c43c8186cd60538.valid
theorem cents5bbabbaaaabaabb : SqPack.T5.Geo12.S1c43c8186cd60538.fees.pass 5 74 (select hg5bbabbaaaabaabb hw) (select vg5bbabbaaaabaabb vw) = true := by decide +kernel
theorem g5bbabbaaaabaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaabb hg5bbabbaaaabaabb vg5bbabbaaaabaabb cents5bbabbaaaabaabb
theorem g5bbabbaaaabaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaab := cutY (region := r5bbabbaaaabaab) g5bbabbaaaabaaba g5bbabbaaaabaabb
theorem g5bbabbaaaabaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabaa := cutY (region := r5bbabbaaaabaa) g5bbabbaaaabaaa g5bbabbaaaabaab
noncomputable def r5bbabbaaaabab : Panel := {r5bbabbaaaaba with yl := r5bbabbaaaaba.yl.mid r5bbabbaaaaba.yr}
noncomputable def hg5bbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabab : SqPack.T5.Geo12.S993ef46cdcfef44a.fees.valid (7/4096) (1/512) r5bbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993ef46cdcfef44a.valid
theorem cents5bbabbaaaabab : SqPack.T5.Geo12.S993ef46cdcfef44a.fees.pass 5 74 (select hg5bbabbaaaabab hw) (select vg5bbabbaaaabab vw) = true := by decide +kernel
theorem g5bbabbaaaabab : At table 5 74 (7/4096) (1/512) r5bbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabab hg5bbabbaaaabab vg5bbabbaaaabab cents5bbabbaaaabab
theorem g5bbabbaaaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaaba := cutY (region := r5bbabbaaaaba) g5bbabbaaaabaa g5bbabbaaaabab
noncomputable def r5bbabbaaaabb : Panel := {r5bbabbaaaab with yl := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabba : Panel := {r5bbabbaaaabb with xr := r5bbabbaaaabb.xl.mid r5bbabbaaaabb.xr}
noncomputable def r5bbabbaaaabbaa : Panel := {r5bbabbaaaabba with yr := r5bbabbaaaabba.yl.mid r5bbabbaaaabba.yr}
noncomputable def hg5bbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbaa : SqPack.T5.Geo12.S9d7bd5b831dfe757.fees.valid (7/4096) (1/512) r5bbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7bd5b831dfe757.valid
theorem cents5bbabbaaaabbaa : SqPack.T5.Geo12.S9d7bd5b831dfe757.fees.pass 5 74 (select hg5bbabbaaaabbaa hw) (select vg5bbabbaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbaa hg5bbabbaaaabbaa vg5bbabbaaaabbaa cents5bbabbaaaabbaa
noncomputable def r5bbabbaaaabbab : Panel := {r5bbabbaaaabba with yl := r5bbabbaaaabba.yl.mid r5bbabbaaaabba.yr}
noncomputable def r5bbabbaaaabbaba : Panel := {r5bbabbaaaabbab with yr := r5bbabbaaaabbab.yl.mid r5bbabbaaaabbab.yr}
noncomputable def hg5bbabbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbaba : SqPack.T5.Geo12.Se09a355b0462358f.fees.valid (7/4096) (1/512) r5bbabbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09a355b0462358f.valid
theorem cents5bbabbaaaabbaba : SqPack.T5.Geo12.Se09a355b0462358f.fees.pass 5 74 (select hg5bbabbaaaabbaba hw) (select vg5bbabbaaaabbaba vw) = true := by decide +kernel
theorem g5bbabbaaaabbaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbaba hg5bbabbaaaabbaba vg5bbabbaaaabbaba cents5bbabbaaaabbaba
noncomputable def r5bbabbaaaabbabb : Panel := {r5bbabbaaaabbab with yl := r5bbabbaaaabbab.yl.mid r5bbabbaaaabbab.yr}
noncomputable def r5bbabbaaaabbabba : Panel := {r5bbabbaaaabbabb with yr := r5bbabbaaaabbabb.yl.mid r5bbabbaaaabbabb.yr}
noncomputable def hg5bbabbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabba : SqPack.T5.Geo12.Sc27a2ae70cddc95c.fees.valid (7/4096) (1/512) r5bbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc27a2ae70cddc95c.valid
theorem cents5bbabbaaaabbabba : SqPack.T5.Geo12.Sc27a2ae70cddc95c.fees.pass 5 74 (select hg5bbabbaaaabbabba hw) (select vg5bbabbaaaabbabba vw) = true := by decide +kernel
theorem g5bbabbaaaabbabba : At table 5 74 (7/4096) (1/512) r5bbabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabba hg5bbabbaaaabbabba vg5bbabbaaaabbabba cents5bbabbaaaabbabba
noncomputable def r5bbabbaaaabbabbb : Panel := {r5bbabbaaaabbabb with yl := r5bbabbaaaabbabb.yl.mid r5bbabbaaaabbabb.yr}
noncomputable def hg5bbabbaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabbb : SqPack.T5.Geo12.S822c128acca49086.fees.valid (7/4096) (1/512) r5bbabbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822c128acca49086.valid
theorem cents5bbabbaaaabbabbb : SqPack.T5.Geo12.S822c128acca49086.fees.pass 5 74 (select hg5bbabbaaaabbabbb hw) (select vg5bbabbaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbabbb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabbb hg5bbabbaaaabbabbb vg5bbabbaaaabbabbb cents5bbabbaaaabbabbb
theorem g5bbabbaaaabbabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabbabb := cutY (region := r5bbabbaaaabbabb) g5bbabbaaaabbabba g5bbabbaaaabbabbb
theorem g5bbabbaaaabbab : At table 5 74 (7/4096) (1/512) r5bbabbaaaabbab := cutY (region := r5bbabbaaaabbab) g5bbabbaaaabbaba g5bbabbaaaabbabb
theorem g5bbabbaaaabba : At table 5 74 (7/4096) (1/512) r5bbabbaaaabba := cutY (region := r5bbabbaaaabba) g5bbabbaaaabbaa g5bbabbaaaabbab
noncomputable def r5bbabbaaaabbb : Panel := {r5bbabbaaaabb with xl := r5bbabbaaaabb.xl.mid r5bbabbaaaabb.xr}
noncomputable def hg5bbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbb : SqPack.T5.Geo12.S0e9c8510894205f7.fees.valid (7/4096) (1/512) r5bbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9c8510894205f7.valid
theorem cents5bbabbaaaabbb : SqPack.T5.Geo12.S0e9c8510894205f7.fees.pass 5 74 (select hg5bbabbaaaabbb hw) (select vg5bbabbaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbb hg5bbabbaaaabbb vg5bbabbaaaabbb cents5bbabbaaaabbb
theorem g5bbabbaaaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaaabb := cutX (region := r5bbabbaaaabb) g5bbabbaaaabba g5bbabbaaaabbb
theorem g5bbabbaaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaaab := cutY (region := r5bbabbaaaab) g5bbabbaaaaba g5bbabbaaaabb
theorem g5bbabbaaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaaa := cutX (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo12.Sdfb3d118e6bba306.fees.valid (7/4096) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb3d118e6bba306.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo12.Sdfb3d118e6bba306.fees.pass 5 74 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 74 (7/4096) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbaa : Panel := {r5bbabbaaabba with yr := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaa : SqPack.T5.Geo12.Sd196b8044177a025.fees.valid (7/4096) (1/512) r5bbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd196b8044177a025.valid
theorem cents5bbabbaaabbaa : SqPack.T5.Geo12.Sd196b8044177a025.fees.pass 5 74 (select hg5bbabbaaabbaa hw) (select vg5bbabbaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaabbaa : At table 5 74 (7/4096) (1/512) r5bbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaa hg5bbabbaaabbaa vg5bbabbaaabbaa cents5bbabbaaabbaa
noncomputable def r5bbabbaaabbab : Panel := {r5bbabbaaabba with yl := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbab : SqPack.T5.Geo12.S6123e39143f06e08.fees.valid (7/4096) (1/512) r5bbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6123e39143f06e08.valid
theorem cents5bbabbaaabbab : SqPack.T5.Geo12.S6123e39143f06e08.fees.pass 5 74 (select hg5bbabbaaabbab hw) (select vg5bbabbaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaabbab : At table 5 74 (7/4096) (1/512) r5bbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbab hg5bbabbaaabbab vg5bbabbaaabbab cents5bbabbaaabbab
theorem g5bbabbaaabba : At table 5 74 (7/4096) (1/512) r5bbabbaaabba := cutY (region := r5bbabbaaabba) g5bbabbaaabbaa g5bbabbaaabbab
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbb : SqPack.T5.Geo12.Sf3b8727d047820b5.fees.valid (7/4096) (1/512) r5bbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b8727d047820b5.valid
theorem cents5bbabbaaabbb : SqPack.T5.Geo12.Sf3b8727d047820b5.fees.pass 5 74 (select hg5bbabbaaabbb hw) (select vg5bbabbaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaabbb : At table 5 74 (7/4096) (1/512) r5bbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbb hg5bbabbaaabbb vg5bbabbaaabbb cents5bbabbaaabbb
theorem g5bbabbaaabb : At table 5 74 (7/4096) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 74 (7/4096) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 74 (7/4096) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
#print axioms g5bbabbaaa
end SqPack.T5.Cell20.Alt5N74B0
