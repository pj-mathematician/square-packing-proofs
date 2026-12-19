import SqPack.T5.Geo12.P05533
import SqPack.T5.Geo12.P05534
import SqPack.T5.Geo12.P05577
import SqPack.T5.Geo12.P05578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with xr := r5aaaaaaaabb.xl.mid r5aaaaaaaabb.xr}
noncomputable def r5aaaaaaaabbaa : Panel := {r5aaaaaaaabba with yr := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaaa : Panel := {r5aaaaaaaabbaa with xr := r5aaaaaaaabbaa.xl.mid r5aaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaabbaaaa : Panel := {r5aaaaaaaabbaaa with yr := r5aaaaaaaabbaaa.yl.mid r5aaaaaaaabbaaa.yr}
noncomputable def r5aaaaaaaabbaaaaa : Panel := {r5aaaaaaaabbaaaa with xr := r5aaaaaaaabbaaaa.xl.mid r5aaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaa : Panel := {r5aaaaaaaabbaaaaa with yr := r5aaaaaaaabbaaaaa.yl.mid r5aaaaaaaabbaaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaa : Panel := {r5aaaaaaaabbaaaaaa with yr := r5aaaaaaaabbaaaaaa.yl.mid r5aaaaaaaabbaaaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaaa : Panel := {r5aaaaaaaabbaaaaaaa with yr := r5aaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaaaa : Panel := {r5aaaaaaaabbaaaaaaaa with yr := r5aaaaaaaabbaaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaaaaa : Panel := {r5aaaaaaaabbaaaaaaaaa with xr := r5aaaaaaaabbaaaaaaaaa.xl.mid r5aaaaaaaabbaaaaaaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaaaaaaa : Panel := {r5aaaaaaaabbaaaaaaaaaa with yr := r5aaaaaaaabbaaaaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se9d6ccfedf2622f0.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d6ccfedf2622f0.valid
theorem cents5aaaaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se9d6ccfedf2622f0.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaaaaa hw) (select vg5aaaaaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaaaaa hg5aaaaaaaabbaaaaaaaaaaa vg5aaaaaaaabbaaaaaaaaaaa cents5aaaaaaaabbaaaaaaaaaaa
noncomputable def r5aaaaaaaabbaaaaaaaaaab : Panel := {r5aaaaaaaabbaaaaaaaaaa with yl := r5aaaaaaaabbaaaaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se725e3aeab85640f.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se725e3aeab85640f.valid
theorem cents5aaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se725e3aeab85640f.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaaaab hw) (select vg5aaaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaaaab hg5aaaaaaaabbaaaaaaaaaab vg5aaaaaaaabbaaaaaaaaaab cents5aaaaaaaabbaaaaaaaaaab
theorem g5aaaaaaaabbaaaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaaa := cutY (region := r5aaaaaaaabbaaaaaaaaaa) g5aaaaaaaabbaaaaaaaaaaa g5aaaaaaaabbaaaaaaaaaab
noncomputable def r5aaaaaaaabbaaaaaaaaab : Panel := {r5aaaaaaaabbaaaaaaaaa with xl := r5aaaaaaaabbaaaaaaaaa.xl.mid r5aaaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S88da5899740b97d5.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88da5899740b97d5.valid
theorem cents5aaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S88da5899740b97d5.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaaab hw) (select vg5aaaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaaab hg5aaaaaaaabbaaaaaaaaab vg5aaaaaaaabbaaaaaaaaab cents5aaaaaaaabbaaaaaaaaab
theorem g5aaaaaaaabbaaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaa := cutX (region := r5aaaaaaaabbaaaaaaaaa) g5aaaaaaaabbaaaaaaaaaa g5aaaaaaaabbaaaaaaaaab
noncomputable def r5aaaaaaaabbaaaaaaaab : Panel := {r5aaaaaaaabbaaaaaaaa with yl := r5aaaaaaaabbaaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaaaba : Panel := {r5aaaaaaaabbaaaaaaaab with yr := r5aaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaabbaaaaaaaab.yr}
noncomputable def r5aaaaaaaabbaaaaaaaabaa : Panel := {r5aaaaaaaabbaaaaaaaaba with xr := r5aaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S1f0f41038475c2ca.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0f41038475c2ca.valid
theorem cents5aaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S1f0f41038475c2ca.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaabaa hw) (select vg5aaaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaabaa hg5aaaaaaaabbaaaaaaaabaa vg5aaaaaaaabbaaaaaaaabaa cents5aaaaaaaabbaaaaaaaabaa
noncomputable def r5aaaaaaaabbaaaaaaaabab : Panel := {r5aaaaaaaabbaaaaaaaaba with xl := r5aaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaaaaaababa : Panel := {r5aaaaaaaabbaaaaaaaabab with xr := r5aaaaaaaabbaaaaaaaabab.xl.mid r5aaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sf0a49c8c10b8eb0e.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a49c8c10b8eb0e.valid
theorem cents5aaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sf0a49c8c10b8eb0e.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaababa hw) (select vg5aaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaababa hg5aaaaaaaabbaaaaaaaababa vg5aaaaaaaabbaaaaaaaababa cents5aaaaaaaabbaaaaaaaababa
noncomputable def r5aaaaaaaabbaaaaaaaababb : Panel := {r5aaaaaaaabbaaaaaaaabab with xl := r5aaaaaaaabbaaaaaaaabab.xl.mid r5aaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S7cea18a1691292af.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cea18a1691292af.valid
theorem cents5aaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S7cea18a1691292af.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaababb hw) (select vg5aaaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaababb hg5aaaaaaaabbaaaaaaaababb vg5aaaaaaaabbaaaaaaaababb cents5aaaaaaaabbaaaaaaaababb
theorem g5aaaaaaaabbaaaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabab := cutX (region := r5aaaaaaaabbaaaaaaaabab) g5aaaaaaaabbaaaaaaaababa g5aaaaaaaabbaaaaaaaababb
theorem g5aaaaaaaabbaaaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaba := cutX (region := r5aaaaaaaabbaaaaaaaaba) g5aaaaaaaabbaaaaaaaabaa g5aaaaaaaabbaaaaaaaabab
noncomputable def r5aaaaaaaabbaaaaaaaabb : Panel := {r5aaaaaaaabbaaaaaaaab with yl := r5aaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S47713b9dd49c5d6b.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47713b9dd49c5d6b.valid
theorem cents5aaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S47713b9dd49c5d6b.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaabb hw) (select vg5aaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaabb hg5aaaaaaaabbaaaaaaaabb vg5aaaaaaaabbaaaaaaaabb cents5aaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaabbaaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaab := cutY (region := r5aaaaaaaabbaaaaaaaab) g5aaaaaaaabbaaaaaaaaba g5aaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaabbaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaa := cutY (region := r5aaaaaaaabbaaaaaaaa) g5aaaaaaaabbaaaaaaaaa g5aaaaaaaabbaaaaaaaab
noncomputable def r5aaaaaaaabbaaaaaaab : Panel := {r5aaaaaaaabbaaaaaaa with yl := r5aaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S6066dfb3ab44366e.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6066dfb3ab44366e.valid
theorem cents5aaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S6066dfb3ab44366e.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaab hw) (select vg5aaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaab hg5aaaaaaaabbaaaaaaab vg5aaaaaaaabbaaaaaaab cents5aaaaaaaabbaaaaaaab
theorem g5aaaaaaaabbaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaa := cutY (region := r5aaaaaaaabbaaaaaaa) g5aaaaaaaabbaaaaaaaa g5aaaaaaaabbaaaaaaab
noncomputable def r5aaaaaaaabbaaaaaab : Panel := {r5aaaaaaaabbaaaaaa with yl := r5aaaaaaaabbaaaaaa.yl.mid r5aaaaaaaabbaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaab : SqPack.T5.Geo12.S25a07fc5ef0b4e6b.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a07fc5ef0b4e6b.valid
theorem cents5aaaaaaaabbaaaaaab : SqPack.T5.Geo12.S25a07fc5ef0b4e6b.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaab hw) (select vg5aaaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaab hg5aaaaaaaabbaaaaaab vg5aaaaaaaabbaaaaaab cents5aaaaaaaabbaaaaaab
theorem g5aaaaaaaabbaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaa := cutY (region := r5aaaaaaaabbaaaaaa) g5aaaaaaaabbaaaaaaa g5aaaaaaaabbaaaaaab
noncomputable def r5aaaaaaaabbaaaaab : Panel := {r5aaaaaaaabbaaaaa with yl := r5aaaaaaaabbaaaaa.yl.mid r5aaaaaaaabbaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaab : SqPack.T5.Geo12.S72cd729e1db0861e.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cd729e1db0861e.valid
theorem cents5aaaaaaaabbaaaaab : SqPack.T5.Geo12.S72cd729e1db0861e.fees.pass 5 14 (select hg5aaaaaaaabbaaaaab hw) (select vg5aaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaab hg5aaaaaaaabbaaaaab vg5aaaaaaaabbaaaaab cents5aaaaaaaabbaaaaab
theorem g5aaaaaaaabbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaa := cutY (region := r5aaaaaaaabbaaaaa) g5aaaaaaaabbaaaaaa g5aaaaaaaabbaaaaab
noncomputable def r5aaaaaaaabbaaaab : Panel := {r5aaaaaaaabbaaaa with xl := r5aaaaaaaabbaaaa.xl.mid r5aaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaba : Panel := {r5aaaaaaaabbaaaab with yr := r5aaaaaaaabbaaaab.yl.mid r5aaaaaaaabbaaaab.yr}
noncomputable def r5aaaaaaaabbaaaabaa : Panel := {r5aaaaaaaabbaaaaba with yr := r5aaaaaaaabbaaaaba.yl.mid r5aaaaaaaabbaaaaba.yr}
noncomputable def r5aaaaaaaabbaaaabaaa : Panel := {r5aaaaaaaabbaaaabaa with yr := r5aaaaaaaabbaaaabaa.yl.mid r5aaaaaaaabbaaaabaa.yr}
noncomputable def hg5aaaaaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaaa : SqPack.T5.Geo12.Sb00288e7f0d12da6.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00288e7f0d12da6.valid
theorem cents5aaaaaaaabbaaaabaaa : SqPack.T5.Geo12.Sb00288e7f0d12da6.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaaa hw) (select vg5aaaaaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaaa hg5aaaaaaaabbaaaabaaa vg5aaaaaaaabbaaaabaaa cents5aaaaaaaabbaaaabaaa
noncomputable def r5aaaaaaaabbaaaabaab : Panel := {r5aaaaaaaabbaaaabaa with yl := r5aaaaaaaabbaaaabaa.yl.mid r5aaaaaaaabbaaaabaa.yr}
noncomputable def r5aaaaaaaabbaaaabaaba : Panel := {r5aaaaaaaabbaaaabaab with yr := r5aaaaaaaabbaaaabaab.yl.mid r5aaaaaaaabbaaaabaab.yr}
noncomputable def r5aaaaaaaabbaaaabaabaa : Panel := {r5aaaaaaaabbaaaabaaba with xr := r5aaaaaaaabbaaaabaaba.xl.mid r5aaaaaaaabbaaaabaaba.xr}
noncomputable def hg5aaaaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaabaa : SqPack.T5.Geo12.S4a298d1629337e07.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a298d1629337e07.valid
theorem cents5aaaaaaaabbaaaabaabaa : SqPack.T5.Geo12.S4a298d1629337e07.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaabaa hw) (select vg5aaaaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaabaa hg5aaaaaaaabbaaaabaabaa vg5aaaaaaaabbaaaabaabaa cents5aaaaaaaabbaaaabaabaa
noncomputable def r5aaaaaaaabbaaaabaabab : Panel := {r5aaaaaaaabbaaaabaaba with xl := r5aaaaaaaabbaaaabaaba.xl.mid r5aaaaaaaabbaaaabaaba.xr}
noncomputable def r5aaaaaaaabbaaaabaababa : Panel := {r5aaaaaaaabbaaaabaabab with yr := r5aaaaaaaabbaaaabaabab.yl.mid r5aaaaaaaabbaaaabaabab.yr}
noncomputable def hg5aaaaaaaabbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaababa : SqPack.T5.Geo12.S437f549e0ce5de5f.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437f549e0ce5de5f.valid
theorem cents5aaaaaaaabbaaaabaababa : SqPack.T5.Geo12.S437f549e0ce5de5f.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaababa hw) (select vg5aaaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaababa hg5aaaaaaaabbaaaabaababa vg5aaaaaaaabbaaaabaababa cents5aaaaaaaabbaaaabaababa
noncomputable def r5aaaaaaaabbaaaabaababb : Panel := {r5aaaaaaaabbaaaabaabab with yl := r5aaaaaaaabbaaaabaabab.yl.mid r5aaaaaaaabbaaaabaabab.yr}
noncomputable def r5aaaaaaaabbaaaabaababba : Panel := {r5aaaaaaaabbaaaabaababb with xr := r5aaaaaaaabbaaaabaababb.xl.mid r5aaaaaaaabbaaaabaababb.xr}
noncomputable def hg5aaaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaababba : SqPack.T5.Geo12.Sdc2f9148449840d7.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2f9148449840d7.valid
theorem cents5aaaaaaaabbaaaabaababba : SqPack.T5.Geo12.Sdc2f9148449840d7.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaababba hw) (select vg5aaaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaababba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaababba hg5aaaaaaaabbaaaabaababba vg5aaaaaaaabbaaaabaababba cents5aaaaaaaabbaaaabaababba
noncomputable def r5aaaaaaaabbaaaabaababbb : Panel := {r5aaaaaaaabbaaaabaababb with xl := r5aaaaaaaabbaaaabaababb.xl.mid r5aaaaaaaabbaaaabaababb.xr}
noncomputable def hg5aaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S857c63efb993a20b.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857c63efb993a20b.valid
theorem cents5aaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S857c63efb993a20b.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaababbb hw) (select vg5aaaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaababbb hg5aaaaaaaabbaaaabaababbb vg5aaaaaaaabbaaaabaababbb cents5aaaaaaaabbaaaabaababbb
theorem g5aaaaaaaabbaaaabaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaababb := cutX (region := r5aaaaaaaabbaaaabaababb) g5aaaaaaaabbaaaabaababba g5aaaaaaaabbaaaabaababbb
theorem g5aaaaaaaabbaaaabaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaabab := cutY (region := r5aaaaaaaabbaaaabaabab) g5aaaaaaaabbaaaabaababa g5aaaaaaaabbaaaabaababb
theorem g5aaaaaaaabbaaaabaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaba := cutX (region := r5aaaaaaaabbaaaabaaba) g5aaaaaaaabbaaaabaabaa g5aaaaaaaabbaaaabaabab
noncomputable def r5aaaaaaaabbaaaabaabb : Panel := {r5aaaaaaaabbaaaabaab with yl := r5aaaaaaaabbaaaabaab.yl.mid r5aaaaaaaabbaaaabaab.yr}
noncomputable def hg5aaaaaaaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaabb : SqPack.T5.Geo12.Sfe2473515151c099.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2473515151c099.valid
theorem cents5aaaaaaaabbaaaabaabb : SqPack.T5.Geo12.Sfe2473515151c099.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaabb hw) (select vg5aaaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaabb hg5aaaaaaaabbaaaabaabb vg5aaaaaaaabbaaaabaabb cents5aaaaaaaabbaaaabaabb
theorem g5aaaaaaaabbaaaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaab := cutY (region := r5aaaaaaaabbaaaabaab) g5aaaaaaaabbaaaabaaba g5aaaaaaaabbaaaabaabb
theorem g5aaaaaaaabbaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaa := cutY (region := r5aaaaaaaabbaaaabaa) g5aaaaaaaabbaaaabaaa g5aaaaaaaabbaaaabaab
noncomputable def r5aaaaaaaabbaaaabab : Panel := {r5aaaaaaaabbaaaaba with yl := r5aaaaaaaabbaaaaba.yl.mid r5aaaaaaaabbaaaaba.yr}
noncomputable def hg5aaaaaaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabab : SqPack.T5.Geo12.Sc5151bc93f9814de.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5151bc93f9814de.valid
theorem cents5aaaaaaaabbaaaabab : SqPack.T5.Geo12.Sc5151bc93f9814de.fees.pass 5 14 (select hg5aaaaaaaabbaaaabab hw) (select vg5aaaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabab hg5aaaaaaaabbaaaabab vg5aaaaaaaabbaaaabab cents5aaaaaaaabbaaaabab
theorem g5aaaaaaaabbaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaba := cutY (region := r5aaaaaaaabbaaaaba) g5aaaaaaaabbaaaabaa g5aaaaaaaabbaaaabab
noncomputable def r5aaaaaaaabbaaaabb : Panel := {r5aaaaaaaabbaaaab with yl := r5aaaaaaaabbaaaab.yl.mid r5aaaaaaaabbaaaab.yr}
noncomputable def hg5aaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabb : SqPack.T5.Geo12.S09a79a276278eec2.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a79a276278eec2.valid
theorem cents5aaaaaaaabbaaaabb : SqPack.T5.Geo12.S09a79a276278eec2.fees.pass 5 14 (select hg5aaaaaaaabbaaaabb hw) (select vg5aaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabb hg5aaaaaaaabbaaaabb vg5aaaaaaaabbaaaabb cents5aaaaaaaabbaaaabb
theorem g5aaaaaaaabbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaab := cutY (region := r5aaaaaaaabbaaaab) g5aaaaaaaabbaaaaba g5aaaaaaaabbaaaabb
theorem g5aaaaaaaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaa := cutX (region := r5aaaaaaaabbaaaa) g5aaaaaaaabbaaaaa g5aaaaaaaabbaaaab
noncomputable def r5aaaaaaaabbaaab : Panel := {r5aaaaaaaabbaaa with yl := r5aaaaaaaabbaaa.yl.mid r5aaaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaab : SqPack.T5.Geo12.S413c1f103ccebc46.fees.valid 0 (1/262144) r5aaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413c1f103ccebc46.valid
theorem cents5aaaaaaaabbaaab : SqPack.T5.Geo12.S413c1f103ccebc46.fees.pass 5 14 (select hg5aaaaaaaabbaaab hw) (select vg5aaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaab hg5aaaaaaaabbaaab vg5aaaaaaaabbaaab cents5aaaaaaaabbaaab
theorem g5aaaaaaaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaa := cutY (region := r5aaaaaaaabbaaa) g5aaaaaaaabbaaaa g5aaaaaaaabbaaab
noncomputable def r5aaaaaaaabbaab : Panel := {r5aaaaaaaabbaa with xl := r5aaaaaaaabbaa.xl.mid r5aaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaabbaaba : Panel := {r5aaaaaaaabbaab with yr := r5aaaaaaaabbaab.yl.mid r5aaaaaaaabbaab.yr}
noncomputable def r5aaaaaaaabbaabaa : Panel := {r5aaaaaaaabbaaba with xr := r5aaaaaaaabbaaba.xl.mid r5aaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaabbaabaaa : Panel := {r5aaaaaaaabbaabaa with yr := r5aaaaaaaabbaabaa.yl.mid r5aaaaaaaabbaabaa.yr}
noncomputable def r5aaaaaaaabbaabaaaa : Panel := {r5aaaaaaaabbaabaaa with xr := r5aaaaaaaabbaabaaa.xl.mid r5aaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaaa : Panel := {r5aaaaaaaabbaabaaaa with yr := r5aaaaaaaabbaabaaaa.yl.mid r5aaaaaaaabbaabaaaa.yr}
noncomputable def r5aaaaaaaabbaabaaaaaa : Panel := {r5aaaaaaaabbaabaaaaa with xr := r5aaaaaaaabbaabaaaaa.xl.mid r5aaaaaaaabbaabaaaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaaaaa : Panel := {r5aaaaaaaabbaabaaaaaa with yr := r5aaaaaaaabbaabaaaaaa.yl.mid r5aaaaaaaabbaabaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sc0ba40145ccb1207.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ba40145ccb1207.valid
theorem cents5aaaaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sc0ba40145ccb1207.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaaaa hw) (select vg5aaaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaaaa hg5aaaaaaaabbaabaaaaaaa vg5aaaaaaaabbaabaaaaaaa cents5aaaaaaaabbaabaaaaaaa
noncomputable def r5aaaaaaaabbaabaaaaaab : Panel := {r5aaaaaaaabbaabaaaaaa with yl := r5aaaaaaaabbaabaaaaaa.yl.mid r5aaaaaaaabbaabaaaaaa.yr}
noncomputable def r5aaaaaaaabbaabaaaaaaba : Panel := {r5aaaaaaaabbaabaaaaaab with yr := r5aaaaaaaabbaabaaaaaab.yl.mid r5aaaaaaaabbaabaaaaaab.yr}
noncomputable def hg5aaaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S087ffdbaadc5e50f.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087ffdbaadc5e50f.valid
theorem cents5aaaaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S087ffdbaadc5e50f.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaaaba hw) (select vg5aaaaaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaaaba hg5aaaaaaaabbaabaaaaaaba vg5aaaaaaaabbaabaaaaaaba cents5aaaaaaaabbaabaaaaaaba
noncomputable def r5aaaaaaaabbaabaaaaaabb : Panel := {r5aaaaaaaabbaabaaaaaab with yl := r5aaaaaaaabbaabaaaaaab.yl.mid r5aaaaaaaabbaabaaaaaab.yr}
noncomputable def hg5aaaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaaabb : SqPack.T5.Geo12.Sbddd3d2923076ff5.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd3d2923076ff5.valid
theorem cents5aaaaaaaabbaabaaaaaabb : SqPack.T5.Geo12.Sbddd3d2923076ff5.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaaabb hw) (select vg5aaaaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaaabb hg5aaaaaaaabbaabaaaaaabb vg5aaaaaaaabbaabaaaaaabb cents5aaaaaaaabbaabaaaaaabb
theorem g5aaaaaaaabbaabaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaab := cutY (region := r5aaaaaaaabbaabaaaaaab) g5aaaaaaaabbaabaaaaaaba g5aaaaaaaabbaabaaaaaabb
theorem g5aaaaaaaabbaabaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaa := cutY (region := r5aaaaaaaabbaabaaaaaa) g5aaaaaaaabbaabaaaaaaa g5aaaaaaaabbaabaaaaaab
noncomputable def r5aaaaaaaabbaabaaaaab : Panel := {r5aaaaaaaabbaabaaaaa with xl := r5aaaaaaaabbaabaaaaa.xl.mid r5aaaaaaaabbaabaaaaa.xr}
noncomputable def hg5aaaaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaab : SqPack.T5.Geo12.S778b4d9674bb5bff.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778b4d9674bb5bff.valid
theorem cents5aaaaaaaabbaabaaaaab : SqPack.T5.Geo12.S778b4d9674bb5bff.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaab hw) (select vg5aaaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaab hg5aaaaaaaabbaabaaaaab vg5aaaaaaaabbaabaaaaab cents5aaaaaaaabbaabaaaaab
theorem g5aaaaaaaabbaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaa := cutX (region := r5aaaaaaaabbaabaaaaa) g5aaaaaaaabbaabaaaaaa g5aaaaaaaabbaabaaaaab
noncomputable def r5aaaaaaaabbaabaaaab : Panel := {r5aaaaaaaabbaabaaaa with yl := r5aaaaaaaabbaabaaaa.yl.mid r5aaaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaab : SqPack.T5.Geo12.S5c3536aec6473640.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3536aec6473640.valid
theorem cents5aaaaaaaabbaabaaaab : SqPack.T5.Geo12.S5c3536aec6473640.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaab hw) (select vg5aaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaab hg5aaaaaaaabbaabaaaab vg5aaaaaaaabbaabaaaab cents5aaaaaaaabbaabaaaab
theorem g5aaaaaaaabbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaa := cutY (region := r5aaaaaaaabbaabaaaa) g5aaaaaaaabbaabaaaaa g5aaaaaaaabbaabaaaab
noncomputable def r5aaaaaaaabbaabaaab : Panel := {r5aaaaaaaabbaabaaa with xl := r5aaaaaaaabbaabaaa.xl.mid r5aaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaba : Panel := {r5aaaaaaaabbaabaaab with yr := r5aaaaaaaabbaabaaab.yl.mid r5aaaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaba : SqPack.T5.Geo12.S2060aedc5019697b.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2060aedc5019697b.valid
theorem cents5aaaaaaaabbaabaaaba : SqPack.T5.Geo12.S2060aedc5019697b.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaba hw) (select vg5aaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaba hg5aaaaaaaabbaabaaaba vg5aaaaaaaabbaabaaaba cents5aaaaaaaabbaabaaaba
noncomputable def r5aaaaaaaabbaabaaabb : Panel := {r5aaaaaaaabbaabaaab with yl := r5aaaaaaaabbaabaaab.yl.mid r5aaaaaaaabbaabaaab.yr}
noncomputable def r5aaaaaaaabbaabaaabba : Panel := {r5aaaaaaaabbaabaaabb with yr := r5aaaaaaaabbaabaaabb.yl.mid r5aaaaaaaabbaabaaabb.yr}
noncomputable def r5aaaaaaaabbaabaaabbaa : Panel := {r5aaaaaaaabbaabaaabba with yr := r5aaaaaaaabbaabaaabba.yl.mid r5aaaaaaaabbaabaaabba.yr}
noncomputable def r5aaaaaaaabbaabaaabbaaa : Panel := {r5aaaaaaaabbaabaaabbaa with yr := r5aaaaaaaabbaabaaabbaa.yl.mid r5aaaaaaaabbaabaaabbaa.yr}
noncomputable def hg5aaaaaaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbaaa : SqPack.T5.Geo12.Sa3ac28ba4d31a665.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ac28ba4d31a665.valid
theorem cents5aaaaaaaabbaabaaabbaaa : SqPack.T5.Geo12.Sa3ac28ba4d31a665.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbaaa hw) (select vg5aaaaaaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbaaa hg5aaaaaaaabbaabaaabbaaa vg5aaaaaaaabbaabaaabbaaa cents5aaaaaaaabbaabaaabbaaa
noncomputable def r5aaaaaaaabbaabaaabbaab : Panel := {r5aaaaaaaabbaabaaabbaa with yl := r5aaaaaaaabbaabaaabbaa.yl.mid r5aaaaaaaabbaabaaabbaa.yr}
noncomputable def hg5aaaaaaaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbaab : SqPack.T5.Geo12.S296d307940d70204.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296d307940d70204.valid
theorem cents5aaaaaaaabbaabaaabbaab : SqPack.T5.Geo12.S296d307940d70204.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbaab hw) (select vg5aaaaaaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbaab hg5aaaaaaaabbaabaaabbaab vg5aaaaaaaabbaabaaabbaab cents5aaaaaaaabbaabaaabbaab
theorem g5aaaaaaaabbaabaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbaa := cutY (region := r5aaaaaaaabbaabaaabbaa) g5aaaaaaaabbaabaaabbaaa g5aaaaaaaabbaabaaabbaab
noncomputable def r5aaaaaaaabbaabaaabbab : Panel := {r5aaaaaaaabbaabaaabba with yl := r5aaaaaaaabbaabaaabba.yl.mid r5aaaaaaaabbaabaaabba.yr}
noncomputable def hg5aaaaaaaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbab : SqPack.T5.Geo12.Sc5a373bc0b6b02ac.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a373bc0b6b02ac.valid
theorem cents5aaaaaaaabbaabaaabbab : SqPack.T5.Geo12.Sc5a373bc0b6b02ac.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbab hw) (select vg5aaaaaaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbab hg5aaaaaaaabbaabaaabbab vg5aaaaaaaabbaabaaabbab cents5aaaaaaaabbaabaaabbab
theorem g5aaaaaaaabbaabaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabba := cutY (region := r5aaaaaaaabbaabaaabba) g5aaaaaaaabbaabaaabbaa g5aaaaaaaabbaabaaabbab
noncomputable def r5aaaaaaaabbaabaaabbb : Panel := {r5aaaaaaaabbaabaaabb with yl := r5aaaaaaaabbaabaaabb.yl.mid r5aaaaaaaabbaabaaabb.yr}
noncomputable def hg5aaaaaaaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbb : SqPack.T5.Geo12.Scd3f0a245ae3963f.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3f0a245ae3963f.valid
theorem cents5aaaaaaaabbaabaaabbb : SqPack.T5.Geo12.Scd3f0a245ae3963f.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbb hw) (select vg5aaaaaaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbb hg5aaaaaaaabbaabaaabbb vg5aaaaaaaabbaabaaabbb cents5aaaaaaaabbaabaaabbb
theorem g5aaaaaaaabbaabaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabb := cutY (region := r5aaaaaaaabbaabaaabb) g5aaaaaaaabbaabaaabba g5aaaaaaaabbaabaaabbb
theorem g5aaaaaaaabbaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaab := cutY (region := r5aaaaaaaabbaabaaab) g5aaaaaaaabbaabaaaba g5aaaaaaaabbaabaaabb
theorem g5aaaaaaaabbaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaa := cutX (region := r5aaaaaaaabbaabaaa) g5aaaaaaaabbaabaaaa g5aaaaaaaabbaabaaab
noncomputable def r5aaaaaaaabbaabaab : Panel := {r5aaaaaaaabbaabaa with yl := r5aaaaaaaabbaabaa.yl.mid r5aaaaaaaabbaabaa.yr}
noncomputable def hg5aaaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaab : SqPack.T5.Geo12.Sa08beae0b874412e.fees.valid 0 (1/262144) r5aaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08beae0b874412e.valid
theorem cents5aaaaaaaabbaabaab : SqPack.T5.Geo12.Sa08beae0b874412e.fees.pass 5 14 (select hg5aaaaaaaabbaabaab hw) (select vg5aaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaab hg5aaaaaaaabbaabaab vg5aaaaaaaabbaabaab cents5aaaaaaaabbaabaab
theorem g5aaaaaaaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaa := cutY (region := r5aaaaaaaabbaabaa) g5aaaaaaaabbaabaaa g5aaaaaaaabbaabaab
noncomputable def r5aaaaaaaabbaabab : Panel := {r5aaaaaaaabbaaba with xl := r5aaaaaaaabbaaba.xl.mid r5aaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaabbaababa : Panel := {r5aaaaaaaabbaabab with yr := r5aaaaaaaabbaabab.yl.mid r5aaaaaaaabbaabab.yr}
noncomputable def r5aaaaaaaabbaababaa : Panel := {r5aaaaaaaabbaababa with yr := r5aaaaaaaabbaababa.yl.mid r5aaaaaaaabbaababa.yr}
noncomputable def hg5aaaaaaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaa : SqPack.T5.Geo12.S2ad665ffef5ccc64.fees.valid 0 (1/262144) r5aaaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad665ffef5ccc64.valid
theorem cents5aaaaaaaabbaababaa : SqPack.T5.Geo12.S2ad665ffef5ccc64.fees.pass 5 14 (select hg5aaaaaaaabbaababaa hw) (select vg5aaaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaa hg5aaaaaaaabbaababaa vg5aaaaaaaabbaababaa cents5aaaaaaaabbaababaa
noncomputable def r5aaaaaaaabbaababab : Panel := {r5aaaaaaaabbaababa with yl := r5aaaaaaaabbaababa.yl.mid r5aaaaaaaabbaababa.yr}
noncomputable def r5aaaaaaaabbaabababa : Panel := {r5aaaaaaaabbaababab with yr := r5aaaaaaaabbaababab.yl.mid r5aaaaaaaabbaababab.yr}
noncomputable def r5aaaaaaaabbaabababaa : Panel := {r5aaaaaaaabbaabababa with yr := r5aaaaaaaabbaabababa.yl.mid r5aaaaaaaabbaabababa.yr}
noncomputable def hg5aaaaaaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabababaa : SqPack.T5.Geo12.Sb3e50f28bb69f68d.fees.valid 0 (1/262144) r5aaaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e50f28bb69f68d.valid
theorem cents5aaaaaaaabbaabababaa : SqPack.T5.Geo12.Sb3e50f28bb69f68d.fees.pass 5 14 (select hg5aaaaaaaabbaabababaa hw) (select vg5aaaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabababaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabababaa hg5aaaaaaaabbaabababaa vg5aaaaaaaabbaabababaa cents5aaaaaaaabbaabababaa
noncomputable def r5aaaaaaaabbaabababab : Panel := {r5aaaaaaaabbaabababa with yl := r5aaaaaaaabbaabababa.yl.mid r5aaaaaaaabbaabababa.yr}
noncomputable def r5aaaaaaaabbaababababa : Panel := {r5aaaaaaaabbaabababab with xr := r5aaaaaaaabbaabababab.xl.mid r5aaaaaaaabbaabababab.xr}
noncomputable def hg5aaaaaaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababababa : SqPack.T5.Geo12.Sb405bc278c0977af.fees.valid 0 (1/262144) r5aaaaaaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb405bc278c0977af.valid
theorem cents5aaaaaaaabbaababababa : SqPack.T5.Geo12.Sb405bc278c0977af.fees.pass 5 14 (select hg5aaaaaaaabbaababababa hw) (select vg5aaaaaaaabbaababababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababababa hg5aaaaaaaabbaababababa vg5aaaaaaaabbaababababa cents5aaaaaaaabbaababababa
noncomputable def r5aaaaaaaabbaababababb : Panel := {r5aaaaaaaabbaabababab with xl := r5aaaaaaaabbaabababab.xl.mid r5aaaaaaaabbaabababab.xr}
noncomputable def hg5aaaaaaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababababb : SqPack.T5.Geo12.S19c90b5678c8021c.fees.valid 0 (1/262144) r5aaaaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c90b5678c8021c.valid
theorem cents5aaaaaaaabbaababababb : SqPack.T5.Geo12.S19c90b5678c8021c.fees.pass 5 14 (select hg5aaaaaaaabbaababababb hw) (select vg5aaaaaaaabbaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababababb hg5aaaaaaaabbaababababb vg5aaaaaaaabbaababababb cents5aaaaaaaabbaababababb
theorem g5aaaaaaaabbaabababab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababab := cutX (region := r5aaaaaaaabbaabababab) g5aaaaaaaabbaababababa g5aaaaaaaabbaababababb
theorem g5aaaaaaaabbaabababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababa := cutY (region := r5aaaaaaaabbaabababa) g5aaaaaaaabbaabababaa g5aaaaaaaabbaabababab
noncomputable def r5aaaaaaaabbaabababb : Panel := {r5aaaaaaaabbaababab with yl := r5aaaaaaaabbaababab.yl.mid r5aaaaaaaabbaababab.yr}
noncomputable def hg5aaaaaaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabababb : SqPack.T5.Geo12.S9dede054eab9329a.fees.valid 0 (1/262144) r5aaaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dede054eab9329a.valid
theorem cents5aaaaaaaabbaabababb : SqPack.T5.Geo12.S9dede054eab9329a.fees.pass 5 14 (select hg5aaaaaaaabbaabababb hw) (select vg5aaaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabababb hg5aaaaaaaabbaabababb vg5aaaaaaaabbaabababb cents5aaaaaaaabbaabababb
theorem g5aaaaaaaabbaababab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababab := cutY (region := r5aaaaaaaabbaababab) g5aaaaaaaabbaabababa g5aaaaaaaabbaabababb
theorem g5aaaaaaaabbaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababa := cutY (region := r5aaaaaaaabbaababa) g5aaaaaaaabbaababaa g5aaaaaaaabbaababab
noncomputable def r5aaaaaaaabbaababb : Panel := {r5aaaaaaaabbaabab with yl := r5aaaaaaaabbaabab.yl.mid r5aaaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababb : SqPack.T5.Geo12.S77e1b455f81acb65.fees.valid 0 (1/262144) r5aaaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e1b455f81acb65.valid
theorem cents5aaaaaaaabbaababb : SqPack.T5.Geo12.S77e1b455f81acb65.fees.pass 5 14 (select hg5aaaaaaaabbaababb hw) (select vg5aaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababb hg5aaaaaaaabbaababb vg5aaaaaaaabbaababb cents5aaaaaaaabbaababb
theorem g5aaaaaaaabbaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabab := cutY (region := r5aaaaaaaabbaabab) g5aaaaaaaabbaababa g5aaaaaaaabbaababb
theorem g5aaaaaaaabbaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaba := cutX (region := r5aaaaaaaabbaaba) g5aaaaaaaabbaabaa g5aaaaaaaabbaabab
noncomputable def r5aaaaaaaabbaabb : Panel := {r5aaaaaaaabbaab with yl := r5aaaaaaaabbaab.yl.mid r5aaaaaaaabbaab.yr}
noncomputable def hg5aaaaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabb : SqPack.T5.Geo12.S1a62edb6bb4df796.fees.valid 0 (1/262144) r5aaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a62edb6bb4df796.valid
theorem cents5aaaaaaaabbaabb : SqPack.T5.Geo12.S1a62edb6bb4df796.fees.pass 5 14 (select hg5aaaaaaaabbaabb hw) (select vg5aaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabb hg5aaaaaaaabbaabb vg5aaaaaaaabbaabb cents5aaaaaaaabbaabb
theorem g5aaaaaaaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaab := cutY (region := r5aaaaaaaabbaab) g5aaaaaaaabbaaba g5aaaaaaaabbaabb
theorem g5aaaaaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaa := cutX (region := r5aaaaaaaabbaa) g5aaaaaaaabbaaa g5aaaaaaaabbaab
noncomputable def r5aaaaaaaabbab : Panel := {r5aaaaaaaabba with yl := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def hg5aaaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbab : SqPack.T5.Geo12.S43ff825eceab3841.fees.valid 0 (1/262144) r5aaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ff825eceab3841.valid
theorem cents5aaaaaaaabbab : SqPack.T5.Geo12.S43ff825eceab3841.fees.pass 5 14 (select hg5aaaaaaaabbab hw) (select vg5aaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbab hg5aaaaaaaabbab vg5aaaaaaaabbab cents5aaaaaaaabbab
theorem g5aaaaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabba := cutY (region := r5aaaaaaaabba) g5aaaaaaaabbaa g5aaaaaaaabbab
#print axioms g5aaaaaaaabba
end SqPack.T5.Cell21.Alt5N14B0
