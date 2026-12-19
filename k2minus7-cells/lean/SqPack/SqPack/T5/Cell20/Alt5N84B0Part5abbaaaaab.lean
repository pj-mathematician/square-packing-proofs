import SqPack.T5.Geo12.P05386
import SqPack.T5.Geo12.P05751
import SqPack.T5.Geo12.P05752
import SqPack.T5.Geo12.P05753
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
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaaa : Panel := {r5abbaaaaabaaaa with yr := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def r5abbaaaaabaaaaaa : Panel := {r5abbaaaaabaaaaa with yr := r5abbaaaaabaaaaa.yl.mid r5abbaaaaabaaaaa.yr}
noncomputable def hg5abbaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaa : SqPack.T5.Geo12.S4c23b30e1911174b.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c23b30e1911174b.valid
theorem cents5abbaaaaabaaaaaa : SqPack.T5.Geo12.S4c23b30e1911174b.fees.pass 5 84 (select hg5abbaaaaabaaaaaa hw) (select vg5abbaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaa hg5abbaaaaabaaaaaa vg5abbaaaaabaaaaaa cents5abbaaaaabaaaaaa
noncomputable def r5abbaaaaabaaaaab : Panel := {r5abbaaaaabaaaaa with yl := r5abbaaaaabaaaaa.yl.mid r5abbaaaaabaaaaa.yr}
noncomputable def r5abbaaaaabaaaaaba : Panel := {r5abbaaaaabaaaaab with yr := r5abbaaaaabaaaaab.yl.mid r5abbaaaaabaaaaab.yr}
noncomputable def hg5abbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaba : SqPack.T5.Geo12.S23a2461b99931666.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a2461b99931666.valid
theorem cents5abbaaaaabaaaaaba : SqPack.T5.Geo12.S23a2461b99931666.fees.pass 5 84 (select hg5abbaaaaabaaaaaba hw) (select vg5abbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaba hg5abbaaaaabaaaaaba vg5abbaaaaabaaaaaba cents5abbaaaaabaaaaaba
noncomputable def r5abbaaaaabaaaaabb : Panel := {r5abbaaaaabaaaaab with yl := r5abbaaaaabaaaaab.yl.mid r5abbaaaaabaaaaab.yr}
noncomputable def r5abbaaaaabaaaaabba : Panel := {r5abbaaaaabaaaaabb with yr := r5abbaaaaabaaaaabb.yl.mid r5abbaaaaabaaaaabb.yr}
noncomputable def r5abbaaaaabaaaaabbaa : Panel := {r5abbaaaaabaaaaabba with yr := r5abbaaaaabaaaaabba.yl.mid r5abbaaaaabaaaaabba.yr}
noncomputable def hg5abbaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbaa : SqPack.T5.Geo12.S3bfa23d4f22ad9bb.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfa23d4f22ad9bb.valid
theorem cents5abbaaaaabaaaaabbaa : SqPack.T5.Geo12.S3bfa23d4f22ad9bb.fees.pass 5 84 (select hg5abbaaaaabaaaaabbaa hw) (select vg5abbaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbaa hg5abbaaaaabaaaaabbaa vg5abbaaaaabaaaaabbaa cents5abbaaaaabaaaaabbaa
noncomputable def r5abbaaaaabaaaaabbab : Panel := {r5abbaaaaabaaaaabba with yl := r5abbaaaaabaaaaabba.yl.mid r5abbaaaaabaaaaabba.yr}
noncomputable def r5abbaaaaabaaaaabbaba : Panel := {r5abbaaaaabaaaaabbab with yr := r5abbaaaaabaaaaabbab.yl.mid r5abbaaaaabaaaaabbab.yr}
noncomputable def hg5abbaaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbaba : SqPack.T5.Geo12.S782afc83dc58e89b.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782afc83dc58e89b.valid
theorem cents5abbaaaaabaaaaabbaba : SqPack.T5.Geo12.S782afc83dc58e89b.fees.pass 5 84 (select hg5abbaaaaabaaaaabbaba hw) (select vg5abbaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbaba hg5abbaaaaabaaaaabbaba vg5abbaaaaabaaaaabbaba cents5abbaaaaabaaaaabbaba
noncomputable def r5abbaaaaabaaaaabbabb : Panel := {r5abbaaaaabaaaaabbab with yl := r5abbaaaaabaaaaabbab.yl.mid r5abbaaaaabaaaaabbab.yr}
noncomputable def r5abbaaaaabaaaaabbabba : Panel := {r5abbaaaaabaaaaabbabb with xr := r5abbaaaaabaaaaabbabb.xl.mid r5abbaaaaabaaaaabbabb.xr}
noncomputable def hg5abbaaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbabba : SqPack.T5.Geo12.S00b0b666d09c6fd1.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b0b666d09c6fd1.valid
theorem cents5abbaaaaabaaaaabbabba : SqPack.T5.Geo12.S00b0b666d09c6fd1.fees.pass 5 84 (select hg5abbaaaaabaaaaabbabba hw) (select vg5abbaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbabba hg5abbaaaaabaaaaabbabba vg5abbaaaaabaaaaabbabba cents5abbaaaaabaaaaabbabba
noncomputable def r5abbaaaaabaaaaabbabbb : Panel := {r5abbaaaaabaaaaabbabb with xl := r5abbaaaaabaaaaabbabb.xl.mid r5abbaaaaabaaaaabbabb.xr}
noncomputable def hg5abbaaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbabbb : SqPack.T5.Geo12.S52e29b192500cca1.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e29b192500cca1.valid
theorem cents5abbaaaaabaaaaabbabbb : SqPack.T5.Geo12.S52e29b192500cca1.fees.pass 5 84 (select hg5abbaaaaabaaaaabbabbb hw) (select vg5abbaaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbabbb hg5abbaaaaabaaaaabbabbb vg5abbaaaaabaaaaabbabbb cents5abbaaaaabaaaaabbabbb
theorem g5abbaaaaabaaaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbabb := cutX (region := r5abbaaaaabaaaaabbabb) g5abbaaaaabaaaaabbabba g5abbaaaaabaaaaabbabbb
theorem g5abbaaaaabaaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbab := cutY (region := r5abbaaaaabaaaaabbab) g5abbaaaaabaaaaabbaba g5abbaaaaabaaaaabbabb
theorem g5abbaaaaabaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabba := cutY (region := r5abbaaaaabaaaaabba) g5abbaaaaabaaaaabbaa g5abbaaaaabaaaaabbab
noncomputable def r5abbaaaaabaaaaabbb : Panel := {r5abbaaaaabaaaaabb with yl := r5abbaaaaabaaaaabb.yl.mid r5abbaaaaabaaaaabb.yr}
noncomputable def r5abbaaaaabaaaaabbba : Panel := {r5abbaaaaabaaaaabbb with xr := r5abbaaaaabaaaaabbb.xl.mid r5abbaaaaabaaaaabbb.xr}
noncomputable def hg5abbaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbba : SqPack.T5.Geo12.Scb51356c763f9da4.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb51356c763f9da4.valid
theorem cents5abbaaaaabaaaaabbba : SqPack.T5.Geo12.Scb51356c763f9da4.fees.pass 5 84 (select hg5abbaaaaabaaaaabbba hw) (select vg5abbaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbba hg5abbaaaaabaaaaabbba vg5abbaaaaabaaaaabbba cents5abbaaaaabaaaaabbba
noncomputable def r5abbaaaaabaaaaabbbb : Panel := {r5abbaaaaabaaaaabbb with xl := r5abbaaaaabaaaaabbb.xl.mid r5abbaaaaabaaaaabbb.xr}
noncomputable def r5abbaaaaabaaaaabbbba : Panel := {r5abbaaaaabaaaaabbbb with yr := r5abbaaaaabaaaaabbbb.yl.mid r5abbaaaaabaaaaabbbb.yr}
noncomputable def hg5abbaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbbba : SqPack.T5.Geo12.Sea38fd9abbd1b8fd.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea38fd9abbd1b8fd.valid
theorem cents5abbaaaaabaaaaabbbba : SqPack.T5.Geo12.Sea38fd9abbd1b8fd.fees.pass 5 84 (select hg5abbaaaaabaaaaabbbba hw) (select vg5abbaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbbba hg5abbaaaaabaaaaabbbba vg5abbaaaaabaaaaabbbba cents5abbaaaaabaaaaabbbba
noncomputable def r5abbaaaaabaaaaabbbbb : Panel := {r5abbaaaaabaaaaabbbb with yl := r5abbaaaaabaaaaabbbb.yl.mid r5abbaaaaabaaaaabbbb.yr}
noncomputable def hg5abbaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbbbb : SqPack.T5.Geo12.S4b9bdf61177b5de2.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9bdf61177b5de2.valid
theorem cents5abbaaaaabaaaaabbbbb : SqPack.T5.Geo12.S4b9bdf61177b5de2.fees.pass 5 84 (select hg5abbaaaaabaaaaabbbbb hw) (select vg5abbaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbbbb hg5abbaaaaabaaaaabbbbb vg5abbaaaaabaaaaabbbbb cents5abbaaaaabaaaaabbbbb
theorem g5abbaaaaabaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbbb := cutY (region := r5abbaaaaabaaaaabbbb) g5abbaaaaabaaaaabbbba g5abbaaaaabaaaaabbbbb
theorem g5abbaaaaabaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbb := cutX (region := r5abbaaaaabaaaaabbb) g5abbaaaaabaaaaabbba g5abbaaaaabaaaaabbbb
theorem g5abbaaaaabaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabb := cutY (region := r5abbaaaaabaaaaabb) g5abbaaaaabaaaaabba g5abbaaaaabaaaaabbb
theorem g5abbaaaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaab := cutY (region := r5abbaaaaabaaaaab) g5abbaaaaabaaaaaba g5abbaaaaabaaaaabb
theorem g5abbaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaa := cutY (region := r5abbaaaaabaaaaa) g5abbaaaaabaaaaaa g5abbaaaaabaaaaab
noncomputable def r5abbaaaaabaaaab : Panel := {r5abbaaaaabaaaa with yl := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaab : SqPack.T5.Geo12.S87bee4879e6812cf.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87bee4879e6812cf.valid
theorem cents5abbaaaaabaaaab : SqPack.T5.Geo12.S87bee4879e6812cf.fees.pass 5 84 (select hg5abbaaaaabaaaab hw) (select vg5abbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaab hg5abbaaaaabaaaab vg5abbaaaaabaaaab cents5abbaaaaabaaaab
theorem g5abbaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaa := cutY (region := r5abbaaaaabaaaa) g5abbaaaaabaaaaa g5abbaaaaabaaaab
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaba : Panel := {r5abbaaaaabaaab with yr := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaba : SqPack.T5.Geo12.S61545a081222dedc.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61545a081222dedc.valid
theorem cents5abbaaaaabaaaba : SqPack.T5.Geo12.S61545a081222dedc.fees.pass 5 84 (select hg5abbaaaaabaaaba hw) (select vg5abbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaba hg5abbaaaaabaaaba vg5abbaaaaabaaaba cents5abbaaaaabaaaba
noncomputable def r5abbaaaaabaaabb : Panel := {r5abbaaaaabaaab with yl := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def r5abbaaaaabaaabba : Panel := {r5abbaaaaabaaabb with yr := r5abbaaaaabaaabb.yl.mid r5abbaaaaabaaabb.yr}
noncomputable def r5abbaaaaabaaabbaa : Panel := {r5abbaaaaabaaabba with yr := r5abbaaaaabaaabba.yl.mid r5abbaaaaabaaabba.yr}
noncomputable def r5abbaaaaabaaabbaaa : Panel := {r5abbaaaaabaaabbaa with yr := r5abbaaaaabaaabbaa.yl.mid r5abbaaaaabaaabbaa.yr}
noncomputable def r5abbaaaaabaaabbaaaa : Panel := {r5abbaaaaabaaabbaaa with xr := r5abbaaaaabaaabbaaa.xl.mid r5abbaaaaabaaabbaaa.xr}
noncomputable def r5abbaaaaabaaabbaaaaa : Panel := {r5abbaaaaabaaabbaaaa with yr := r5abbaaaaabaaabbaaaa.yl.mid r5abbaaaaabaaabbaaaa.yr}
noncomputable def hg5abbaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaaaaa : SqPack.T5.Geo12.Sbf618bc8534aba2a.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf618bc8534aba2a.valid
theorem cents5abbaaaaabaaabbaaaaa : SqPack.T5.Geo12.Sbf618bc8534aba2a.fees.pass 5 84 (select hg5abbaaaaabaaabbaaaaa hw) (select vg5abbaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaaaaa hg5abbaaaaabaaabbaaaaa vg5abbaaaaabaaabbaaaaa cents5abbaaaaabaaabbaaaaa
noncomputable def r5abbaaaaabaaabbaaaab : Panel := {r5abbaaaaabaaabbaaaa with yl := r5abbaaaaabaaabbaaaa.yl.mid r5abbaaaaabaaabbaaaa.yr}
noncomputable def hg5abbaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaaaab : SqPack.T5.Geo12.Se06386cab5678f67.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06386cab5678f67.valid
theorem cents5abbaaaaabaaabbaaaab : SqPack.T5.Geo12.Se06386cab5678f67.fees.pass 5 84 (select hg5abbaaaaabaaabbaaaab hw) (select vg5abbaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaaaab hg5abbaaaaabaaabbaaaab vg5abbaaaaabaaabbaaaab cents5abbaaaaabaaabbaaaab
theorem g5abbaaaaabaaabbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaaaa := cutY (region := r5abbaaaaabaaabbaaaa) g5abbaaaaabaaabbaaaaa g5abbaaaaabaaabbaaaab
noncomputable def r5abbaaaaabaaabbaaab : Panel := {r5abbaaaaabaaabbaaa with xl := r5abbaaaaabaaabbaaa.xl.mid r5abbaaaaabaaabbaaa.xr}
noncomputable def hg5abbaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaaab : SqPack.T5.Geo12.S556436de5e3b3b6d.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556436de5e3b3b6d.valid
theorem cents5abbaaaaabaaabbaaab : SqPack.T5.Geo12.S556436de5e3b3b6d.fees.pass 5 84 (select hg5abbaaaaabaaabbaaab hw) (select vg5abbaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaaab hg5abbaaaaabaaabbaaab vg5abbaaaaabaaabbaaab cents5abbaaaaabaaabbaaab
theorem g5abbaaaaabaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaaa := cutX (region := r5abbaaaaabaaabbaaa) g5abbaaaaabaaabbaaaa g5abbaaaaabaaabbaaab
noncomputable def r5abbaaaaabaaabbaab : Panel := {r5abbaaaaabaaabbaa with yl := r5abbaaaaabaaabbaa.yl.mid r5abbaaaaabaaabbaa.yr}
noncomputable def hg5abbaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaab : SqPack.T5.Geo12.Sd072bb74c5257dcc.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd072bb74c5257dcc.valid
theorem cents5abbaaaaabaaabbaab : SqPack.T5.Geo12.Sd072bb74c5257dcc.fees.pass 5 84 (select hg5abbaaaaabaaabbaab hw) (select vg5abbaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaab hg5abbaaaaabaaabbaab vg5abbaaaaabaaabbaab cents5abbaaaaabaaabbaab
theorem g5abbaaaaabaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaa := cutY (region := r5abbaaaaabaaabbaa) g5abbaaaaabaaabbaaa g5abbaaaaabaaabbaab
noncomputable def r5abbaaaaabaaabbab : Panel := {r5abbaaaaabaaabba with yl := r5abbaaaaabaaabba.yl.mid r5abbaaaaabaaabba.yr}
noncomputable def hg5abbaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbab : SqPack.T5.Geo12.S8b37ccc3f8aa3781.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b37ccc3f8aa3781.valid
theorem cents5abbaaaaabaaabbab : SqPack.T5.Geo12.S8b37ccc3f8aa3781.fees.pass 5 84 (select hg5abbaaaaabaaabbab hw) (select vg5abbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbab hg5abbaaaaabaaabbab vg5abbaaaaabaaabbab cents5abbaaaaabaaabbab
theorem g5abbaaaaabaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabba := cutY (region := r5abbaaaaabaaabba) g5abbaaaaabaaabbaa g5abbaaaaabaaabbab
noncomputable def r5abbaaaaabaaabbb : Panel := {r5abbaaaaabaaabb with yl := r5abbaaaaabaaabb.yl.mid r5abbaaaaabaaabb.yr}
noncomputable def hg5abbaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbb : SqPack.T5.Geo12.Sf6fa76618845da15.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fa76618845da15.valid
theorem cents5abbaaaaabaaabbb : SqPack.T5.Geo12.Sf6fa76618845da15.fees.pass 5 84 (select hg5abbaaaaabaaabbb hw) (select vg5abbaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbb hg5abbaaaaabaaabbb vg5abbaaaaabaaabbb cents5abbaaaaabaaabbb
theorem g5abbaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabb := cutY (region := r5abbaaaaabaaabb) g5abbaaaaabaaabba g5abbaaaaabaaabbb
theorem g5abbaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaab := cutY (region := r5abbaaaaabaaab) g5abbaaaaabaaaba g5abbaaaaabaaabb
theorem g5abbaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Geo12.S0e83ca391241a825.fees.valid (1/8192) (9/65536) r5abbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83ca391241a825.valid
theorem cents5abbaaaaabaab : SqPack.T5.Geo12.S0e83ca391241a825.fees.pass 5 84 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with yr := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def hg5abbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaa : SqPack.T5.Geo12.Sce718a8e90134fd2.fees.valid (1/8192) (9/65536) r5abbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce718a8e90134fd2.valid
theorem cents5abbaaaaababaa : SqPack.T5.Geo12.Sce718a8e90134fd2.fees.pass 5 84 (select hg5abbaaaaababaa hw) (select vg5abbaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaa hg5abbaaaaababaa vg5abbaaaaababaa cents5abbaaaaababaa
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with yl := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def r5abbaaaaabababa : Panel := {r5abbaaaaababab with yr := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def r5abbaaaaabababaa : Panel := {r5abbaaaaabababa with yr := r5abbaaaaabababa.yl.mid r5abbaaaaabababa.yr}
noncomputable def hg5abbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababaa : SqPack.T5.Geo12.S9bffa1fc488a1f39.fees.valid (1/8192) (9/65536) r5abbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bffa1fc488a1f39.valid
theorem cents5abbaaaaabababaa : SqPack.T5.Geo12.S9bffa1fc488a1f39.fees.pass 5 84 (select hg5abbaaaaabababaa hw) (select vg5abbaaaaabababaa vw) = true := by decide +kernel
theorem g5abbaaaaabababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababaa hg5abbaaaaabababaa vg5abbaaaaabababaa cents5abbaaaaabababaa
noncomputable def r5abbaaaaabababab : Panel := {r5abbaaaaabababa with yl := r5abbaaaaabababa.yl.mid r5abbaaaaabababa.yr}
noncomputable def r5abbaaaaababababa : Panel := {r5abbaaaaabababab with xr := r5abbaaaaabababab.xl.mid r5abbaaaaabababab.xr}
noncomputable def r5abbaaaaababababaa : Panel := {r5abbaaaaababababa with yr := r5abbaaaaababababa.yl.mid r5abbaaaaababababa.yr}
noncomputable def r5abbaaaaababababaaa : Panel := {r5abbaaaaababababaa with xr := r5abbaaaaababababaa.xl.mid r5abbaaaaababababaa.xr}
noncomputable def hg5abbaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababababaaa : SqPack.T5.Geo12.S89a5789b6078ab6c.fees.valid (1/8192) (9/65536) r5abbaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a5789b6078ab6c.valid
theorem cents5abbaaaaababababaaa : SqPack.T5.Geo12.S89a5789b6078ab6c.fees.pass 5 84 (select hg5abbaaaaababababaaa hw) (select vg5abbaaaaababababaaa vw) = true := by decide +kernel
theorem g5abbaaaaababababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababababaaa hg5abbaaaaababababaaa vg5abbaaaaababababaaa cents5abbaaaaababababaaa
noncomputable def r5abbaaaaababababaab : Panel := {r5abbaaaaababababaa with xl := r5abbaaaaababababaa.xl.mid r5abbaaaaababababaa.xr}
noncomputable def hg5abbaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababababaab : SqPack.T5.Geo12.S8e3c776351bcc0db.fees.valid (1/8192) (9/65536) r5abbaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3c776351bcc0db.valid
theorem cents5abbaaaaababababaab : SqPack.T5.Geo12.S8e3c776351bcc0db.fees.pass 5 84 (select hg5abbaaaaababababaab hw) (select vg5abbaaaaababababaab vw) = true := by decide +kernel
theorem g5abbaaaaababababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababababaab hg5abbaaaaababababaab vg5abbaaaaababababaab cents5abbaaaaababababaab
theorem g5abbaaaaababababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababababaa := cutX (region := r5abbaaaaababababaa) g5abbaaaaababababaaa g5abbaaaaababababaab
noncomputable def r5abbaaaaababababab : Panel := {r5abbaaaaababababa with yl := r5abbaaaaababababa.yl.mid r5abbaaaaababababa.yr}
noncomputable def hg5abbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababababab : SqPack.T5.Geo12.S8c36b12da0be2dad.fees.valid (1/8192) (9/65536) r5abbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c36b12da0be2dad.valid
theorem cents5abbaaaaababababab : SqPack.T5.Geo12.S8c36b12da0be2dad.fees.pass 5 84 (select hg5abbaaaaababababab hw) (select vg5abbaaaaababababab vw) = true := by decide +kernel
theorem g5abbaaaaababababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababababab hg5abbaaaaababababab vg5abbaaaaababababab cents5abbaaaaababababab
theorem g5abbaaaaababababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababababa := cutY (region := r5abbaaaaababababa) g5abbaaaaababababaa g5abbaaaaababababab
noncomputable def r5abbaaaaababababb : Panel := {r5abbaaaaabababab with xl := r5abbaaaaabababab.xl.mid r5abbaaaaabababab.xr}
noncomputable def hg5abbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababababb : SqPack.T5.Geo12.Sa67bff3ed8b31944.fees.valid (1/8192) (9/65536) r5abbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67bff3ed8b31944.valid
theorem cents5abbaaaaababababb : SqPack.T5.Geo12.Sa67bff3ed8b31944.fees.pass 5 84 (select hg5abbaaaaababababb hw) (select vg5abbaaaaababababb vw) = true := by decide +kernel
theorem g5abbaaaaababababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababababb hg5abbaaaaababababb vg5abbaaaaababababb cents5abbaaaaababababb
theorem g5abbaaaaabababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababab := cutX (region := r5abbaaaaabababab) g5abbaaaaababababa g5abbaaaaababababb
theorem g5abbaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababa := cutY (region := r5abbaaaaabababa) g5abbaaaaabababaa g5abbaaaaabababab
noncomputable def r5abbaaaaabababb : Panel := {r5abbaaaaababab with yl := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def hg5abbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababb : SqPack.T5.Geo12.Sb96929d008e4d985.fees.valid (1/8192) (9/65536) r5abbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96929d008e4d985.valid
theorem cents5abbaaaaabababb : SqPack.T5.Geo12.Sb96929d008e4d985.fees.pass 5 84 (select hg5abbaaaaabababb hw) (select vg5abbaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababb hg5abbaaaaabababb vg5abbaaaaabababb cents5abbaaaaabababb
theorem g5abbaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababab := cutY (region := r5abbaaaaababab) g5abbaaaaabababa g5abbaaaaabababb
theorem g5abbaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababa := cutY (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Geo12.S4729146db32854ed.fees.valid (1/8192) (9/65536) r5abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4729146db32854ed.valid
theorem cents5abbaaaaababb : SqPack.T5.Geo12.S4729146db32854ed.fees.pass 5 84 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaaa : Panel := {r5abbaaaaabbaa with yr := r5abbaaaaabbaa.yl.mid r5abbaaaaabbaa.yr}
noncomputable def r5abbaaaaabbaaaa : Panel := {r5abbaaaaabbaaa with xr := r5abbaaaaabbaaa.xl.mid r5abbaaaaabbaaa.xr}
noncomputable def r5abbaaaaabbaaaaa : Panel := {r5abbaaaaabbaaaa with yr := r5abbaaaaabbaaaa.yl.mid r5abbaaaaabbaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaa : Panel := {r5abbaaaaabbaaaaa with xr := r5abbaaaaabbaaaaa.xl.mid r5abbaaaaabbaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaa : Panel := {r5abbaaaaabbaaaaaa with yr := r5abbaaaaabbaaaaaa.yl.mid r5abbaaaaabbaaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaa : SqPack.T5.Geo12.Sc655ec8a42c781da.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc655ec8a42c781da.valid
theorem cents5abbaaaaabbaaaaaaa : SqPack.T5.Geo12.Sc655ec8a42c781da.fees.pass 5 84 (select hg5abbaaaaabbaaaaaaa hw) (select vg5abbaaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaa hg5abbaaaaabbaaaaaaa vg5abbaaaaabbaaaaaaa cents5abbaaaaabbaaaaaaa
noncomputable def r5abbaaaaabbaaaaaab : Panel := {r5abbaaaaabbaaaaaa with yl := r5abbaaaaabbaaaaaa.yl.mid r5abbaaaaabbaaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaab : SqPack.T5.Geo12.Sc8a4ac8855a63074.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a4ac8855a63074.valid
theorem cents5abbaaaaabbaaaaaab : SqPack.T5.Geo12.Sc8a4ac8855a63074.fees.pass 5 84 (select hg5abbaaaaabbaaaaaab hw) (select vg5abbaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaab hg5abbaaaaabbaaaaaab vg5abbaaaaabbaaaaaab cents5abbaaaaabbaaaaaab
theorem g5abbaaaaabbaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaaaaa := cutY (region := r5abbaaaaabbaaaaaa) g5abbaaaaabbaaaaaaa g5abbaaaaabbaaaaaab
noncomputable def r5abbaaaaabbaaaaab : Panel := {r5abbaaaaabbaaaaa with xl := r5abbaaaaabbaaaaa.xl.mid r5abbaaaaabbaaaaa.xr}
noncomputable def hg5abbaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaab : SqPack.T5.Geo12.S7a090042c2111d56.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a090042c2111d56.valid
theorem cents5abbaaaaabbaaaaab : SqPack.T5.Geo12.S7a090042c2111d56.fees.pass 5 84 (select hg5abbaaaaabbaaaaab hw) (select vg5abbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaab hg5abbaaaaabbaaaaab vg5abbaaaaabbaaaaab cents5abbaaaaabbaaaaab
theorem g5abbaaaaabbaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaaaa := cutX (region := r5abbaaaaabbaaaaa) g5abbaaaaabbaaaaaa g5abbaaaaabbaaaaab
noncomputable def r5abbaaaaabbaaaab : Panel := {r5abbaaaaabbaaaa with yl := r5abbaaaaabbaaaa.yl.mid r5abbaaaaabbaaaa.yr}
noncomputable def hg5abbaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaab : SqPack.T5.Geo12.S188d24ff17612b9d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188d24ff17612b9d.valid
theorem cents5abbaaaaabbaaaab : SqPack.T5.Geo12.S188d24ff17612b9d.fees.pass 5 84 (select hg5abbaaaaabbaaaab hw) (select vg5abbaaaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaab hg5abbaaaaabbaaaab vg5abbaaaaabbaaaab cents5abbaaaaabbaaaab
theorem g5abbaaaaabbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaaa := cutY (region := r5abbaaaaabbaaaa) g5abbaaaaabbaaaaa g5abbaaaaabbaaaab
noncomputable def r5abbaaaaabbaaab : Panel := {r5abbaaaaabbaaa with xl := r5abbaaaaabbaaa.xl.mid r5abbaaaaabbaaa.xr}
noncomputable def hg5abbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaab : SqPack.T5.Geo12.Se0a0a662b4b1b4b0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a0a662b4b1b4b0.valid
theorem cents5abbaaaaabbaaab : SqPack.T5.Geo12.Se0a0a662b4b1b4b0.fees.pass 5 84 (select hg5abbaaaaabbaaab hw) (select vg5abbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaab hg5abbaaaaabbaaab vg5abbaaaaabbaaab cents5abbaaaaabbaaab
theorem g5abbaaaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaa := cutX (region := r5abbaaaaabbaaa) g5abbaaaaabbaaaa g5abbaaaaabbaaab
noncomputable def r5abbaaaaabbaab : Panel := {r5abbaaaaabbaa with yl := r5abbaaaaabbaa.yl.mid r5abbaaaaabbaa.yr}
noncomputable def r5abbaaaaabbaaba : Panel := {r5abbaaaaabbaab with xr := r5abbaaaaabbaab.xl.mid r5abbaaaaabbaab.xr}
noncomputable def hg5abbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaba : SqPack.T5.Geo12.S4e31e49249ab23d2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e31e49249ab23d2.valid
theorem cents5abbaaaaabbaaba : SqPack.T5.Geo12.S4e31e49249ab23d2.fees.pass 5 84 (select hg5abbaaaaabbaaba hw) (select vg5abbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaba hg5abbaaaaabbaaba vg5abbaaaaabbaaba cents5abbaaaaabbaaba
noncomputable def r5abbaaaaabbaabb : Panel := {r5abbaaaaabbaab with xl := r5abbaaaaabbaab.xl.mid r5abbaaaaabbaab.xr}
noncomputable def r5abbaaaaabbaabba : Panel := {r5abbaaaaabbaabb with xr := r5abbaaaaabbaabb.xl.mid r5abbaaaaabbaabb.xr}
noncomputable def hg5abbaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabba : SqPack.T5.Geo12.Sa2a264e50ccfa60e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a264e50ccfa60e.valid
theorem cents5abbaaaaabbaabba : SqPack.T5.Geo12.Sa2a264e50ccfa60e.fees.pass 5 84 (select hg5abbaaaaabbaabba hw) (select vg5abbaaaaabbaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabba hg5abbaaaaabbaabba vg5abbaaaaabbaabba cents5abbaaaaabbaabba
noncomputable def r5abbaaaaabbaabbb : Panel := {r5abbaaaaabbaabb with xl := r5abbaaaaabbaabb.xl.mid r5abbaaaaabbaabb.xr}
noncomputable def r5abbaaaaabbaabbba : Panel := {r5abbaaaaabbaabbb with yr := r5abbaaaaabbaabbb.yl.mid r5abbaaaaabbaabbb.yr}
noncomputable def hg5abbaaaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabbba : SqPack.T5.Geo12.S2f6deb384bf7b776.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6deb384bf7b776.valid
theorem cents5abbaaaaabbaabbba : SqPack.T5.Geo12.S2f6deb384bf7b776.fees.pass 5 84 (select hg5abbaaaaabbaabbba hw) (select vg5abbaaaaabbaabbba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabbba hg5abbaaaaabbaabbba vg5abbaaaaabbaabbba cents5abbaaaaabbaabbba
noncomputable def r5abbaaaaabbaabbbb : Panel := {r5abbaaaaabbaabbb with yl := r5abbaaaaabbaabbb.yl.mid r5abbaaaaabbaabbb.yr}
noncomputable def hg5abbaaaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabbbb : SqPack.T5.Geo12.S37171ad6367b86d6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37171ad6367b86d6.valid
theorem cents5abbaaaaabbaabbbb : SqPack.T5.Geo12.S37171ad6367b86d6.fees.pass 5 84 (select hg5abbaaaaabbaabbbb hw) (select vg5abbaaaaabbaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabbbb hg5abbaaaaabbaabbbb vg5abbaaaaabbaabbbb cents5abbaaaaabbaabbbb
theorem g5abbaaaaabbaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaabbb := cutY (region := r5abbaaaaabbaabbb) g5abbaaaaabbaabbba g5abbaaaaabbaabbbb
theorem g5abbaaaaabbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaabb := cutX (region := r5abbaaaaabbaabb) g5abbaaaaabbaabba g5abbaaaaabbaabbb
theorem g5abbaaaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaab := cutX (region := r5abbaaaaabbaab) g5abbaaaaabbaaba g5abbaaaaabbaabb
theorem g5abbaaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbaa := cutY (region := r5abbaaaaabbaa) g5abbaaaaabbaaa g5abbaaaaabbaab
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbab : SqPack.T5.Geo12.Sae4966a31a9a58cf.fees.valid (1/8192) (9/65536) r5abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4966a31a9a58cf.valid
theorem cents5abbaaaaabbab : SqPack.T5.Geo12.Sae4966a31a9a58cf.fees.pass 5 84 (select hg5abbaaaaabbab hw) (select vg5abbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbab hg5abbaaaaabbab vg5abbaaaaabbab cents5abbaaaaabbab
theorem g5abbaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbb : SqPack.T5.Geo12.S1c49d06be9b93643.fees.valid (1/8192) (9/65536) r5abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c49d06be9b93643.valid
theorem cents5abbaaaaabbb : SqPack.T5.Geo12.S1c49d06be9b93643.fees.pass 5 84 (select hg5abbaaaaabbb hw) (select vg5abbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbb hg5abbaaaaabbb vg5abbaaaaabbb cents5abbaaaaabbb
theorem g5abbaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
#print axioms g5abbaaaaab
end SqPack.T5.Cell20.Alt5N84B0
