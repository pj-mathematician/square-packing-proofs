import SqPack.T5.Geo12.P05384
import SqPack.T5.Geo12.P05747
import SqPack.T5.Geo12.P05749
import SqPack.T5.Geo12.P05750
import SqPack.T5.Geo12.P05751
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
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with yr := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with xr := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with yr := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaa : SqPack.T5.Geo12.Sbb6a73549be5c266.fees.valid (1/8192) (9/65536) r5abbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6a73549be5c266.valid
theorem cents5abbaaaabaaaaa : SqPack.T5.Geo12.Sbb6a73549be5c266.fees.pass 5 84 (select hg5abbaaaabaaaaa hw) (select vg5abbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaa hg5abbaaaabaaaaa vg5abbaaaabaaaaa cents5abbaaaabaaaaa
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with yl := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def r5abbaaaabaaaaba : Panel := {r5abbaaaabaaaab with yr := r5abbaaaabaaaab.yl.mid r5abbaaaabaaaab.yr}
noncomputable def hg5abbaaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaba : SqPack.T5.Geo12.S6fd0421ea2d1e782.fees.valid (1/8192) (9/65536) r5abbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd0421ea2d1e782.valid
theorem cents5abbaaaabaaaaba : SqPack.T5.Geo12.S6fd0421ea2d1e782.fees.pass 5 84 (select hg5abbaaaabaaaaba hw) (select vg5abbaaaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaba hg5abbaaaabaaaaba vg5abbaaaabaaaaba cents5abbaaaabaaaaba
noncomputable def r5abbaaaabaaaabb : Panel := {r5abbaaaabaaaab with yl := r5abbaaaabaaaab.yl.mid r5abbaaaabaaaab.yr}
noncomputable def r5abbaaaabaaaabba : Panel := {r5abbaaaabaaaabb with yr := r5abbaaaabaaaabb.yl.mid r5abbaaaabaaaabb.yr}
noncomputable def r5abbaaaabaaaabbaa : Panel := {r5abbaaaabaaaabba with xr := r5abbaaaabaaaabba.xl.mid r5abbaaaabaaaabba.xr}
noncomputable def r5abbaaaabaaaabbaaa : Panel := {r5abbaaaabaaaabbaa with yr := r5abbaaaabaaaabbaa.yl.mid r5abbaaaabaaaabbaa.yr}
noncomputable def hg5abbaaaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbaaa : SqPack.T5.Geo12.S023f4c2d01c27eb0.fees.valid (1/8192) (9/65536) r5abbaaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023f4c2d01c27eb0.valid
theorem cents5abbaaaabaaaabbaaa : SqPack.T5.Geo12.S023f4c2d01c27eb0.fees.pass 5 84 (select hg5abbaaaabaaaabbaaa hw) (select vg5abbaaaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbaaa hg5abbaaaabaaaabbaaa vg5abbaaaabaaaabbaaa cents5abbaaaabaaaabbaaa
noncomputable def r5abbaaaabaaaabbaab : Panel := {r5abbaaaabaaaabbaa with yl := r5abbaaaabaaaabbaa.yl.mid r5abbaaaabaaaabbaa.yr}
noncomputable def hg5abbaaaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbaab : SqPack.T5.Geo12.S1f2e98b3ee5e13e4.fees.valid (1/8192) (9/65536) r5abbaaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2e98b3ee5e13e4.valid
theorem cents5abbaaaabaaaabbaab : SqPack.T5.Geo12.S1f2e98b3ee5e13e4.fees.pass 5 84 (select hg5abbaaaabaaaabbaab hw) (select vg5abbaaaabaaaabbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbaab hg5abbaaaabaaaabbaab vg5abbaaaabaaaabbaab cents5abbaaaabaaaabbaab
theorem g5abbaaaabaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaabbaa := cutY (region := r5abbaaaabaaaabbaa) g5abbaaaabaaaabbaaa g5abbaaaabaaaabbaab
noncomputable def r5abbaaaabaaaabbab : Panel := {r5abbaaaabaaaabba with xl := r5abbaaaabaaaabba.xl.mid r5abbaaaabaaaabba.xr}
noncomputable def hg5abbaaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbab : SqPack.T5.Geo12.Sb2ed4040f0f0be8b.fees.valid (1/8192) (9/65536) r5abbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ed4040f0f0be8b.valid
theorem cents5abbaaaabaaaabbab : SqPack.T5.Geo12.Sb2ed4040f0f0be8b.fees.pass 5 84 (select hg5abbaaaabaaaabbab hw) (select vg5abbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbab hg5abbaaaabaaaabbab vg5abbaaaabaaaabbab cents5abbaaaabaaaabbab
theorem g5abbaaaabaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaabba := cutX (region := r5abbaaaabaaaabba) g5abbaaaabaaaabbaa g5abbaaaabaaaabbab
noncomputable def r5abbaaaabaaaabbb : Panel := {r5abbaaaabaaaabb with yl := r5abbaaaabaaaabb.yl.mid r5abbaaaabaaaabb.yr}
noncomputable def hg5abbaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaabbb : SqPack.T5.Geo12.Sc6db3c2ae6b57f13.fees.valid (1/8192) (9/65536) r5abbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6db3c2ae6b57f13.valid
theorem cents5abbaaaabaaaabbb : SqPack.T5.Geo12.Sc6db3c2ae6b57f13.fees.pass 5 84 (select hg5abbaaaabaaaabbb hw) (select vg5abbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaabbb hg5abbaaaabaaaabbb vg5abbaaaabaaaabbb cents5abbaaaabaaaabbb
theorem g5abbaaaabaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaabb := cutY (region := r5abbaaaabaaaabb) g5abbaaaabaaaabba g5abbaaaabaaaabbb
theorem g5abbaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaab := cutY (region := r5abbaaaabaaaab) g5abbaaaabaaaaba g5abbaaaabaaaabb
theorem g5abbaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaaa := cutY (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with xl := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def hg5abbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaab : SqPack.T5.Geo12.S7be716dc5b0682cf.fees.valid (1/8192) (9/65536) r5abbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be716dc5b0682cf.valid
theorem cents5abbaaaabaaab : SqPack.T5.Geo12.S7be716dc5b0682cf.fees.pass 5 84 (select hg5abbaaaabaaab hw) (select vg5abbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaab hg5abbaaaabaaab vg5abbaaaabaaab cents5abbaaaabaaab
theorem g5abbaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaaa := cutX (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with yl := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def hg5abbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaab : SqPack.T5.Geo12.Sd1da639c6966efb0.fees.valid (1/8192) (9/65536) r5abbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1da639c6966efb0.valid
theorem cents5abbaaaabaab : SqPack.T5.Geo12.Sd1da639c6966efb0.fees.pass 5 84 (select hg5abbaaaabaab hw) (select vg5abbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaab hg5abbaaaabaab vg5abbaaaabaab cents5abbaaaabaab
theorem g5abbaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabaa := cutY (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with yr := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with xr := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def r5abbaaaababaaaa : Panel := {r5abbaaaababaaa with yr := r5abbaaaababaaa.yl.mid r5abbaaaababaaa.yr}
noncomputable def hg5abbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaaa : SqPack.T5.Geo12.Sfa6c52a00fb66795.fees.valid (1/8192) (9/65536) r5abbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6c52a00fb66795.valid
theorem cents5abbaaaababaaaa : SqPack.T5.Geo12.Sfa6c52a00fb66795.fees.pass 5 84 (select hg5abbaaaababaaaa hw) (select vg5abbaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaaa hg5abbaaaababaaaa vg5abbaaaababaaaa cents5abbaaaababaaaa
noncomputable def r5abbaaaababaaab : Panel := {r5abbaaaababaaa with yl := r5abbaaaababaaa.yl.mid r5abbaaaababaaa.yr}
noncomputable def r5abbaaaababaaaba : Panel := {r5abbaaaababaaab with yr := r5abbaaaababaaab.yl.mid r5abbaaaababaaab.yr}
noncomputable def hg5abbaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaaba : SqPack.T5.Geo12.S941a4c735eef5947.fees.valid (1/8192) (9/65536) r5abbaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941a4c735eef5947.valid
theorem cents5abbaaaababaaaba : SqPack.T5.Geo12.S941a4c735eef5947.fees.pass 5 84 (select hg5abbaaaababaaaba hw) (select vg5abbaaaababaaaba vw) = true := by decide +kernel
theorem g5abbaaaababaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaaba hg5abbaaaababaaaba vg5abbaaaababaaaba cents5abbaaaababaaaba
noncomputable def r5abbaaaababaaabb : Panel := {r5abbaaaababaaab with yl := r5abbaaaababaaab.yl.mid r5abbaaaababaaab.yr}
noncomputable def r5abbaaaababaaabba : Panel := {r5abbaaaababaaabb with yr := r5abbaaaababaaabb.yl.mid r5abbaaaababaaabb.yr}
noncomputable def hg5abbaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaabba : SqPack.T5.Geo12.Sfbee5c3b28aa8774.fees.valid (1/8192) (9/65536) r5abbaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbee5c3b28aa8774.valid
theorem cents5abbaaaababaaabba : SqPack.T5.Geo12.Sfbee5c3b28aa8774.fees.pass 5 84 (select hg5abbaaaababaaabba hw) (select vg5abbaaaababaaabba vw) = true := by decide +kernel
theorem g5abbaaaababaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaabba hg5abbaaaababaaabba vg5abbaaaababaaabba cents5abbaaaababaaabba
noncomputable def r5abbaaaababaaabbb : Panel := {r5abbaaaababaaabb with yl := r5abbaaaababaaabb.yl.mid r5abbaaaababaaabb.yr}
noncomputable def hg5abbaaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaabbb : SqPack.T5.Geo12.Sa4324b434f200386.fees.valid (1/8192) (9/65536) r5abbaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4324b434f200386.valid
theorem cents5abbaaaababaaabbb : SqPack.T5.Geo12.Sa4324b434f200386.fees.pass 5 84 (select hg5abbaaaababaaabbb hw) (select vg5abbaaaababaaabbb vw) = true := by decide +kernel
theorem g5abbaaaababaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaabbb hg5abbaaaababaaabbb vg5abbaaaababaaabbb cents5abbaaaababaaabbb
theorem g5abbaaaababaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaabb := cutY (region := r5abbaaaababaaabb) g5abbaaaababaaabba g5abbaaaababaaabbb
theorem g5abbaaaababaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaab := cutY (region := r5abbaaaababaaab) g5abbaaaababaaaba g5abbaaaababaaabb
theorem g5abbaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababaaa := cutY (region := r5abbaaaababaaa) g5abbaaaababaaaa g5abbaaaababaaab
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with xl := r5abbaaaababaa.xl.mid r5abbaaaababaa.xr}
noncomputable def hg5abbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaab : SqPack.T5.Geo12.S795f577d8d6c53b2.fees.valid (1/8192) (9/65536) r5abbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795f577d8d6c53b2.valid
theorem cents5abbaaaababaab : SqPack.T5.Geo12.S795f577d8d6c53b2.fees.pass 5 84 (select hg5abbaaaababaab hw) (select vg5abbaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaab hg5abbaaaababaab vg5abbaaaababaab cents5abbaaaababaab
theorem g5abbaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaababaa := cutX (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with yl := r5abbaaaababa.yl.mid r5abbaaaababa.yr}
noncomputable def r5abbaaaabababa : Panel := {r5abbaaaababab with xr := r5abbaaaababab.xl.mid r5abbaaaababab.xr}
noncomputable def hg5abbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababa : SqPack.T5.Geo12.Sbdfd9100290fb712.fees.valid (1/8192) (9/65536) r5abbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfd9100290fb712.valid
theorem cents5abbaaaabababa : SqPack.T5.Geo12.Sbdfd9100290fb712.fees.pass 5 84 (select hg5abbaaaabababa hw) (select vg5abbaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababa hg5abbaaaabababa vg5abbaaaabababa cents5abbaaaabababa
noncomputable def r5abbaaaabababb : Panel := {r5abbaaaababab with xl := r5abbaaaababab.xl.mid r5abbaaaababab.xr}
noncomputable def r5abbaaaabababba : Panel := {r5abbaaaabababb with yr := r5abbaaaabababb.yl.mid r5abbaaaabababb.yr}
noncomputable def hg5abbaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababba : SqPack.T5.Geo12.Sa37bc70b054c0140.fees.valid (1/8192) (9/65536) r5abbaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37bc70b054c0140.valid
theorem cents5abbaaaabababba : SqPack.T5.Geo12.Sa37bc70b054c0140.fees.pass 5 84 (select hg5abbaaaabababba hw) (select vg5abbaaaabababba vw) = true := by decide +kernel
theorem g5abbaaaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababba hg5abbaaaabababba vg5abbaaaabababba cents5abbaaaabababba
noncomputable def r5abbaaaabababbb : Panel := {r5abbaaaabababb with yl := r5abbaaaabababb.yl.mid r5abbaaaabababb.yr}
noncomputable def hg5abbaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababbb : SqPack.T5.Geo12.Sbb8c6e78a5532a71.fees.valid (1/8192) (9/65536) r5abbaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8c6e78a5532a71.valid
theorem cents5abbaaaabababbb : SqPack.T5.Geo12.Sbb8c6e78a5532a71.fees.pass 5 84 (select hg5abbaaaabababbb hw) (select vg5abbaaaabababbb vw) = true := by decide +kernel
theorem g5abbaaaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbb hg5abbaaaabababbb vg5abbaaaabababbb cents5abbaaaabababbb
theorem g5abbaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaabababb := cutY (region := r5abbaaaabababb) g5abbaaaabababba g5abbaaaabababbb
theorem g5abbaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaababab := cutX (region := r5abbaaaababab) g5abbaaaabababa g5abbaaaabababb
theorem g5abbaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaababa := cutY (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Geo12.Sd048fd14a69f7235.fees.valid (1/8192) (9/65536) r5abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd048fd14a69f7235.valid
theorem cents5abbaaaababb : SqPack.T5.Geo12.Sd048fd14a69f7235.fees.pass 5 84 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def hg5abbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaa : SqPack.T5.Geo12.Sc9dc7222c783378d.fees.valid (1/8192) (9/65536) r5abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dc7222c783378d.valid
theorem cents5abbaaaabbaa : SqPack.T5.Geo12.Sc9dc7222c783378d.fees.pass 5 84 (select hg5abbaaaabbaa hw) (select vg5abbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaa hg5abbaaaabbaa vg5abbaaaabbaa cents5abbaaaabbaa
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with yr := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def r5abbaaaabbabaa : Panel := {r5abbaaaabbaba with yr := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabaa : SqPack.T5.Geo12.Sbcf0daee199d7ef4.fees.valid (1/8192) (9/65536) r5abbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf0daee199d7ef4.valid
theorem cents5abbaaaabbabaa : SqPack.T5.Geo12.Sbcf0daee199d7ef4.fees.pass 5 84 (select hg5abbaaaabbabaa hw) (select vg5abbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabaa hg5abbaaaabbabaa vg5abbaaaabbabaa cents5abbaaaabbabaa
noncomputable def r5abbaaaabbabab : Panel := {r5abbaaaabbaba with yl := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabab : SqPack.T5.Geo12.S79e12e138a413917.fees.valid (1/8192) (9/65536) r5abbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e12e138a413917.valid
theorem cents5abbaaaabbabab : SqPack.T5.Geo12.S79e12e138a413917.fees.pass 5 84 (select hg5abbaaaabbabab hw) (select vg5abbaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaabbabab : At table 5 84 (1/8192) (9/65536) r5abbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabab hg5abbaaaabbabab vg5abbaaaabbabab cents5abbaaaabbabab
theorem g5abbaaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaabbaba := cutY (region := r5abbaaaabbaba) g5abbaaaabbabaa g5abbaaaabbabab
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with yl := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def hg5abbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabb : SqPack.T5.Geo12.S2ec6f55c6395035b.fees.valid (1/8192) (9/65536) r5abbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec6f55c6395035b.valid
theorem cents5abbaaaabbabb : SqPack.T5.Geo12.S2ec6f55c6395035b.fees.pass 5 84 (select hg5abbaaaabbabb hw) (select vg5abbaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabb hg5abbaaaabbabb vg5abbaaaabbabb cents5abbaaaabbabb
theorem g5abbaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaabbab := cutY (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with yr := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def hg5abbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbba : SqPack.T5.Geo12.Sa988ba1f664291cd.fees.valid (1/8192) (9/65536) r5abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa988ba1f664291cd.valid
theorem cents5abbaaaabbba : SqPack.T5.Geo12.Sa988ba1f664291cd.fees.pass 5 84 (select hg5abbaaaabbba hw) (select vg5abbaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbba hg5abbaaaabbba vg5abbaaaabbba cents5abbaaaabbba
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with yl := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def hg5abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbb : SqPack.T5.Geo12.Sa2487198d0f2c394.fees.valid (1/8192) (9/65536) r5abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2487198d0f2c394.valid
theorem cents5abbaaaabbbb : SqPack.T5.Geo12.Sa2487198d0f2c394.fees.pass 5 84 (select hg5abbaaaabbbb hw) (select vg5abbaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbb hg5abbaaaabbbb vg5abbaaaabbbb cents5abbaaaabbbb
theorem g5abbaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaabbb := cutY (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
#print axioms g5abbaaaab
end SqPack.T5.Cell20.Alt5N84B0
