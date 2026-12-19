import SqPack.T5.Geo12.P05419
import SqPack.T5.Geo12.P05421
import SqPack.T5.Geo12.P05422
import SqPack.T5.Geo12.P05779
import SqPack.T5.Geo12.P05780
import SqPack.T5.Geo12.P05781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def r5abbabbbaaaaaa : Panel := {r5abbabbbaaaaa with yr := r5abbabbbaaaaa.yl.mid r5abbabbbaaaaa.yr}
noncomputable def hg5abbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaa : SqPack.T5.Geo12.S875aadccfd2b921f.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875aadccfd2b921f.valid
theorem cents5abbabbbaaaaaa : SqPack.T5.Geo12.S875aadccfd2b921f.fees.pass 5 84 (select hg5abbabbbaaaaaa hw) (select vg5abbabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaa hg5abbabbbaaaaaa vg5abbabbbaaaaaa cents5abbabbbaaaaaa
noncomputable def r5abbabbbaaaaab : Panel := {r5abbabbbaaaaa with yl := r5abbabbbaaaaa.yl.mid r5abbabbbaaaaa.yr}
noncomputable def r5abbabbbaaaaaba : Panel := {r5abbabbbaaaaab with yr := r5abbabbbaaaaab.yl.mid r5abbabbbaaaaab.yr}
noncomputable def hg5abbabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaba : SqPack.T5.Geo12.Sb669943818c60522.fees.valid (11/65536) (3/16384) r5abbabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb669943818c60522.valid
theorem cents5abbabbbaaaaaba : SqPack.T5.Geo12.Sb669943818c60522.fees.pass 5 84 (select hg5abbabbbaaaaaba hw) (select vg5abbabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaba hg5abbabbbaaaaaba vg5abbabbbaaaaaba cents5abbabbbaaaaaba
noncomputable def r5abbabbbaaaaabb : Panel := {r5abbabbbaaaaab with yl := r5abbabbbaaaaab.yl.mid r5abbabbbaaaaab.yr}
noncomputable def r5abbabbbaaaaabba : Panel := {r5abbabbbaaaaabb with yr := r5abbabbbaaaaabb.yl.mid r5abbabbbaaaaabb.yr}
noncomputable def r5abbabbbaaaaabbaa : Panel := {r5abbabbbaaaaabba with yr := r5abbabbbaaaaabba.yl.mid r5abbabbbaaaaabba.yr}
noncomputable def hg5abbabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbaa : SqPack.T5.Geo12.S56d4d3c7e69d6c16.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d4d3c7e69d6c16.valid
theorem cents5abbabbbaaaaabbaa : SqPack.T5.Geo12.S56d4d3c7e69d6c16.fees.pass 5 84 (select hg5abbabbbaaaaabbaa hw) (select vg5abbabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbaa hg5abbabbbaaaaabbaa vg5abbabbbaaaaabbaa cents5abbabbbaaaaabbaa
noncomputable def r5abbabbbaaaaabbab : Panel := {r5abbabbbaaaaabba with yl := r5abbabbbaaaaabba.yl.mid r5abbabbbaaaaabba.yr}
noncomputable def r5abbabbbaaaaabbaba : Panel := {r5abbabbbaaaaabbab with yr := r5abbabbbaaaaabbab.yl.mid r5abbabbbaaaaabbab.yr}
noncomputable def hg5abbabbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbaba : SqPack.T5.Geo12.S98f2e98ece0b1fae.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f2e98ece0b1fae.valid
theorem cents5abbabbbaaaaabbaba : SqPack.T5.Geo12.S98f2e98ece0b1fae.fees.pass 5 84 (select hg5abbabbbaaaaabbaba hw) (select vg5abbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbaba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbaba hg5abbabbbaaaaabbaba vg5abbabbbaaaaabbaba cents5abbabbbaaaaabbaba
noncomputable def r5abbabbbaaaaabbabb : Panel := {r5abbabbbaaaaabbab with yl := r5abbabbbaaaaabbab.yl.mid r5abbabbbaaaaabbab.yr}
noncomputable def r5abbabbbaaaaabbabba : Panel := {r5abbabbbaaaaabbabb with xr := r5abbabbbaaaaabbabb.xl.mid r5abbabbbaaaaabbabb.xr}
noncomputable def hg5abbabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abbabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabba : SqPack.T5.Geo12.S29a44de8309bd277.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a44de8309bd277.valid
theorem cents5abbabbbaaaaabbabba : SqPack.T5.Geo12.S29a44de8309bd277.fees.pass 5 84 (select hg5abbabbbaaaaabbabba hw) (select vg5abbabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabba hg5abbabbbaaaaabbabba vg5abbabbbaaaaabbabba cents5abbabbbaaaaabbabba
noncomputable def r5abbabbbaaaaabbabbb : Panel := {r5abbabbbaaaaabbabb with xl := r5abbabbbaaaaabbabb.xl.mid r5abbabbbaaaaabbabb.xr}
noncomputable def hg5abbabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbb : SqPack.T5.Geo12.S0505db591b2aeb3f.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0505db591b2aeb3f.valid
theorem cents5abbabbbaaaaabbabbb : SqPack.T5.Geo12.S0505db591b2aeb3f.fees.pass 5 84 (select hg5abbabbbaaaaabbabbb hw) (select vg5abbabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbb hg5abbabbbaaaaabbabbb vg5abbabbbaaaaabbabbb cents5abbabbbaaaaabbabbb
theorem g5abbabbbaaaaabbabb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbabb := cutX (region := r5abbabbbaaaaabbabb) g5abbabbbaaaaabbabba g5abbabbbaaaaabbabbb
theorem g5abbabbbaaaaabbab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbab := cutY (region := r5abbabbbaaaaabbab) g5abbabbbaaaaabbaba g5abbabbbaaaaabbabb
theorem g5abbabbbaaaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabba := cutY (region := r5abbabbbaaaaabba) g5abbabbbaaaaabbaa g5abbabbbaaaaabbab
noncomputable def r5abbabbbaaaaabbb : Panel := {r5abbabbbaaaaabb with yl := r5abbabbbaaaaabb.yl.mid r5abbabbbaaaaabb.yr}
noncomputable def r5abbabbbaaaaabbba : Panel := {r5abbabbbaaaaabbb with xr := r5abbabbbaaaaabbb.xl.mid r5abbabbbaaaaabbb.xr}
noncomputable def hg5abbabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbba : SqPack.T5.Geo12.S9722e4a836dd4dd8.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9722e4a836dd4dd8.valid
theorem cents5abbabbbaaaaabbba : SqPack.T5.Geo12.S9722e4a836dd4dd8.fees.pass 5 84 (select hg5abbabbbaaaaabbba hw) (select vg5abbabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbba hg5abbabbbaaaaabbba vg5abbabbbaaaaabbba cents5abbabbbaaaaabbba
noncomputable def r5abbabbbaaaaabbbb : Panel := {r5abbabbbaaaaabbb with xl := r5abbabbbaaaaabbb.xl.mid r5abbabbbaaaaabbb.xr}
noncomputable def r5abbabbbaaaaabbbba : Panel := {r5abbabbbaaaaabbbb with yr := r5abbabbbaaaaabbbb.yl.mid r5abbabbbaaaaabbbb.yr}
noncomputable def hg5abbabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbba : SqPack.T5.Geo12.S8c9dc66e3f706a1f.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9dc66e3f706a1f.valid
theorem cents5abbabbbaaaaabbbba : SqPack.T5.Geo12.S8c9dc66e3f706a1f.fees.pass 5 84 (select hg5abbabbbaaaaabbbba hw) (select vg5abbabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbba hg5abbabbbaaaaabbbba vg5abbabbbaaaaabbbba cents5abbabbbaaaaabbbba
noncomputable def r5abbabbbaaaaabbbbb : Panel := {r5abbabbbaaaaabbbb with yl := r5abbabbbaaaaabbbb.yl.mid r5abbabbbaaaaabbbb.yr}
noncomputable def hg5abbabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,5,1]]
noncomputable def vg5abbabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbbbb : SqPack.T5.Geo12.S9e2cfade8a7ab0fd.fees.valid (11/65536) (3/16384) r5abbabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2cfade8a7ab0fd.valid
theorem cents5abbabbbaaaaabbbbb : SqPack.T5.Geo12.S9e2cfade8a7ab0fd.fees.pass 5 84 (select hg5abbabbbaaaaabbbbb hw) (select vg5abbabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbbbb hg5abbabbbaaaaabbbbb vg5abbabbbaaaaabbbbb cents5abbabbbaaaaabbbbb
theorem g5abbabbbaaaaabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbbb := cutY (region := r5abbabbbaaaaabbbb) g5abbabbbaaaaabbbba g5abbabbbaaaaabbbbb
theorem g5abbabbbaaaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabbb := cutX (region := r5abbabbbaaaaabbb) g5abbabbbaaaaabbba g5abbabbbaaaaabbbb
theorem g5abbabbbaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaabb := cutY (region := r5abbabbbaaaaabb) g5abbabbbaaaaabba g5abbabbbaaaaabbb
theorem g5abbabbbaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaab := cutY (region := r5abbabbbaaaaab) g5abbabbbaaaaaba g5abbabbbaaaaabb
theorem g5abbabbbaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaaa := cutY (region := r5abbabbbaaaaa) g5abbabbbaaaaaa g5abbabbbaaaaab
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Geo12.Sfafa891699ec5b19.fees.valid (11/65536) (3/16384) r5abbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafa891699ec5b19.valid
theorem cents5abbabbbaaaab : SqPack.T5.Geo12.Sfafa891699ec5b19.fees.pass 5 84 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Geo12.S248a980537ed7b32.fees.valid (11/65536) (3/16384) r5abbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248a980537ed7b32.valid
theorem cents5abbabbbaaaba : SqPack.T5.Geo12.S248a980537ed7b32.fees.pass 5 84 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def r5abbabbbaaabba : Panel := {r5abbabbbaaabb with yr := r5abbabbbaaabb.yl.mid r5abbabbbaaabb.yr}
noncomputable def r5abbabbbaaabbaa : Panel := {r5abbabbbaaabba with yr := r5abbabbbaaabba.yl.mid r5abbabbbaaabba.yr}
noncomputable def r5abbabbbaaabbaaa : Panel := {r5abbabbbaaabbaa with yr := r5abbabbbaaabbaa.yl.mid r5abbabbbaaabbaa.yr}
noncomputable def r5abbabbbaaabbaaaa : Panel := {r5abbabbbaaabbaaa with xr := r5abbabbbaaabbaaa.xl.mid r5abbabbbaaabbaaa.xr}
noncomputable def r5abbabbbaaabbaaaaa : Panel := {r5abbabbbaaabbaaaa with yr := r5abbabbbaaabbaaaa.yl.mid r5abbabbbaaabbaaaa.yr}
noncomputable def hg5abbabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaaa : SqPack.T5.Geo12.S539ee5439ec91673.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539ee5439ec91673.valid
theorem cents5abbabbbaaabbaaaaa : SqPack.T5.Geo12.S539ee5439ec91673.fees.pass 5 84 (select hg5abbabbbaaabbaaaaa hw) (select vg5abbabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaaa hg5abbabbbaaabbaaaaa vg5abbabbbaaabbaaaaa cents5abbabbbaaabbaaaaa
noncomputable def r5abbabbbaaabbaaaab : Panel := {r5abbabbbaaabbaaaa with yl := r5abbabbbaaabbaaaa.yl.mid r5abbabbbaaabbaaaa.yr}
noncomputable def hg5abbabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaaab : SqPack.T5.Geo12.Sb572c41c6ab11690.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb572c41c6ab11690.valid
theorem cents5abbabbbaaabbaaaab : SqPack.T5.Geo12.Sb572c41c6ab11690.fees.pass 5 84 (select hg5abbabbbaaabbaaaab hw) (select vg5abbabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaaab hg5abbabbbaaabbaaaab vg5abbabbbaaabbaaaab cents5abbabbbaaabbaaaab
theorem g5abbabbbaaabbaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbaaaa := cutY (region := r5abbabbbaaabbaaaa) g5abbabbbaaabbaaaaa g5abbabbbaaabbaaaab
noncomputable def r5abbabbbaaabbaaab : Panel := {r5abbabbbaaabbaaa with xl := r5abbabbbaaabbaaa.xl.mid r5abbabbbaaabbaaa.xr}
noncomputable def hg5abbabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaaab : SqPack.T5.Geo12.S461edd962d51a844.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461edd962d51a844.valid
theorem cents5abbabbbaaabbaaab : SqPack.T5.Geo12.S461edd962d51a844.fees.pass 5 84 (select hg5abbabbbaaabbaaab hw) (select vg5abbabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaaab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaaab hg5abbabbbaaabbaaab vg5abbabbbaaabbaaab cents5abbabbbaaabbaaab
theorem g5abbabbbaaabbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbaaa := cutX (region := r5abbabbbaaabbaaa) g5abbabbbaaabbaaaa g5abbabbbaaabbaaab
noncomputable def r5abbabbbaaabbaab : Panel := {r5abbabbbaaabbaa with yl := r5abbabbbaaabbaa.yl.mid r5abbabbbaaabbaa.yr}
noncomputable def hg5abbabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abbabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbaab : SqPack.T5.Geo12.Se6f0cc3a89fafaea.fees.valid (11/65536) (3/16384) r5abbabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f0cc3a89fafaea.valid
theorem cents5abbabbbaaabbaab : SqPack.T5.Geo12.Se6f0cc3a89fafaea.fees.pass 5 84 (select hg5abbabbbaaabbaab hw) (select vg5abbabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbaab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbaab hg5abbabbbaaabbaab vg5abbabbbaaabbaab cents5abbabbbaaabbaab
theorem g5abbabbbaaabbaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbaa := cutY (region := r5abbabbbaaabbaa) g5abbabbbaaabbaaa g5abbabbbaaabbaab
noncomputable def r5abbabbbaaabbab : Panel := {r5abbabbbaaabba with yl := r5abbabbbaaabba.yl.mid r5abbabbbaaabba.yr}
noncomputable def hg5abbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbab : SqPack.T5.Geo12.S5fccd32a5ebdd070.fees.valid (11/65536) (3/16384) r5abbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fccd32a5ebdd070.valid
theorem cents5abbabbbaaabbab : SqPack.T5.Geo12.S5fccd32a5ebdd070.fees.pass 5 84 (select hg5abbabbbaaabbab hw) (select vg5abbabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbab hg5abbabbbaaabbab vg5abbabbbaaabbab cents5abbabbbaaabbab
theorem g5abbabbbaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabba := cutY (region := r5abbabbbaaabba) g5abbabbbaaabbaa g5abbabbbaaabbab
noncomputable def r5abbabbbaaabbb : Panel := {r5abbabbbaaabb with yl := r5abbabbbaaabb.yl.mid r5abbabbbaaabb.yr}
noncomputable def hg5abbabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbb : SqPack.T5.Geo12.S5c1bbca471d9b7df.fees.valid (11/65536) (3/16384) r5abbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1bbca471d9b7df.valid
theorem cents5abbabbbaaabbb : SqPack.T5.Geo12.S5c1bbca471d9b7df.fees.pass 5 84 (select hg5abbabbbaaabbb hw) (select vg5abbabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbb hg5abbabbbaaabbb vg5abbabbbaaabbb cents5abbabbbaaabbb
theorem g5abbabbbaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbbaaabb := cutY (region := r5abbabbbaaabb) g5abbabbbaaabba g5abbabbbaaabbb
theorem g5abbabbbaaab : At table 5 84 (11/65536) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with yr := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with yr := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def hg5abbabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaa : SqPack.T5.Geo12.S5a277947104b693d.fees.valid (11/65536) (3/16384) r5abbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a277947104b693d.valid
theorem cents5abbabbbaabaa : SqPack.T5.Geo12.S5a277947104b693d.fees.pass 5 84 (select hg5abbabbbaabaa hw) (select vg5abbabbbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaa hg5abbabbbaabaa vg5abbabbbaabaa cents5abbabbbaabaa
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with yl := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def r5abbabbbaababa : Panel := {r5abbabbbaabab with yr := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def r5abbabbbaababaa : Panel := {r5abbabbbaababa with xr := r5abbabbbaababa.xl.mid r5abbabbbaababa.xr}
noncomputable def hg5abbabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaababaa : SqPack.T5.Geo12.S5fbb9850ea210dbc.fees.valid (11/65536) (3/16384) r5abbabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbb9850ea210dbc.valid
theorem cents5abbabbbaababaa : SqPack.T5.Geo12.S5fbb9850ea210dbc.fees.pass 5 84 (select hg5abbabbbaababaa hw) (select vg5abbabbbaababaa vw) = true := by decide +kernel
theorem g5abbabbbaababaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababaa hg5abbabbbaababaa vg5abbabbbaababaa cents5abbabbbaababaa
noncomputable def r5abbabbbaababab : Panel := {r5abbabbbaababa with xl := r5abbabbbaababa.xl.mid r5abbabbbaababa.xr}
noncomputable def r5abbabbbaabababa : Panel := {r5abbabbbaababab with yr := r5abbabbbaababab.yl.mid r5abbabbbaababab.yr}
noncomputable def hg5abbabbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabababa : SqPack.T5.Geo12.S446cf4e0e575ff5e.fees.valid (11/65536) (3/16384) r5abbabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446cf4e0e575ff5e.valid
theorem cents5abbabbbaabababa : SqPack.T5.Geo12.S446cf4e0e575ff5e.fees.pass 5 84 (select hg5abbabbbaabababa hw) (select vg5abbabbbaabababa vw) = true := by decide +kernel
theorem g5abbabbbaabababa : At table 5 84 (11/65536) (3/16384) r5abbabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabababa hg5abbabbbaabababa vg5abbabbbaabababa cents5abbabbbaabababa
noncomputable def r5abbabbbaabababb : Panel := {r5abbabbbaababab with yl := r5abbabbbaababab.yl.mid r5abbabbbaababab.yr}
noncomputable def r5abbabbbaabababba : Panel := {r5abbabbbaabababb with yr := r5abbabbbaabababb.yl.mid r5abbabbbaabababb.yr}
noncomputable def hg5abbabbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabababba : SqPack.T5.Geo12.S441d92d2dd33a16a.fees.valid (11/65536) (3/16384) r5abbabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441d92d2dd33a16a.valid
theorem cents5abbabbbaabababba : SqPack.T5.Geo12.S441d92d2dd33a16a.fees.pass 5 84 (select hg5abbabbbaabababba hw) (select vg5abbabbbaabababba vw) = true := by decide +kernel
theorem g5abbabbbaabababba : At table 5 84 (11/65536) (3/16384) r5abbabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabababba hg5abbabbbaabababba vg5abbabbbaabababba cents5abbabbbaabababba
noncomputable def r5abbabbbaabababbb : Panel := {r5abbabbbaabababb with yl := r5abbabbbaabababb.yl.mid r5abbabbbaabababb.yr}
noncomputable def hg5abbabbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabababbb : SqPack.T5.Geo12.Sc7724f4a967fee05.fees.valid (11/65536) (3/16384) r5abbabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7724f4a967fee05.valid
theorem cents5abbabbbaabababbb : SqPack.T5.Geo12.Sc7724f4a967fee05.fees.pass 5 84 (select hg5abbabbbaabababbb hw) (select vg5abbabbbaabababbb vw) = true := by decide +kernel
theorem g5abbabbbaabababbb : At table 5 84 (11/65536) (3/16384) r5abbabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabababbb hg5abbabbbaabababbb vg5abbabbbaabababbb cents5abbabbbaabababbb
theorem g5abbabbbaabababb : At table 5 84 (11/65536) (3/16384) r5abbabbbaabababb := cutY (region := r5abbabbbaabababb) g5abbabbbaabababba g5abbabbbaabababbb
theorem g5abbabbbaababab : At table 5 84 (11/65536) (3/16384) r5abbabbbaababab := cutY (region := r5abbabbbaababab) g5abbabbbaabababa g5abbabbbaabababb
theorem g5abbabbbaababa : At table 5 84 (11/65536) (3/16384) r5abbabbbaababa := cutX (region := r5abbabbbaababa) g5abbabbbaababaa g5abbabbbaababab
noncomputable def r5abbabbbaababb : Panel := {r5abbabbbaabab with yl := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def hg5abbabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaababb : SqPack.T5.Geo12.S346df14fdcc25f66.fees.valid (11/65536) (3/16384) r5abbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346df14fdcc25f66.valid
theorem cents5abbabbbaababb : SqPack.T5.Geo12.S346df14fdcc25f66.fees.pass 5 84 (select hg5abbabbbaababb hw) (select vg5abbabbbaababb vw) = true := by decide +kernel
theorem g5abbabbbaababb : At table 5 84 (11/65536) (3/16384) r5abbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababb hg5abbabbbaababb vg5abbabbbaababb cents5abbabbbaababb
theorem g5abbabbbaabab : At table 5 84 (11/65536) (3/16384) r5abbabbbaabab := cutY (region := r5abbabbbaabab) g5abbabbbaababa g5abbabbbaababb
theorem g5abbabbbaaba : At table 5 84 (11/65536) (3/16384) r5abbabbbaaba := cutY (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with yl := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def hg5abbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabb : SqPack.T5.Geo12.S526068dd2caa8dc9.fees.valid (11/65536) (3/16384) r5abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526068dd2caa8dc9.valid
theorem cents5abbabbbaabb : SqPack.T5.Geo12.S526068dd2caa8dc9.fees.pass 5 84 (select hg5abbabbbaabb hw) (select vg5abbabbbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabb : At table 5 84 (11/65536) (3/16384) r5abbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabb hg5abbabbbaabb vg5abbabbbaabb cents5abbabbbaabb
theorem g5abbabbbaab : At table 5 84 (11/65536) (3/16384) r5abbabbbaab := cutY (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 5 84 (11/65536) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with yr := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaa : SqPack.T5.Geo12.S7e004721199d75f1.fees.valid (11/65536) (3/16384) r5abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e004721199d75f1.valid
theorem cents5abbabbbabaa : SqPack.T5.Geo12.S7e004721199d75f1.fees.pass 5 84 (select hg5abbabbbabaa hw) (select vg5abbabbbabaa vw) = true := by decide +kernel
theorem g5abbabbbabaa : At table 5 84 (11/65536) (3/16384) r5abbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaa hg5abbabbbabaa vg5abbabbbabaa cents5abbabbbabaa
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with yl := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with yr := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def r5abbabbbababaa : Panel := {r5abbabbbababa with yr := r5abbabbbababa.yl.mid r5abbabbbababa.yr}
noncomputable def hg5abbabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababaa : SqPack.T5.Geo12.S658a221337e81ce2.fees.valid (11/65536) (3/16384) r5abbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658a221337e81ce2.valid
theorem cents5abbabbbababaa : SqPack.T5.Geo12.S658a221337e81ce2.fees.pass 5 84 (select hg5abbabbbababaa hw) (select vg5abbabbbababaa vw) = true := by decide +kernel
theorem g5abbabbbababaa : At table 5 84 (11/65536) (3/16384) r5abbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababaa hg5abbabbbababaa vg5abbabbbababaa cents5abbabbbababaa
noncomputable def r5abbabbbababab : Panel := {r5abbabbbababa with yl := r5abbabbbababa.yl.mid r5abbabbbababa.yr}
noncomputable def r5abbabbbabababa : Panel := {r5abbabbbababab with xr := r5abbabbbababab.xl.mid r5abbabbbababab.xr}
noncomputable def r5abbabbbabababaa : Panel := {r5abbabbbabababa with xr := r5abbabbbabababa.xl.mid r5abbabbbabababa.xr}
noncomputable def hg5abbabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabababaa : SqPack.T5.Geo12.Sf694c7da8ea1daa7.fees.valid (11/65536) (3/16384) r5abbabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf694c7da8ea1daa7.valid
theorem cents5abbabbbabababaa : SqPack.T5.Geo12.Sf694c7da8ea1daa7.fees.pass 5 84 (select hg5abbabbbabababaa hw) (select vg5abbabbbabababaa vw) = true := by decide +kernel
theorem g5abbabbbabababaa : At table 5 84 (11/65536) (3/16384) r5abbabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabababaa hg5abbabbbabababaa vg5abbabbbabababaa cents5abbabbbabababaa
noncomputable def r5abbabbbabababab : Panel := {r5abbabbbabababa with xl := r5abbabbbabababa.xl.mid r5abbabbbabababa.xr}
noncomputable def r5abbabbbababababa : Panel := {r5abbabbbabababab with yr := r5abbabbbabababab.yl.mid r5abbabbbabababab.yr}
noncomputable def hg5abbabbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababababa : SqPack.T5.Geo12.Sbc2580ad32a4d0ef.fees.valid (11/65536) (3/16384) r5abbabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2580ad32a4d0ef.valid
theorem cents5abbabbbababababa : SqPack.T5.Geo12.Sbc2580ad32a4d0ef.fees.pass 5 84 (select hg5abbabbbababababa hw) (select vg5abbabbbababababa vw) = true := by decide +kernel
theorem g5abbabbbababababa : At table 5 84 (11/65536) (3/16384) r5abbabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababababa hg5abbabbbababababa vg5abbabbbababababa cents5abbabbbababababa
noncomputable def r5abbabbbababababb : Panel := {r5abbabbbabababab with yl := r5abbabbbabababab.yl.mid r5abbabbbabababab.yr}
noncomputable def hg5abbabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababababb : SqPack.T5.Geo12.Scb82c09e2aa9318f.fees.valid (11/65536) (3/16384) r5abbabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb82c09e2aa9318f.valid
theorem cents5abbabbbababababb : SqPack.T5.Geo12.Scb82c09e2aa9318f.fees.pass 5 84 (select hg5abbabbbababababb hw) (select vg5abbabbbababababb vw) = true := by decide +kernel
theorem g5abbabbbababababb : At table 5 84 (11/65536) (3/16384) r5abbabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababababb hg5abbabbbababababb vg5abbabbbababababb cents5abbabbbababababb
theorem g5abbabbbabababab : At table 5 84 (11/65536) (3/16384) r5abbabbbabababab := cutY (region := r5abbabbbabababab) g5abbabbbababababa g5abbabbbababababb
theorem g5abbabbbabababa : At table 5 84 (11/65536) (3/16384) r5abbabbbabababa := cutX (region := r5abbabbbabababa) g5abbabbbabababaa g5abbabbbabababab
noncomputable def r5abbabbbabababb : Panel := {r5abbabbbababab with xl := r5abbabbbababab.xl.mid r5abbabbbababab.xr}
noncomputable def r5abbabbbabababba : Panel := {r5abbabbbabababb with yr := r5abbabbbabababb.yl.mid r5abbabbbabababb.yr}
noncomputable def hg5abbabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabababba : SqPack.T5.Geo12.S93c0cad902cea447.fees.valid (11/65536) (3/16384) r5abbabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c0cad902cea447.valid
theorem cents5abbabbbabababba : SqPack.T5.Geo12.S93c0cad902cea447.fees.pass 5 84 (select hg5abbabbbabababba hw) (select vg5abbabbbabababba vw) = true := by decide +kernel
theorem g5abbabbbabababba : At table 5 84 (11/65536) (3/16384) r5abbabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabababba hg5abbabbbabababba vg5abbabbbabababba cents5abbabbbabababba
noncomputable def r5abbabbbabababbb : Panel := {r5abbabbbabababb with yl := r5abbabbbabababb.yl.mid r5abbabbbabababb.yr}
noncomputable def r5abbabbbabababbba : Panel := {r5abbabbbabababbb with yr := r5abbabbbabababbb.yl.mid r5abbabbbabababbb.yr}
noncomputable def hg5abbabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabababbba : SqPack.T5.Geo12.Sa77e91cc999fc3c8.fees.valid (11/65536) (3/16384) r5abbabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77e91cc999fc3c8.valid
theorem cents5abbabbbabababbba : SqPack.T5.Geo12.Sa77e91cc999fc3c8.fees.pass 5 84 (select hg5abbabbbabababbba hw) (select vg5abbabbbabababbba vw) = true := by decide +kernel
theorem g5abbabbbabababbba : At table 5 84 (11/65536) (3/16384) r5abbabbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabababbba hg5abbabbbabababbba vg5abbabbbabababbba cents5abbabbbabababbba
noncomputable def r5abbabbbabababbbb : Panel := {r5abbabbbabababbb with yl := r5abbabbbabababbb.yl.mid r5abbabbbabababbb.yr}
noncomputable def r5abbabbbabababbbba : Panel := {r5abbabbbabababbbb with xr := r5abbabbbabababbbb.xl.mid r5abbabbbabababbbb.xr}
noncomputable def hg5abbabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbabababbbba : SqPack.T5.Geo12.S031190ee6da52ed4.fees.valid (11/65536) (3/16384) r5abbabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031190ee6da52ed4.valid
theorem cents5abbabbbabababbbba : SqPack.T5.Geo12.S031190ee6da52ed4.fees.pass 5 84 (select hg5abbabbbabababbbba hw) (select vg5abbabbbabababbbba vw) = true := by decide +kernel
theorem g5abbabbbabababbbba : At table 5 84 (11/65536) (3/16384) r5abbabbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabababbbba hg5abbabbbabababbbba vg5abbabbbabababbbba cents5abbabbbabababbbba
noncomputable def r5abbabbbabababbbbb : Panel := {r5abbabbbabababbbb with xl := r5abbabbbabababbbb.xl.mid r5abbabbbabababbbb.xr}
noncomputable def hg5abbabbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabababbbbb : SqPack.T5.Geo12.S249e2f5d60753ea7.fees.valid (11/65536) (3/16384) r5abbabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249e2f5d60753ea7.valid
theorem cents5abbabbbabababbbbb : SqPack.T5.Geo12.S249e2f5d60753ea7.fees.pass 5 84 (select hg5abbabbbabababbbbb hw) (select vg5abbabbbabababbbbb vw) = true := by decide +kernel
theorem g5abbabbbabababbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabababbbbb hg5abbabbbabababbbbb vg5abbabbbabababbbbb cents5abbabbbabababbbbb
theorem g5abbabbbabababbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbabababbbb := cutX (region := r5abbabbbabababbbb) g5abbabbbabababbbba g5abbabbbabababbbbb
theorem g5abbabbbabababbb : At table 5 84 (11/65536) (3/16384) r5abbabbbabababbb := cutY (region := r5abbabbbabababbb) g5abbabbbabababbba g5abbabbbabababbbb
theorem g5abbabbbabababb : At table 5 84 (11/65536) (3/16384) r5abbabbbabababb := cutY (region := r5abbabbbabababb) g5abbabbbabababba g5abbabbbabababbb
theorem g5abbabbbababab : At table 5 84 (11/65536) (3/16384) r5abbabbbababab := cutX (region := r5abbabbbababab) g5abbabbbabababa g5abbabbbabababb
theorem g5abbabbbababa : At table 5 84 (11/65536) (3/16384) r5abbabbbababa := cutY (region := r5abbabbbababa) g5abbabbbababaa g5abbabbbababab
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with yl := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababb : SqPack.T5.Geo12.S362125e03790257d.fees.valid (11/65536) (3/16384) r5abbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362125e03790257d.valid
theorem cents5abbabbbababb : SqPack.T5.Geo12.S362125e03790257d.fees.pass 5 84 (select hg5abbabbbababb hw) (select vg5abbabbbababb vw) = true := by decide +kernel
theorem g5abbabbbababb : At table 5 84 (11/65536) (3/16384) r5abbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababb hg5abbabbbababb vg5abbabbbababb cents5abbabbbababb
theorem g5abbabbbabab : At table 5 84 (11/65536) (3/16384) r5abbabbbabab := cutY (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
theorem g5abbabbbaba : At table 5 84 (11/65536) (3/16384) r5abbabbbaba := cutY (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabba : Panel := {r5abbabbbabb with xr := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbaa : Panel := {r5abbabbbabba with yr := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def r5abbabbbabbaaa : Panel := {r5abbabbbabbaa with xr := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def r5abbabbbabbaaaa : Panel := {r5abbabbbabbaaa with yr := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def hg5abbabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaaa : SqPack.T5.Geo12.S1d8dda56c173c059.fees.valid (11/65536) (3/16384) r5abbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8dda56c173c059.valid
theorem cents5abbabbbabbaaaa : SqPack.T5.Geo12.S1d8dda56c173c059.fees.pass 5 84 (select hg5abbabbbabbaaaa hw) (select vg5abbabbbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaaa hg5abbabbbabbaaaa vg5abbabbbabbaaaa cents5abbabbbabbaaaa
noncomputable def r5abbabbbabbaaab : Panel := {r5abbabbbabbaaa with yl := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def r5abbabbbabbaaaba : Panel := {r5abbabbbabbaaab with yr := r5abbabbbabbaaab.yl.mid r5abbabbbabbaaab.yr}
noncomputable def hg5abbabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaaba : SqPack.T5.Geo12.Sebe896f227261f4f.fees.valid (11/65536) (3/16384) r5abbabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe896f227261f4f.valid
theorem cents5abbabbbabbaaaba : SqPack.T5.Geo12.Sebe896f227261f4f.fees.pass 5 84 (select hg5abbabbbabbaaaba hw) (select vg5abbabbbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbbabbaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaaba hg5abbabbbabbaaaba vg5abbabbbabbaaaba cents5abbabbbabbaaaba
noncomputable def r5abbabbbabbaaabb : Panel := {r5abbabbbabbaaab with yl := r5abbabbbabbaaab.yl.mid r5abbabbbabbaaab.yr}
noncomputable def hg5abbabbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabb : SqPack.T5.Geo12.Sd092263df7432664.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd092263df7432664.valid
theorem cents5abbabbbabbaaabb : SqPack.T5.Geo12.Sd092263df7432664.fees.pass 5 84 (select hg5abbabbbabbaaabb hw) (select vg5abbabbbabbaaabb vw) = true := by decide +kernel
theorem g5abbabbbabbaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabb hg5abbabbbabbaaabb vg5abbabbbabbaaabb cents5abbabbbabbaaabb
theorem g5abbabbbabbaaab : At table 5 84 (11/65536) (3/16384) r5abbabbbabbaaab := cutY (region := r5abbabbbabbaaab) g5abbabbbabbaaaba g5abbabbbabbaaabb
theorem g5abbabbbabbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbbabbaaa := cutY (region := r5abbabbbabbaaa) g5abbabbbabbaaaa g5abbabbbabbaaab
noncomputable def r5abbabbbabbaab : Panel := {r5abbabbbabbaa with xl := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def hg5abbabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaab : SqPack.T5.Geo12.Se2921950c374685c.fees.valid (11/65536) (3/16384) r5abbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2921950c374685c.valid
theorem cents5abbabbbabbaab : SqPack.T5.Geo12.Se2921950c374685c.fees.pass 5 84 (select hg5abbabbbabbaab hw) (select vg5abbabbbabbaab vw) = true := by decide +kernel
theorem g5abbabbbabbaab : At table 5 84 (11/65536) (3/16384) r5abbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaab hg5abbabbbabbaab vg5abbabbbabbaab cents5abbabbbabbaab
theorem g5abbabbbabbaa : At table 5 84 (11/65536) (3/16384) r5abbabbbabbaa := cutX (region := r5abbabbbabbaa) g5abbabbbabbaaa g5abbabbbabbaab
noncomputable def r5abbabbbabbab : Panel := {r5abbabbbabba with yl := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def hg5abbabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbab : SqPack.T5.Geo12.Sef8f0553f6a8b1b4.fees.valid (11/65536) (3/16384) r5abbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8f0553f6a8b1b4.valid
theorem cents5abbabbbabbab : SqPack.T5.Geo12.Sef8f0553f6a8b1b4.fees.pass 5 84 (select hg5abbabbbabbab hw) (select vg5abbabbbabbab vw) = true := by decide +kernel
theorem g5abbabbbabbab : At table 5 84 (11/65536) (3/16384) r5abbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbab hg5abbabbbabbab vg5abbabbbabbab cents5abbabbbabbab
theorem g5abbabbbabba : At table 5 84 (11/65536) (3/16384) r5abbabbbabba := cutY (region := r5abbabbbabba) g5abbabbbabbaa g5abbabbbabbab
noncomputable def r5abbabbbabbb : Panel := {r5abbabbbabb with xl := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbba : Panel := {r5abbabbbabbb with yr := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def hg5abbabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbba : SqPack.T5.Geo12.Sc347524a7efb0754.fees.valid (11/65536) (3/16384) r5abbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc347524a7efb0754.valid
theorem cents5abbabbbabbba : SqPack.T5.Geo12.Sc347524a7efb0754.fees.pass 5 84 (select hg5abbabbbabbba hw) (select vg5abbabbbabbba vw) = true := by decide +kernel
theorem g5abbabbbabbba : At table 5 84 (11/65536) (3/16384) r5abbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbba hg5abbabbbabbba vg5abbabbbabbba cents5abbabbbabbba
noncomputable def r5abbabbbabbbb : Panel := {r5abbabbbabbb with yl := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def r5abbabbbabbbba : Panel := {r5abbabbbabbbb with xr := r5abbabbbabbbb.xl.mid r5abbabbbabbbb.xr}
noncomputable def hg5abbabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbba : SqPack.T5.Geo12.S8d940f4336d4ec8f.fees.valid (11/65536) (3/16384) r5abbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d940f4336d4ec8f.valid
theorem cents5abbabbbabbbba : SqPack.T5.Geo12.S8d940f4336d4ec8f.fees.pass 5 84 (select hg5abbabbbabbbba hw) (select vg5abbabbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbabbbba : At table 5 84 (11/65536) (3/16384) r5abbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbba hg5abbabbbabbbba vg5abbabbbabbbba cents5abbabbbabbbba
noncomputable def r5abbabbbabbbbb : Panel := {r5abbabbbabbbb with xl := r5abbabbbabbbb.xl.mid r5abbabbbabbbb.xr}
noncomputable def r5abbabbbabbbbba : Panel := {r5abbabbbabbbbb with yr := r5abbabbbabbbbb.yl.mid r5abbabbbabbbbb.yr}
noncomputable def r5abbabbbabbbbbaa : Panel := {r5abbabbbabbbbba with yr := r5abbabbbabbbbba.yl.mid r5abbabbbabbbbba.yr}
noncomputable def hg5abbabbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbaa : SqPack.T5.Geo12.Sda2a32c52ad3eb5c.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2a32c52ad3eb5c.valid
theorem cents5abbabbbabbbbbaa : SqPack.T5.Geo12.Sda2a32c52ad3eb5c.fees.pass 5 84 (select hg5abbabbbabbbbbaa hw) (select vg5abbabbbabbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbbaa : At table 5 84 (11/65536) (3/16384) r5abbabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbaa hg5abbabbbabbbbbaa vg5abbabbbabbbbbaa cents5abbabbbabbbbbaa
noncomputable def r5abbabbbabbbbbab : Panel := {r5abbabbbabbbbba with yl := r5abbabbbabbbbba.yl.mid r5abbabbbabbbbba.yr}
noncomputable def hg5abbabbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbab : SqPack.T5.Geo12.Sc6bb6ac1b73b7706.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bb6ac1b73b7706.valid
theorem cents5abbabbbabbbbbab : SqPack.T5.Geo12.Sc6bb6ac1b73b7706.fees.pass 5 84 (select hg5abbabbbabbbbbab hw) (select vg5abbabbbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbabbbbbab : At table 5 84 (11/65536) (3/16384) r5abbabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbab hg5abbabbbabbbbbab vg5abbabbbabbbbbab cents5abbabbbabbbbbab
theorem g5abbabbbabbbbba : At table 5 84 (11/65536) (3/16384) r5abbabbbabbbbba := cutY (region := r5abbabbbabbbbba) g5abbabbbabbbbbaa g5abbabbbabbbbbab
noncomputable def r5abbabbbabbbbbb : Panel := {r5abbabbbabbbbb with yl := r5abbabbbabbbbb.yl.mid r5abbabbbabbbbb.yr}
noncomputable def hg5abbabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbb : SqPack.T5.Geo12.Sfec8c248543e328e.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec8c248543e328e.valid
theorem cents5abbabbbabbbbbb : SqPack.T5.Geo12.Sfec8c248543e328e.fees.pass 5 84 (select hg5abbabbbabbbbbb hw) (select vg5abbabbbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbb hg5abbabbbabbbbbb vg5abbabbbabbbbbb cents5abbabbbabbbbbb
theorem g5abbabbbabbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbabbbbb := cutY (region := r5abbabbbabbbbb) g5abbabbbabbbbba g5abbabbbabbbbbb
theorem g5abbabbbabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbabbbb := cutX (region := r5abbabbbabbbb) g5abbabbbabbbba g5abbabbbabbbbb
theorem g5abbabbbabbb : At table 5 84 (11/65536) (3/16384) r5abbabbbabbb := cutY (region := r5abbabbbabbb) g5abbabbbabbba g5abbabbbabbbb
theorem g5abbabbbabb : At table 5 84 (11/65536) (3/16384) r5abbabbbabb := cutX (region := r5abbabbbabb) g5abbabbbabba g5abbabbbabbb
theorem g5abbabbbab : At table 5 84 (11/65536) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 5 84 (11/65536) (3/16384) r5abbabbba := cutX (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbba : SqPack.T5.Geo12.S137ef12eb3d9db54.fees.valid (11/65536) (3/16384) r5abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137ef12eb3d9db54.valid
theorem cents5abbabbbba : SqPack.T5.Geo12.S137ef12eb3d9db54.fees.pass 5 84 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 5 84 (11/65536) (3/16384) r5abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbba : SqPack.T5.Geo12.S0a2cca3dc73b0741.fees.valid (11/65536) (3/16384) r5abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2cca3dc73b0741.valid
theorem cents5abbabbbbba : SqPack.T5.Geo12.S0a2cca3dc73b0741.fees.pass 5 84 (select hg5abbabbbbba hw) (select vg5abbabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbba : At table 5 84 (11/65536) (3/16384) r5abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbba hg5abbabbbbba vg5abbabbbbba cents5abbabbbbba
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbba : Panel := {r5abbabbbbbb with xr := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def hg5abbabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbba : SqPack.T5.Geo12.S0cc3560c4d19bb63.fees.valid (11/65536) (3/16384) r5abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc3560c4d19bb63.valid
theorem cents5abbabbbbbba : SqPack.T5.Geo12.S0cc3560c4d19bb63.fees.pass 5 84 (select hg5abbabbbbbba hw) (select vg5abbabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbba : At table 5 84 (11/65536) (3/16384) r5abbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbba hg5abbabbbbbba vg5abbabbbbbba cents5abbabbbbbba
noncomputable def r5abbabbbbbbb : Panel := {r5abbabbbbbb with xl := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def hg5abbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbb : SqPack.T5.Geo12.S5ae3b768e57cd7a6.fees.valid (11/65536) (3/16384) r5abbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae3b768e57cd7a6.valid
theorem cents5abbabbbbbbb : SqPack.T5.Geo12.S5ae3b768e57cd7a6.fees.pass 5 84 (select hg5abbabbbbbbb hw) (select vg5abbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbb hg5abbabbbbbbb vg5abbabbbbbbb cents5abbabbbbbbb
theorem g5abbabbbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbbbb := cutX (region := r5abbabbbbbb) g5abbabbbbbba g5abbabbbbbbb
theorem g5abbabbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 84 (11/65536) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
#print axioms g5abbabbb
end SqPack.T5.Cell20.Alt5N84B0
