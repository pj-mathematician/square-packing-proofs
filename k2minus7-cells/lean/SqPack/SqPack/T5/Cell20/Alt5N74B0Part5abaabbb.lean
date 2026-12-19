import SqPack.T5.Geo12.P05330
import SqPack.T5.Geo12.P05331
import SqPack.T5.Geo12.P05332
import SqPack.T5.Geo12.P05333
import SqPack.T5.Geo12.P05334
import SqPack.T5.Geo12.P05710
import SqPack.T5.Geo12.P05711
import SqPack.T5.Geo12.P05712
import SqPack.T5.Geo12.P05996
import SqPack.T5.Geo12.P05997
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
noncomputable def r5abaabbb : Panel := {r5abaabb with xl := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with xr := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaaa : Panel := {r5abaabbbaaaa with yr := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def r5abaabbbaaaaaa : Panel := {r5abaabbbaaaaa with yr := r5abaabbbaaaaa.yl.mid r5abaabbbaaaaa.yr}
noncomputable def hg5abaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaa : SqPack.T5.Geo12.S8fd30c78c8a92e27.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd30c78c8a92e27.valid
theorem cents5abaabbbaaaaaa : SqPack.T5.Geo12.S8fd30c78c8a92e27.fees.pass 5 74 (select hg5abaabbbaaaaaa hw) (select vg5abaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaa hg5abaabbbaaaaaa vg5abaabbbaaaaaa cents5abaabbbaaaaaa
noncomputable def r5abaabbbaaaaab : Panel := {r5abaabbbaaaaa with yl := r5abaabbbaaaaa.yl.mid r5abaabbbaaaaa.yr}
noncomputable def r5abaabbbaaaaaba : Panel := {r5abaabbbaaaaab with yr := r5abaabbbaaaaab.yl.mid r5abaabbbaaaaab.yr}
noncomputable def hg5abaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaba : SqPack.T5.Geo12.S2b135f1877bbb4bc.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b135f1877bbb4bc.valid
theorem cents5abaabbbaaaaaba : SqPack.T5.Geo12.S2b135f1877bbb4bc.fees.pass 5 74 (select hg5abaabbbaaaaaba hw) (select vg5abaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaba hg5abaabbbaaaaaba vg5abaabbbaaaaaba cents5abaabbbaaaaaba
noncomputable def r5abaabbbaaaaabb : Panel := {r5abaabbbaaaaab with yl := r5abaabbbaaaaab.yl.mid r5abaabbbaaaaab.yr}
noncomputable def r5abaabbbaaaaabba : Panel := {r5abaabbbaaaaabb with yr := r5abaabbbaaaaabb.yl.mid r5abaabbbaaaaabb.yr}
noncomputable def r5abaabbbaaaaabbaa : Panel := {r5abaabbbaaaaabba with xr := r5abaabbbaaaaabba.xl.mid r5abaabbbaaaaabba.xr}
noncomputable def r5abaabbbaaaaabbaaa : Panel := {r5abaabbbaaaaabbaa with xr := r5abaabbbaaaaabbaa.xl.mid r5abaabbbaaaaabbaa.xr}
noncomputable def r5abaabbbaaaaabbaaaa : Panel := {r5abaabbbaaaaabbaaa with yr := r5abaabbbaaaaabbaaa.yl.mid r5abaabbbaaaaabbaaa.yr}
noncomputable def hg5abaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbaaaa : SqPack.T5.Geo12.Sea92e755c38f4e80.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea92e755c38f4e80.valid
theorem cents5abaabbbaaaaabbaaaa : SqPack.T5.Geo12.Sea92e755c38f4e80.fees.pass 5 74 (select hg5abaabbbaaaaabbaaaa hw) (select vg5abaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbaaaa hg5abaabbbaaaaabbaaaa vg5abaabbbaaaaabbaaaa cents5abaabbbaaaaabbaaaa
noncomputable def r5abaabbbaaaaabbaaab : Panel := {r5abaabbbaaaaabbaaa with yl := r5abaabbbaaaaabbaaa.yl.mid r5abaabbbaaaaabbaaa.yr}
noncomputable def hg5abaabbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbaaab : SqPack.T5.Geo12.S30c2a90b9e6118c8.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c2a90b9e6118c8.valid
theorem cents5abaabbbaaaaabbaaab : SqPack.T5.Geo12.S30c2a90b9e6118c8.fees.pass 5 74 (select hg5abaabbbaaaaabbaaab hw) (select vg5abaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbaaab hg5abaabbbaaaaabbaaab vg5abaabbbaaaaabbaaab cents5abaabbbaaaaabbaaab
theorem g5abaabbbaaaaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbaaa := cutY (region := r5abaabbbaaaaabbaaa) g5abaabbbaaaaabbaaaa g5abaabbbaaaaabbaaab
noncomputable def r5abaabbbaaaaabbaab : Panel := {r5abaabbbaaaaabbaa with xl := r5abaabbbaaaaabbaa.xl.mid r5abaabbbaaaaabbaa.xr}
noncomputable def hg5abaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbaab : SqPack.T5.Geo12.S9782c544db933618.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9782c544db933618.valid
theorem cents5abaabbbaaaaabbaab : SqPack.T5.Geo12.S9782c544db933618.fees.pass 5 74 (select hg5abaabbbaaaaabbaab hw) (select vg5abaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbaab hg5abaabbbaaaaabbaab vg5abaabbbaaaaabbaab cents5abaabbbaaaaabbaab
theorem g5abaabbbaaaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbaa := cutX (region := r5abaabbbaaaaabbaa) g5abaabbbaaaaabbaaa g5abaabbbaaaaabbaab
noncomputable def r5abaabbbaaaaabbab : Panel := {r5abaabbbaaaaabba with xl := r5abaabbbaaaaabba.xl.mid r5abaabbbaaaaabba.xr}
noncomputable def hg5abaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbab : SqPack.T5.Geo12.Sf9bdb576266f9f5c.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bdb576266f9f5c.valid
theorem cents5abaabbbaaaaabbab : SqPack.T5.Geo12.Sf9bdb576266f9f5c.fees.pass 5 74 (select hg5abaabbbaaaaabbab hw) (select vg5abaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbab hg5abaabbbaaaaabbab vg5abaabbbaaaaabbab cents5abaabbbaaaaabbab
theorem g5abaabbbaaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabba := cutX (region := r5abaabbbaaaaabba) g5abaabbbaaaaabbaa g5abaabbbaaaaabbab
noncomputable def r5abaabbbaaaaabbb : Panel := {r5abaabbbaaaaabb with yl := r5abaabbbaaaaabb.yl.mid r5abaabbbaaaaabb.yr}
noncomputable def r5abaabbbaaaaabbba : Panel := {r5abaabbbaaaaabbb with xr := r5abaabbbaaaaabbb.xl.mid r5abaabbbaaaaabbb.xr}
noncomputable def hg5abaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbba : SqPack.T5.Geo12.S2b587c240192527b.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b587c240192527b.valid
theorem cents5abaabbbaaaaabbba : SqPack.T5.Geo12.S2b587c240192527b.fees.pass 5 74 (select hg5abaabbbaaaaabbba hw) (select vg5abaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbba hg5abaabbbaaaaabbba vg5abaabbbaaaaabbba cents5abaabbbaaaaabbba
noncomputable def r5abaabbbaaaaabbbb : Panel := {r5abaabbbaaaaabbb with xl := r5abaabbbaaaaabbb.xl.mid r5abaabbbaaaaabbb.xr}
noncomputable def r5abaabbbaaaaabbbba : Panel := {r5abaabbbaaaaabbbb with yr := r5abaabbbaaaaabbbb.yl.mid r5abaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbba : SqPack.T5.Geo12.Sf56bec37c771ee27.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56bec37c771ee27.valid
theorem cents5abaabbbaaaaabbbba : SqPack.T5.Geo12.Sf56bec37c771ee27.fees.pass 5 74 (select hg5abaabbbaaaaabbbba hw) (select vg5abaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbba hg5abaabbbaaaaabbbba vg5abaabbbaaaaabbbba cents5abaabbbaaaaabbbba
noncomputable def r5abaabbbaaaaabbbbb : Panel := {r5abaabbbaaaaabbbb with yl := r5abaabbbaaaaabbbb.yl.mid r5abaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5abaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbbbb : SqPack.T5.Geo12.S1a5beef47189358d.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5beef47189358d.valid
theorem cents5abaabbbaaaaabbbbb : SqPack.T5.Geo12.S1a5beef47189358d.fees.pass 5 74 (select hg5abaabbbaaaaabbbbb hw) (select vg5abaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbbbb hg5abaabbbaaaaabbbbb vg5abaabbbaaaaabbbbb cents5abaabbbaaaaabbbbb
theorem g5abaabbbaaaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbbb := cutY (region := r5abaabbbaaaaabbbb) g5abaabbbaaaaabbbba g5abaabbbaaaaabbbbb
theorem g5abaabbbaaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabbb := cutX (region := r5abaabbbaaaaabbb) g5abaabbbaaaaabbba g5abaabbbaaaaabbbb
theorem g5abaabbbaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaabb := cutY (region := r5abaabbbaaaaabb) g5abaabbbaaaaabba g5abaabbbaaaaabbb
theorem g5abaabbbaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaab := cutY (region := r5abaabbbaaaaab) g5abaabbbaaaaaba g5abaabbbaaaaabb
theorem g5abaabbbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaaa := cutY (region := r5abaabbbaaaaa) g5abaabbbaaaaaa g5abaabbbaaaaab
noncomputable def r5abaabbbaaaab : Panel := {r5abaabbbaaaa with yl := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaab : SqPack.T5.Geo12.S8b136a1cddc7d564.fees.valid (11/131072) (3/32768) r5abaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b136a1cddc7d564.valid
theorem cents5abaabbbaaaab : SqPack.T5.Geo12.S8b136a1cddc7d564.fees.pass 5 74 (select hg5abaabbbaaaab hw) (select vg5abaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaab hg5abaabbbaaaab vg5abaabbbaaaab cents5abaabbbaaaab
theorem g5abaabbbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaa := cutY (region := r5abaabbbaaaa) g5abaabbbaaaaa g5abaabbbaaaab
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with xl := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Geo12.Sdccee1c343f0f805.fees.valid (11/131072) (3/32768) r5abaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccee1c343f0f805.valid
theorem cents5abaabbbaaaba : SqPack.T5.Geo12.Sdccee1c343f0f805.fees.pass 5 74 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def r5abaabbbaaabba : Panel := {r5abaabbbaaabb with yr := r5abaabbbaaabb.yl.mid r5abaabbbaaabb.yr}
noncomputable def r5abaabbbaaabbaa : Panel := {r5abaabbbaaabba with yr := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def r5abaabbbaaabbaaa : Panel := {r5abaabbbaaabbaa with yr := r5abaabbbaaabbaa.yl.mid r5abaabbbaaabbaa.yr}
noncomputable def r5abaabbbaaabbaaaa : Panel := {r5abaabbbaaabbaaa with xr := r5abaabbbaaabbaaa.xl.mid r5abaabbbaaabbaaa.xr}
noncomputable def r5abaabbbaaabbaaaaa : Panel := {r5abaabbbaaabbaaaa with yr := r5abaabbbaaabbaaaa.yl.mid r5abaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaa : SqPack.T5.Geo12.S1c388a69329a75ae.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c388a69329a75ae.valid
theorem cents5abaabbbaaabbaaaaa : SqPack.T5.Geo12.S1c388a69329a75ae.fees.pass 5 74 (select hg5abaabbbaaabbaaaaa hw) (select vg5abaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaa hg5abaabbbaaabbaaaaa vg5abaabbbaaabbaaaaa cents5abaabbbaaabbaaaaa
noncomputable def r5abaabbbaaabbaaaab : Panel := {r5abaabbbaaabbaaaa with yl := r5abaabbbaaabbaaaa.yl.mid r5abaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaab : SqPack.T5.Geo12.S5b91490b780a72c3.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b91490b780a72c3.valid
theorem cents5abaabbbaaabbaaaab : SqPack.T5.Geo12.S5b91490b780a72c3.fees.pass 5 74 (select hg5abaabbbaaabbaaaab hw) (select vg5abaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaab hg5abaabbbaaabbaaaab vg5abaabbbaaabbaaaab cents5abaabbbaaabbaaaab
theorem g5abaabbbaaabbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbaaaa := cutY (region := r5abaabbbaaabbaaaa) g5abaabbbaaabbaaaaa g5abaabbbaaabbaaaab
noncomputable def r5abaabbbaaabbaaab : Panel := {r5abaabbbaaabbaaa with xl := r5abaabbbaaabbaaa.xl.mid r5abaabbbaaabbaaa.xr}
noncomputable def hg5abaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaab : SqPack.T5.Geo12.S65fcee2daeae72ea.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fcee2daeae72ea.valid
theorem cents5abaabbbaaabbaaab : SqPack.T5.Geo12.S65fcee2daeae72ea.fees.pass 5 74 (select hg5abaabbbaaabbaaab hw) (select vg5abaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaab hg5abaabbbaaabbaaab vg5abaabbbaaabbaaab cents5abaabbbaaabbaaab
theorem g5abaabbbaaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbaaa := cutX (region := r5abaabbbaaabbaaa) g5abaabbbaaabbaaaa g5abaabbbaaabbaaab
noncomputable def r5abaabbbaaabbaab : Panel := {r5abaabbbaaabbaa with yl := r5abaabbbaaabbaa.yl.mid r5abaabbbaaabbaa.yr}
noncomputable def hg5abaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaab : SqPack.T5.Geo12.Sfda69c6b00e0a1c4.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda69c6b00e0a1c4.valid
theorem cents5abaabbbaaabbaab : SqPack.T5.Geo12.Sfda69c6b00e0a1c4.fees.pass 5 74 (select hg5abaabbbaaabbaab hw) (select vg5abaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaab hg5abaabbbaaabbaab vg5abaabbbaaabbaab cents5abaabbbaaabbaab
theorem g5abaabbbaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbaa := cutY (region := r5abaabbbaaabbaa) g5abaabbbaaabbaaa g5abaabbbaaabbaab
noncomputable def r5abaabbbaaabbab : Panel := {r5abaabbbaaabba with yl := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def hg5abaabbbaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbab : SqPack.T5.Geo12.S84ad29b3da7fa302.fees.valid (11/131072) (3/32768) r5abaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ad29b3da7fa302.valid
theorem cents5abaabbbaaabbab : SqPack.T5.Geo12.S84ad29b3da7fa302.fees.pass 5 74 (select hg5abaabbbaaabbab hw) (select vg5abaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbab hg5abaabbbaaabbab vg5abaabbbaaabbab cents5abaabbbaaabbab
theorem g5abaabbbaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabba := cutY (region := r5abaabbbaaabba) g5abaabbbaaabbaa g5abaabbbaaabbab
noncomputable def r5abaabbbaaabbb : Panel := {r5abaabbbaaabb with yl := r5abaabbbaaabb.yl.mid r5abaabbbaaabb.yr}
noncomputable def hg5abaabbbaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbb : SqPack.T5.Geo12.S36c21c90044d056e.fees.valid (11/131072) (3/32768) r5abaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c21c90044d056e.valid
theorem cents5abaabbbaaabbb : SqPack.T5.Geo12.S36c21c90044d056e.fees.pass 5 74 (select hg5abaabbbaaabbb hw) (select vg5abaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbb hg5abaabbbaaabbb vg5abaabbbaaabbb cents5abaabbbaaabbb
theorem g5abaabbbaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbbaaabb := cutY (region := r5abaabbbaaabb) g5abaabbbaaabba g5abaabbbaaabbb
theorem g5abaabbbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaaa := cutX (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with yr := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with yr := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def hg5abaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaa : SqPack.T5.Geo12.S3d45206126aae791.fees.valid (11/131072) (3/32768) r5abaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d45206126aae791.valid
theorem cents5abaabbbaabaa : SqPack.T5.Geo12.S3d45206126aae791.fees.pass 5 74 (select hg5abaabbbaabaa hw) (select vg5abaabbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaa hg5abaabbbaabaa vg5abaabbbaabaa cents5abaabbbaabaa
noncomputable def r5abaabbbaabab : Panel := {r5abaabbbaaba with yl := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def r5abaabbbaababa : Panel := {r5abaabbbaabab with yr := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def r5abaabbbaababaa : Panel := {r5abaabbbaababa with xr := r5abaabbbaababa.xl.mid r5abaabbbaababa.xr}
noncomputable def hg5abaabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababaa : SqPack.T5.Geo12.Sc9a09e5be5663463.fees.valid (11/131072) (3/32768) r5abaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a09e5be5663463.valid
theorem cents5abaabbbaababaa : SqPack.T5.Geo12.Sc9a09e5be5663463.fees.pass 5 74 (select hg5abaabbbaababaa hw) (select vg5abaabbbaababaa vw) = true := by decide +kernel
theorem g5abaabbbaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababaa hg5abaabbbaababaa vg5abaabbbaababaa cents5abaabbbaababaa
noncomputable def r5abaabbbaababab : Panel := {r5abaabbbaababa with xl := r5abaabbbaababa.xl.mid r5abaabbbaababa.xr}
noncomputable def r5abaabbbaabababa : Panel := {r5abaabbbaababab with xr := r5abaabbbaababab.xl.mid r5abaabbbaababab.xr}
noncomputable def r5abaabbbaabababaa : Panel := {r5abaabbbaabababa with yr := r5abaabbbaabababa.yl.mid r5abaabbbaabababa.yr}
noncomputable def hg5abaabbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabababaa : SqPack.T5.Geo12.S1ba4eb5a13a8f969.fees.valid (11/131072) (3/32768) r5abaabbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba4eb5a13a8f969.valid
theorem cents5abaabbbaabababaa : SqPack.T5.Geo12.S1ba4eb5a13a8f969.fees.pass 5 74 (select hg5abaabbbaabababaa hw) (select vg5abaabbbaabababaa vw) = true := by decide +kernel
theorem g5abaabbbaabababaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabababaa hg5abaabbbaabababaa vg5abaabbbaabababaa cents5abaabbbaabababaa
noncomputable def r5abaabbbaabababab : Panel := {r5abaabbbaabababa with yl := r5abaabbbaabababa.yl.mid r5abaabbbaabababa.yr}
noncomputable def hg5abaabbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabababab : SqPack.T5.Geo12.Sb92820853280c496.fees.valid (11/131072) (3/32768) r5abaabbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92820853280c496.valid
theorem cents5abaabbbaabababab : SqPack.T5.Geo12.Sb92820853280c496.fees.pass 5 74 (select hg5abaabbbaabababab hw) (select vg5abaabbbaabababab vw) = true := by decide +kernel
theorem g5abaabbbaabababab : At table 5 74 (11/131072) (3/32768) r5abaabbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabababab hg5abaabbbaabababab vg5abaabbbaabababab cents5abaabbbaabababab
theorem g5abaabbbaabababa : At table 5 74 (11/131072) (3/32768) r5abaabbbaabababa := cutY (region := r5abaabbbaabababa) g5abaabbbaabababaa g5abaabbbaabababab
noncomputable def r5abaabbbaabababb : Panel := {r5abaabbbaababab with xl := r5abaabbbaababab.xl.mid r5abaabbbaababab.xr}
noncomputable def hg5abaabbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabababb : SqPack.T5.Geo12.Saaa6d5eea6c49b39.fees.valid (11/131072) (3/32768) r5abaabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa6d5eea6c49b39.valid
theorem cents5abaabbbaabababb : SqPack.T5.Geo12.Saaa6d5eea6c49b39.fees.pass 5 74 (select hg5abaabbbaabababb hw) (select vg5abaabbbaabababb vw) = true := by decide +kernel
theorem g5abaabbbaabababb : At table 5 74 (11/131072) (3/32768) r5abaabbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabababb hg5abaabbbaabababb vg5abaabbbaabababb cents5abaabbbaabababb
theorem g5abaabbbaababab : At table 5 74 (11/131072) (3/32768) r5abaabbbaababab := cutX (region := r5abaabbbaababab) g5abaabbbaabababa g5abaabbbaabababb
theorem g5abaabbbaababa : At table 5 74 (11/131072) (3/32768) r5abaabbbaababa := cutX (region := r5abaabbbaababa) g5abaabbbaababaa g5abaabbbaababab
noncomputable def r5abaabbbaababb : Panel := {r5abaabbbaabab with yl := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababb : SqPack.T5.Geo12.S56ea6808ec561189.fees.valid (11/131072) (3/32768) r5abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ea6808ec561189.valid
theorem cents5abaabbbaababb : SqPack.T5.Geo12.S56ea6808ec561189.fees.pass 5 74 (select hg5abaabbbaababb hw) (select vg5abaabbbaababb vw) = true := by decide +kernel
theorem g5abaabbbaababb : At table 5 74 (11/131072) (3/32768) r5abaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababb hg5abaabbbaababb vg5abaabbbaababb cents5abaabbbaababb
theorem g5abaabbbaabab : At table 5 74 (11/131072) (3/32768) r5abaabbbaabab := cutY (region := r5abaabbbaabab) g5abaabbbaababa g5abaabbbaababb
theorem g5abaabbbaaba : At table 5 74 (11/131072) (3/32768) r5abaabbbaaba := cutY (region := r5abaabbbaaba) g5abaabbbaabaa g5abaabbbaabab
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with yl := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def hg5abaabbbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabb : SqPack.T5.Geo12.S454dff18b6b4f910.fees.valid (11/131072) (3/32768) r5abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454dff18b6b4f910.valid
theorem cents5abaabbbaabb : SqPack.T5.Geo12.S454dff18b6b4f910.fees.pass 5 74 (select hg5abaabbbaabb hw) (select vg5abaabbbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabb hg5abaabbbaabb vg5abaabbbaabb cents5abaabbbaabb
theorem g5abaabbbaab : At table 5 74 (11/131072) (3/32768) r5abaabbbaab := cutY (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with xr := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbabaaa : Panel := {r5abaabbbabaa with yr := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def hg5abaabbbabaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaaa : SqPack.T5.Geo12.S90c34dc7f914391e.fees.valid (11/131072) (3/32768) r5abaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c34dc7f914391e.valid
theorem cents5abaabbbabaaa : SqPack.T5.Geo12.S90c34dc7f914391e.fees.pass 5 74 (select hg5abaabbbabaaa hw) (select vg5abaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaaa hg5abaabbbabaaa vg5abaabbbabaaa cents5abaabbbabaaa
noncomputable def r5abaabbbabaab : Panel := {r5abaabbbabaa with yl := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def r5abaabbbabaaba : Panel := {r5abaabbbabaab with yr := r5abaabbbabaab.yl.mid r5abaabbbabaab.yr}
noncomputable def r5abaabbbabaabaa : Panel := {r5abaabbbabaaba with yr := r5abaabbbabaaba.yl.mid r5abaabbbabaaba.yr}
noncomputable def hg5abaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabaa : SqPack.T5.Geo12.S4339dee6d0d3a147.fees.valid (11/131072) (3/32768) r5abaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4339dee6d0d3a147.valid
theorem cents5abaabbbabaabaa : SqPack.T5.Geo12.S4339dee6d0d3a147.fees.pass 5 74 (select hg5abaabbbabaabaa hw) (select vg5abaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaabbbabaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabaa hg5abaabbbabaabaa vg5abaabbbabaabaa cents5abaabbbabaabaa
noncomputable def r5abaabbbabaabab : Panel := {r5abaabbbabaaba with yl := r5abaabbbabaaba.yl.mid r5abaabbbabaaba.yr}
noncomputable def r5abaabbbabaababa : Panel := {r5abaabbbabaabab with xr := r5abaabbbabaabab.xl.mid r5abaabbbabaabab.xr}
noncomputable def hg5abaabbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaababa : SqPack.T5.Geo12.Sf780fdbd1d0504bc.fees.valid (11/131072) (3/32768) r5abaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf780fdbd1d0504bc.valid
theorem cents5abaabbbabaababa : SqPack.T5.Geo12.Sf780fdbd1d0504bc.fees.pass 5 74 (select hg5abaabbbabaababa hw) (select vg5abaabbbabaababa vw) = true := by decide +kernel
theorem g5abaabbbabaababa : At table 5 74 (11/131072) (3/32768) r5abaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaababa hg5abaabbbabaababa vg5abaabbbabaababa cents5abaabbbabaababa
noncomputable def r5abaabbbabaababb : Panel := {r5abaabbbabaabab with xl := r5abaabbbabaabab.xl.mid r5abaabbbabaabab.xr}
noncomputable def r5abaabbbabaababba : Panel := {r5abaabbbabaababb with yr := r5abaabbbabaababb.yl.mid r5abaabbbabaababb.yr}
noncomputable def hg5abaabbbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaabbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaababba : SqPack.T5.Geo12.S62ca3679f98485fa.fees.valid (11/131072) (3/32768) r5abaabbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ca3679f98485fa.valid
theorem cents5abaabbbabaababba : SqPack.T5.Geo12.S62ca3679f98485fa.fees.pass 5 74 (select hg5abaabbbabaababba hw) (select vg5abaabbbabaababba vw) = true := by decide +kernel
theorem g5abaabbbabaababba : At table 5 74 (11/131072) (3/32768) r5abaabbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaababba hg5abaabbbabaababba vg5abaabbbabaababba cents5abaabbbabaababba
noncomputable def r5abaabbbabaababbb : Panel := {r5abaabbbabaababb with yl := r5abaabbbabaababb.yl.mid r5abaabbbabaababb.yr}
noncomputable def hg5abaabbbabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaababbb : SqPack.T5.Geo12.Sa36fac91cfb2ecbc.fees.valid (11/131072) (3/32768) r5abaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36fac91cfb2ecbc.valid
theorem cents5abaabbbabaababbb : SqPack.T5.Geo12.Sa36fac91cfb2ecbc.fees.pass 5 74 (select hg5abaabbbabaababbb hw) (select vg5abaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaabbbabaababbb : At table 5 74 (11/131072) (3/32768) r5abaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaababbb hg5abaabbbabaababbb vg5abaabbbabaababbb cents5abaabbbabaababbb
theorem g5abaabbbabaababb : At table 5 74 (11/131072) (3/32768) r5abaabbbabaababb := cutY (region := r5abaabbbabaababb) g5abaabbbabaababba g5abaabbbabaababbb
theorem g5abaabbbabaabab : At table 5 74 (11/131072) (3/32768) r5abaabbbabaabab := cutX (region := r5abaabbbabaabab) g5abaabbbabaababa g5abaabbbabaababb
theorem g5abaabbbabaaba : At table 5 74 (11/131072) (3/32768) r5abaabbbabaaba := cutY (region := r5abaabbbabaaba) g5abaabbbabaabaa g5abaabbbabaabab
noncomputable def r5abaabbbabaabb : Panel := {r5abaabbbabaab with yl := r5abaabbbabaab.yl.mid r5abaabbbabaab.yr}
noncomputable def hg5abaabbbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabb : SqPack.T5.Geo12.Sba294b144c263ef1.fees.valid (11/131072) (3/32768) r5abaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba294b144c263ef1.valid
theorem cents5abaabbbabaabb : SqPack.T5.Geo12.Sba294b144c263ef1.fees.pass 5 74 (select hg5abaabbbabaabb hw) (select vg5abaabbbabaabb vw) = true := by decide +kernel
theorem g5abaabbbabaabb : At table 5 74 (11/131072) (3/32768) r5abaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabb hg5abaabbbabaabb vg5abaabbbabaabb cents5abaabbbabaabb
theorem g5abaabbbabaab : At table 5 74 (11/131072) (3/32768) r5abaabbbabaab := cutY (region := r5abaabbbabaab) g5abaabbbabaaba g5abaabbbabaabb
theorem g5abaabbbabaa : At table 5 74 (11/131072) (3/32768) r5abaabbbabaa := cutY (region := r5abaabbbabaa) g5abaabbbabaaa g5abaabbbabaab
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with xl := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with yr := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def hg5abaabbbababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababa : SqPack.T5.Geo12.S112f6461d5ff76dc.fees.valid (11/131072) (3/32768) r5abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112f6461d5ff76dc.valid
theorem cents5abaabbbababa : SqPack.T5.Geo12.S112f6461d5ff76dc.fees.pass 5 74 (select hg5abaabbbababa hw) (select vg5abaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbababa : At table 5 74 (11/131072) (3/32768) r5abaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababa hg5abaabbbababa vg5abaabbbababa cents5abaabbbababa
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with yl := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def r5abaabbbababba : Panel := {r5abaabbbababb with xr := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbaa : Panel := {r5abaabbbababba with yr := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def r5abaabbbababbaaa : Panel := {r5abaabbbababbaa with xr := r5abaabbbababbaa.xl.mid r5abaabbbababbaa.xr}
noncomputable def r5abaabbbababbaaaa : Panel := {r5abaabbbababbaaa with yr := r5abaabbbababbaaa.yl.mid r5abaabbbababbaaa.yr}
noncomputable def hg5abaabbbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaaa : SqPack.T5.Geo12.S2809c7252e16c9ae.fees.valid (11/131072) (3/32768) r5abaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2809c7252e16c9ae.valid
theorem cents5abaabbbababbaaaa : SqPack.T5.Geo12.S2809c7252e16c9ae.fees.pass 5 74 (select hg5abaabbbababbaaaa hw) (select vg5abaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaaa hg5abaabbbababbaaaa vg5abaabbbababbaaaa cents5abaabbbababbaaaa
noncomputable def r5abaabbbababbaaab : Panel := {r5abaabbbababbaaa with yl := r5abaabbbababbaaa.yl.mid r5abaabbbababbaaa.yr}
noncomputable def r5abaabbbababbaaaba : Panel := {r5abaabbbababbaaab with yr := r5abaabbbababbaaab.yl.mid r5abaabbbababbaaab.yr}
noncomputable def hg5abaabbbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaaba : SqPack.T5.Geo12.S1166b0f5b8ffae71.fees.valid (11/131072) (3/32768) r5abaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1166b0f5b8ffae71.valid
theorem cents5abaabbbababbaaaba : SqPack.T5.Geo12.S1166b0f5b8ffae71.fees.pass 5 74 (select hg5abaabbbababbaaaba hw) (select vg5abaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abaabbbababbaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaaba hg5abaabbbababbaaaba vg5abaabbbababbaaaba cents5abaabbbababbaaaba
noncomputable def r5abaabbbababbaaabb : Panel := {r5abaabbbababbaaab with yl := r5abaabbbababbaaab.yl.mid r5abaabbbababbaaab.yr}
noncomputable def hg5abaabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabb : SqPack.T5.Geo12.S96ab245bb1721775.fees.valid (11/131072) (3/32768) r5abaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ab245bb1721775.valid
theorem cents5abaabbbababbaaabb : SqPack.T5.Geo12.S96ab245bb1721775.fees.pass 5 74 (select hg5abaabbbababbaaabb hw) (select vg5abaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abaabbbababbaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabb hg5abaabbbababbaaabb vg5abaabbbababbaaabb cents5abaabbbababbaaabb
theorem g5abaabbbababbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbababbaaab := cutY (region := r5abaabbbababbaaab) g5abaabbbababbaaaba g5abaabbbababbaaabb
theorem g5abaabbbababbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbababbaaa := cutY (region := r5abaabbbababbaaa) g5abaabbbababbaaaa g5abaabbbababbaaab
noncomputable def r5abaabbbababbaab : Panel := {r5abaabbbababbaa with xl := r5abaabbbababbaa.xl.mid r5abaabbbababbaa.xr}
noncomputable def hg5abaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaab : SqPack.T5.Geo12.Sc87ae0b0017a0ea8.fees.valid (11/131072) (3/32768) r5abaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87ae0b0017a0ea8.valid
theorem cents5abaabbbababbaab : SqPack.T5.Geo12.Sc87ae0b0017a0ea8.fees.pass 5 74 (select hg5abaabbbababbaab hw) (select vg5abaabbbababbaab vw) = true := by decide +kernel
theorem g5abaabbbababbaab : At table 5 74 (11/131072) (3/32768) r5abaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaab hg5abaabbbababbaab vg5abaabbbababbaab cents5abaabbbababbaab
theorem g5abaabbbababbaa : At table 5 74 (11/131072) (3/32768) r5abaabbbababbaa := cutX (region := r5abaabbbababbaa) g5abaabbbababbaaa g5abaabbbababbaab
noncomputable def r5abaabbbababbab : Panel := {r5abaabbbababba with yl := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def hg5abaabbbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbab : SqPack.T5.Geo12.Sa5c6da1b6f06dbc4.fees.valid (11/131072) (3/32768) r5abaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c6da1b6f06dbc4.valid
theorem cents5abaabbbababbab : SqPack.T5.Geo12.Sa5c6da1b6f06dbc4.fees.pass 5 74 (select hg5abaabbbababbab hw) (select vg5abaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbbababbab : At table 5 74 (11/131072) (3/32768) r5abaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbab hg5abaabbbababbab vg5abaabbbababbab cents5abaabbbababbab
theorem g5abaabbbababba : At table 5 74 (11/131072) (3/32768) r5abaabbbababba := cutY (region := r5abaabbbababba) g5abaabbbababbaa g5abaabbbababbab
noncomputable def r5abaabbbababbb : Panel := {r5abaabbbababb with xl := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbba : Panel := {r5abaabbbababbb with yr := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbba : SqPack.T5.Geo12.S3ad031ff379c83cf.fees.valid (11/131072) (3/32768) r5abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad031ff379c83cf.valid
theorem cents5abaabbbababbba : SqPack.T5.Geo12.S3ad031ff379c83cf.fees.pass 5 74 (select hg5abaabbbababbba hw) (select vg5abaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbababbba : At table 5 74 (11/131072) (3/32768) r5abaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbba hg5abaabbbababbba vg5abaabbbababbba cents5abaabbbababbba
noncomputable def r5abaabbbababbbb : Panel := {r5abaabbbababbb with yl := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def r5abaabbbababbbba : Panel := {r5abaabbbababbbb with xr := r5abaabbbababbbb.xl.mid r5abaabbbababbbb.xr}
noncomputable def hg5abaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbba : SqPack.T5.Geo12.S8efe754708c34bd8.fees.valid (11/131072) (3/32768) r5abaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efe754708c34bd8.valid
theorem cents5abaabbbababbbba : SqPack.T5.Geo12.S8efe754708c34bd8.fees.pass 5 74 (select hg5abaabbbababbbba hw) (select vg5abaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabbbababbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbba hg5abaabbbababbbba vg5abaabbbababbbba cents5abaabbbababbbba
noncomputable def r5abaabbbababbbbb : Panel := {r5abaabbbababbbb with xl := r5abaabbbababbbb.xl.mid r5abaabbbababbbb.xr}
noncomputable def r5abaabbbababbbbba : Panel := {r5abaabbbababbbbb with yr := r5abaabbbababbbbb.yl.mid r5abaabbbababbbbb.yr}
noncomputable def r5abaabbbababbbbbaa : Panel := {r5abaabbbababbbbba with yr := r5abaabbbababbbbba.yl.mid r5abaabbbababbbbba.yr}
noncomputable def hg5abaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbaa : SqPack.T5.Geo12.Saf8c71a0883ded07.fees.valid (11/131072) (3/32768) r5abaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8c71a0883ded07.valid
theorem cents5abaabbbababbbbbaa : SqPack.T5.Geo12.Saf8c71a0883ded07.fees.pass 5 74 (select hg5abaabbbababbbbbaa hw) (select vg5abaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbababbbbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbaa hg5abaabbbababbbbbaa vg5abaabbbababbbbbaa cents5abaabbbababbbbbaa
noncomputable def r5abaabbbababbbbbab : Panel := {r5abaabbbababbbbba with yl := r5abaabbbababbbbba.yl.mid r5abaabbbababbbbba.yr}
noncomputable def hg5abaabbbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbab : SqPack.T5.Geo12.S6af291b27fdc6abc.fees.valid (11/131072) (3/32768) r5abaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af291b27fdc6abc.valid
theorem cents5abaabbbababbbbbab : SqPack.T5.Geo12.S6af291b27fdc6abc.fees.pass 5 74 (select hg5abaabbbababbbbbab hw) (select vg5abaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabbbababbbbbab : At table 5 74 (11/131072) (3/32768) r5abaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbab hg5abaabbbababbbbbab vg5abaabbbababbbbbab cents5abaabbbababbbbbab
theorem g5abaabbbababbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbababbbbba := cutY (region := r5abaabbbababbbbba) g5abaabbbababbbbbaa g5abaabbbababbbbbab
noncomputable def r5abaabbbababbbbbb : Panel := {r5abaabbbababbbbb with yl := r5abaabbbababbbbb.yl.mid r5abaabbbababbbbb.yr}
noncomputable def hg5abaabbbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbbbb : SqPack.T5.Geo12.S386905ca8dab546c.fees.valid (11/131072) (3/32768) r5abaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386905ca8dab546c.valid
theorem cents5abaabbbababbbbbb : SqPack.T5.Geo12.S386905ca8dab546c.fees.pass 5 74 (select hg5abaabbbababbbbbb hw) (select vg5abaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbbababbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbbbb hg5abaabbbababbbbbb vg5abaabbbababbbbbb cents5abaabbbababbbbbb
theorem g5abaabbbababbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbababbbbb := cutY (region := r5abaabbbababbbbb) g5abaabbbababbbbba g5abaabbbababbbbbb
theorem g5abaabbbababbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbababbbb := cutX (region := r5abaabbbababbbb) g5abaabbbababbbba g5abaabbbababbbbb
theorem g5abaabbbababbb : At table 5 74 (11/131072) (3/32768) r5abaabbbababbb := cutY (region := r5abaabbbababbb) g5abaabbbababbba g5abaabbbababbbb
theorem g5abaabbbababb : At table 5 74 (11/131072) (3/32768) r5abaabbbababb := cutX (region := r5abaabbbababb) g5abaabbbababba g5abaabbbababbb
theorem g5abaabbbabab : At table 5 74 (11/131072) (3/32768) r5abaabbbabab := cutY (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
theorem g5abaabbbaba : At table 5 74 (11/131072) (3/32768) r5abaabbbaba := cutX (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabba : Panel := {r5abaabbbabb with xr := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbaa : Panel := {r5abaabbbabba with yr := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def r5abaabbbabbaaa : Panel := {r5abaabbbabbaa with xr := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def r5abaabbbabbaaaa : Panel := {r5abaabbbabbaaa with yr := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def hg5abaabbbabbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaa : SqPack.T5.Geo12.S3f602c72ad9b844e.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f602c72ad9b844e.valid
theorem cents5abaabbbabbaaaa : SqPack.T5.Geo12.S3f602c72ad9b844e.fees.pass 5 74 (select hg5abaabbbabbaaaa hw) (select vg5abaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaa hg5abaabbbabbaaaa vg5abaabbbabbaaaa cents5abaabbbabbaaaa
noncomputable def r5abaabbbabbaaab : Panel := {r5abaabbbabbaaa with yl := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def r5abaabbbabbaaaba : Panel := {r5abaabbbabbaaab with yr := r5abaabbbabbaaab.yl.mid r5abaabbbabbaaab.yr}
noncomputable def hg5abaabbbabbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaba : SqPack.T5.Geo12.S7d8f3e7d4b976f76.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8f3e7d4b976f76.valid
theorem cents5abaabbbabbaaaba : SqPack.T5.Geo12.S7d8f3e7d4b976f76.fees.pass 5 74 (select hg5abaabbbabbaaaba hw) (select vg5abaabbbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaba hg5abaabbbabbaaaba vg5abaabbbabbaaaba cents5abaabbbabbaaaba
noncomputable def r5abaabbbabbaaabb : Panel := {r5abaabbbabbaaab with yl := r5abaabbbabbaaab.yl.mid r5abaabbbabbaaab.yr}
noncomputable def hg5abaabbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabb : SqPack.T5.Geo12.S13a9d33fba70c218.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a9d33fba70c218.valid
theorem cents5abaabbbabbaaabb : SqPack.T5.Geo12.S13a9d33fba70c218.fees.pass 5 74 (select hg5abaabbbabbaaabb hw) (select vg5abaabbbabbaaabb vw) = true := by decide +kernel
theorem g5abaabbbabbaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabb hg5abaabbbabbaaabb vg5abaabbbabbaaabb cents5abaabbbabbaaabb
theorem g5abaabbbabbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbbabbaaab := cutY (region := r5abaabbbabbaaab) g5abaabbbabbaaaba g5abaabbbabbaaabb
theorem g5abaabbbabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbbabbaaa := cutY (region := r5abaabbbabbaaa) g5abaabbbabbaaaa g5abaabbbabbaaab
noncomputable def r5abaabbbabbaab : Panel := {r5abaabbbabbaa with xl := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def hg5abaabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaab : SqPack.T5.Geo12.Sb6f9e24f897e9c56.fees.valid (11/131072) (3/32768) r5abaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f9e24f897e9c56.valid
theorem cents5abaabbbabbaab : SqPack.T5.Geo12.Sb6f9e24f897e9c56.fees.pass 5 74 (select hg5abaabbbabbaab hw) (select vg5abaabbbabbaab vw) = true := by decide +kernel
theorem g5abaabbbabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaab hg5abaabbbabbaab vg5abaabbbabbaab cents5abaabbbabbaab
theorem g5abaabbbabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbbabbaa := cutX (region := r5abaabbbabbaa) g5abaabbbabbaaa g5abaabbbabbaab
noncomputable def r5abaabbbabbab : Panel := {r5abaabbbabba with yl := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def hg5abaabbbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbab : SqPack.T5.Geo12.Sfeb514ff25ae2cb1.fees.valid (11/131072) (3/32768) r5abaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb514ff25ae2cb1.valid
theorem cents5abaabbbabbab : SqPack.T5.Geo12.Sfeb514ff25ae2cb1.fees.pass 5 74 (select hg5abaabbbabbab hw) (select vg5abaabbbabbab vw) = true := by decide +kernel
theorem g5abaabbbabbab : At table 5 74 (11/131072) (3/32768) r5abaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbab hg5abaabbbabbab vg5abaabbbabbab cents5abaabbbabbab
theorem g5abaabbbabba : At table 5 74 (11/131072) (3/32768) r5abaabbbabba := cutY (region := r5abaabbbabba) g5abaabbbabbaa g5abaabbbabbab
noncomputable def r5abaabbbabbb : Panel := {r5abaabbbabb with xl := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbba : Panel := {r5abaabbbabbb with yr := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def hg5abaabbbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbba : SqPack.T5.Geo12.S881aceb28c985953.fees.valid (11/131072) (3/32768) r5abaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881aceb28c985953.valid
theorem cents5abaabbbabbba : SqPack.T5.Geo12.S881aceb28c985953.fees.pass 5 74 (select hg5abaabbbabbba hw) (select vg5abaabbbabbba vw) = true := by decide +kernel
theorem g5abaabbbabbba : At table 5 74 (11/131072) (3/32768) r5abaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbba hg5abaabbbabbba vg5abaabbbabbba cents5abaabbbabbba
noncomputable def r5abaabbbabbbb : Panel := {r5abaabbbabbb with yl := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def r5abaabbbabbbba : Panel := {r5abaabbbabbbb with xr := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def hg5abaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbba : SqPack.T5.Geo12.Sf9389da3b399d5d6.fees.valid (11/131072) (3/32768) r5abaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9389da3b399d5d6.valid
theorem cents5abaabbbabbbba : SqPack.T5.Geo12.Sf9389da3b399d5d6.fees.pass 5 74 (select hg5abaabbbabbbba hw) (select vg5abaabbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbba hg5abaabbbabbbba vg5abaabbbabbbba cents5abaabbbabbbba
noncomputable def r5abaabbbabbbbb : Panel := {r5abaabbbabbbb with xl := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def r5abaabbbabbbbba : Panel := {r5abaabbbabbbbb with yr := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def r5abaabbbabbbbbaa : Panel := {r5abaabbbabbbbba with yr := r5abaabbbabbbbba.yl.mid r5abaabbbabbbbba.yr}
noncomputable def hg5abaabbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaa : SqPack.T5.Geo12.Sf465b12ae5aa0a2b.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf465b12ae5aa0a2b.valid
theorem cents5abaabbbabbbbbaa : SqPack.T5.Geo12.Sf465b12ae5aa0a2b.fees.pass 5 74 (select hg5abaabbbabbbbbaa hw) (select vg5abaabbbabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaa hg5abaabbbabbbbbaa vg5abaabbbabbbbbaa cents5abaabbbabbbbbaa
noncomputable def r5abaabbbabbbbbab : Panel := {r5abaabbbabbbbba with yl := r5abaabbbabbbbba.yl.mid r5abaabbbabbbbba.yr}
noncomputable def hg5abaabbbabbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbab : SqPack.T5.Geo12.S38a6f3405fb47390.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a6f3405fb47390.valid
theorem cents5abaabbbabbbbbab : SqPack.T5.Geo12.S38a6f3405fb47390.fees.pass 5 74 (select hg5abaabbbabbbbbab hw) (select vg5abaabbbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbab : At table 5 74 (11/131072) (3/32768) r5abaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbab hg5abaabbbabbbbbab vg5abaabbbabbbbbab cents5abaabbbabbbbbab
theorem g5abaabbbabbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbabbbbba := cutY (region := r5abaabbbabbbbba) g5abaabbbabbbbbaa g5abaabbbabbbbbab
noncomputable def r5abaabbbabbbbbb : Panel := {r5abaabbbabbbbb with yl := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def hg5abaabbbabbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbb : SqPack.T5.Geo12.S9596ca7d34f05f9a.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9596ca7d34f05f9a.valid
theorem cents5abaabbbabbbbbb : SqPack.T5.Geo12.S9596ca7d34f05f9a.fees.pass 5 74 (select hg5abaabbbabbbbbb hw) (select vg5abaabbbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbb hg5abaabbbabbbbbb vg5abaabbbabbbbbb cents5abaabbbabbbbbb
theorem g5abaabbbabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbabbbbb := cutY (region := r5abaabbbabbbbb) g5abaabbbabbbbba g5abaabbbabbbbbb
theorem g5abaabbbabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbabbbb := cutX (region := r5abaabbbabbbb) g5abaabbbabbbba g5abaabbbabbbbb
theorem g5abaabbbabbb : At table 5 74 (11/131072) (3/32768) r5abaabbbabbb := cutY (region := r5abaabbbabbb) g5abaabbbabbba g5abaabbbabbbb
theorem g5abaabbbabb : At table 5 74 (11/131072) (3/32768) r5abaabbbabb := cutX (region := r5abaabbbabb) g5abaabbbabba g5abaabbbabbb
theorem g5abaabbbab : At table 5 74 (11/131072) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Geo12.S8d4558e0a7a5ee1e.fees.valid (11/131072) (3/32768) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4558e0a7a5ee1e.valid
theorem cents5abaabbbba : SqPack.T5.Geo12.S8d4558e0a7a5ee1e.fees.pass 5 74 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbba : SqPack.T5.Geo12.Sfb4b23d459515b2d.fees.valid (11/131072) (3/32768) r5abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4b23d459515b2d.valid
theorem cents5abaabbbbba : SqPack.T5.Geo12.Sfb4b23d459515b2d.fees.pass 5 74 (select hg5abaabbbbba hw) (select vg5abaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbba hg5abaabbbbba vg5abaabbbbba cents5abaabbbbba
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbba : Panel := {r5abaabbbbbb with yr := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def hg5abaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbba : SqPack.T5.Geo12.S8534f5c20241c32b.fees.valid (11/131072) (3/32768) r5abaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8534f5c20241c32b.valid
theorem cents5abaabbbbbba : SqPack.T5.Geo12.S8534f5c20241c32b.fees.pass 5 74 (select hg5abaabbbbbba hw) (select vg5abaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbba hg5abaabbbbbba vg5abaabbbbbba cents5abaabbbbbba
noncomputable def r5abaabbbbbbb : Panel := {r5abaabbbbbb with yl := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def hg5abaabbbbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbb : SqPack.T5.Geo12.S18d8121336266463.fees.valid (11/131072) (3/32768) r5abaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d8121336266463.valid
theorem cents5abaabbbbbbb : SqPack.T5.Geo12.S18d8121336266463.fees.pass 5 74 (select hg5abaabbbbbbb hw) (select vg5abaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbb hg5abaabbbbbbb vg5abaabbbbbbb cents5abaabbbbbbb
theorem g5abaabbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbbbb := cutY (region := r5abaabbbbbb) g5abaabbbbbba g5abaabbbbbbb
theorem g5abaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
#print axioms g5abaabbb
end SqPack.T5.Cell20.Alt5N74B0
