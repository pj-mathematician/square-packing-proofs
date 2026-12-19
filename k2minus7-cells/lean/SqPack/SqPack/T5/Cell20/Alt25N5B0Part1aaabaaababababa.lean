import SqPack.T5.Geo12.P02936
import SqPack.T5.Geo12.P02938
import SqPack.T5.Geo12.P02939
import SqPack.T5.Geo12.P02940
import SqPack.T5.Geo12.P02941
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaaababababa : Panel := {r1aaabaaabababab with yr := r1aaabaaabababab.yl.mid r1aaabaaabababab.yr}
noncomputable def r1aaabaaababababaa : Panel := {r1aaabaaababababa with xr := r1aaabaaababababa.xl.mid r1aaabaaababababa.xr}
noncomputable def hg1aaabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababaa : SqPack.T5.Geo12.Scb23b2ab6e7616a8.fees.valid (1/65536) (9/524288) r1aaabaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb23b2ab6e7616a8.valid
theorem cents1aaabaaababababaa : SqPack.T5.Geo12.Scb23b2ab6e7616a8.fees.pass 25 5 (select hg1aaabaaababababaa hw) (select vg1aaabaaababababaa vw) = true := by decide +kernel
theorem g1aaabaaababababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababaa hg1aaabaaababababaa vg1aaabaaababababaa cents1aaabaaababababaa
noncomputable def r1aaabaaababababab : Panel := {r1aaabaaababababa with xl := r1aaabaaababababa.xl.mid r1aaabaaababababa.xr}
noncomputable def r1aaabaaabababababa : Panel := {r1aaabaaababababab with yr := r1aaabaaababababab.yl.mid r1aaabaaababababab.yr}
noncomputable def r1aaabaaabababababaa : Panel := {r1aaabaaabababababa with xr := r1aaabaaabababababa.xl.mid r1aaabaaabababababa.xr}
noncomputable def hg1aaabaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababaa : SqPack.T5.Geo12.Sf98a43cfbc175419.fees.valid (1/65536) (9/524288) r1aaabaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98a43cfbc175419.valid
theorem cents1aaabaaabababababaa : SqPack.T5.Geo12.Sf98a43cfbc175419.fees.pass 25 5 (select hg1aaabaaabababababaa hw) (select vg1aaabaaabababababaa vw) = true := by decide +kernel
theorem g1aaabaaabababababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababaa hg1aaabaaabababababaa vg1aaabaaabababababaa cents1aaabaaabababababaa
noncomputable def r1aaabaaabababababab : Panel := {r1aaabaaabababababa with xl := r1aaabaaabababababa.xl.mid r1aaabaaabababababa.xr}
noncomputable def r1aaabaaababababababa : Panel := {r1aaabaaabababababab with xr := r1aaabaaabababababab.xl.mid r1aaabaaabababababab.xr}
noncomputable def hg1aaabaaababababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababa : SqPack.T5.Geo12.Sff8054f7b8b0c0c4.fees.valid (1/65536) (9/524288) r1aaabaaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8054f7b8b0c0c4.valid
theorem cents1aaabaaababababababa : SqPack.T5.Geo12.Sff8054f7b8b0c0c4.fees.pass 25 5 (select hg1aaabaaababababababa hw) (select vg1aaabaaababababababa vw) = true := by decide +kernel
theorem g1aaabaaababababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababa hg1aaabaaababababababa vg1aaabaaababababababa cents1aaabaaababababababa
noncomputable def r1aaabaaababababababb : Panel := {r1aaabaaabababababab with xl := r1aaabaaabababababab.xl.mid r1aaabaaabababababab.xr}
noncomputable def r1aaabaaababababababba : Panel := {r1aaabaaababababababb with xr := r1aaabaaababababababb.xl.mid r1aaabaaababababababb.xr}
noncomputable def r1aaabaaababababababbaa : Panel := {r1aaabaaababababababba with xr := r1aaabaaababababababba.xl.mid r1aaabaaababababababba.xr}
noncomputable def hg1aaabaaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbaa : SqPack.T5.Geo12.Se8fffa850fce320e.fees.valid (1/65536) (9/524288) r1aaabaaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fffa850fce320e.valid
theorem cents1aaabaaababababababbaa : SqPack.T5.Geo12.Se8fffa850fce320e.fees.pass 25 5 (select hg1aaabaaababababababbaa hw) (select vg1aaabaaababababababbaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbaa hg1aaabaaababababababbaa vg1aaabaaababababababbaa cents1aaabaaababababababbaa
noncomputable def r1aaabaaababababababbab : Panel := {r1aaabaaababababababba with xl := r1aaabaaababababababba.xl.mid r1aaabaaababababababba.xr}
noncomputable def r1aaabaaababababababbaba : Panel := {r1aaabaaababababababbab with yr := r1aaabaaababababababbab.yl.mid r1aaabaaababababababbab.yr}
noncomputable def hg1aaabaaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbaba : SqPack.T5.Geo12.Sa6e597ba7283b5ad.fees.valid (1/65536) (9/524288) r1aaabaaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e597ba7283b5ad.valid
theorem cents1aaabaaababababababbaba : SqPack.T5.Geo12.Sa6e597ba7283b5ad.fees.pass 25 5 (select hg1aaabaaababababababbaba hw) (select vg1aaabaaababababababbaba vw) = true := by decide +kernel
theorem g1aaabaaababababababbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbaba hg1aaabaaababababababbaba vg1aaabaaababababababbaba cents1aaabaaababababababbaba
noncomputable def r1aaabaaababababababbabb : Panel := {r1aaabaaababababababbab with yl := r1aaabaaababababababbab.yl.mid r1aaabaaababababababbab.yr}
noncomputable def r1aaabaaababababababbabba : Panel := {r1aaabaaababababababbabb with yr := r1aaabaaababababababbabb.yl.mid r1aaabaaababababababbabb.yr}
noncomputable def hg1aaabaaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbabba : SqPack.T5.Geo12.S2bf339852e2c5d83.fees.valid (1/65536) (9/524288) r1aaabaaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf339852e2c5d83.valid
theorem cents1aaabaaababababababbabba : SqPack.T5.Geo12.S2bf339852e2c5d83.fees.pass 25 5 (select hg1aaabaaababababababbabba hw) (select vg1aaabaaababababababbabba vw) = true := by decide +kernel
theorem g1aaabaaababababababbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbabba hg1aaabaaababababababbabba vg1aaabaaababababababbabba cents1aaabaaababababababbabba
noncomputable def r1aaabaaababababababbabbb : Panel := {r1aaabaaababababababbabb with yl := r1aaabaaababababababbabb.yl.mid r1aaabaaababababababbabb.yr}
noncomputable def r1aaabaaababababababbabbba : Panel := {r1aaabaaababababababbabbb with xr := r1aaabaaababababababbabbb.xl.mid r1aaabaaababababababbabbb.xr}
noncomputable def r1aaabaaababababababbabbbaa : Panel := {r1aaabaaababababababbabbba with xr := r1aaabaaababababababbabbba.xl.mid r1aaabaaababababababbabbba.xr}
noncomputable def hg1aaabaaababababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbabbbaa : SqPack.T5.Geo12.S3298312eb6b66195.fees.valid (1/65536) (9/524288) r1aaabaaababababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3298312eb6b66195.valid
theorem cents1aaabaaababababababbabbbaa : SqPack.T5.Geo12.S3298312eb6b66195.fees.pass 25 5 (select hg1aaabaaababababababbabbbaa hw) (select vg1aaabaaababababababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbabbbaa hg1aaabaaababababababbabbbaa vg1aaabaaababababababbabbbaa cents1aaabaaababababababbabbbaa
noncomputable def r1aaabaaababababababbabbbab : Panel := {r1aaabaaababababababbabbba with xl := r1aaabaaababababababbabbba.xl.mid r1aaabaaababababababbabbba.xr}
noncomputable def hg1aaabaaababababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbabbbab : SqPack.T5.Geo12.S92dec290fb5a3e6a.fees.valid (1/65536) (9/524288) r1aaabaaababababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dec290fb5a3e6a.valid
theorem cents1aaabaaababababababbabbbab : SqPack.T5.Geo12.S92dec290fb5a3e6a.fees.pass 25 5 (select hg1aaabaaababababababbabbbab hw) (select vg1aaabaaababababababbabbbab vw) = true := by decide +kernel
theorem g1aaabaaababababababbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbabbbab hg1aaabaaababababababbabbbab vg1aaabaaababababababbabbbab cents1aaabaaababababababbabbbab
theorem g1aaabaaababababababbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbabbba := cutX (region := r1aaabaaababababababbabbba) g1aaabaaababababababbabbbaa g1aaabaaababababababbabbbab
noncomputable def r1aaabaaababababababbabbbb : Panel := {r1aaabaaababababababbabbb with xl := r1aaabaaababababababbabbb.xl.mid r1aaabaaababababababbabbb.xr}
noncomputable def hg1aaabaaababababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbabbbb : SqPack.T5.Geo12.S7792e53d111b5219.fees.valid (1/65536) (9/524288) r1aaabaaababababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7792e53d111b5219.valid
theorem cents1aaabaaababababababbabbbb : SqPack.T5.Geo12.S7792e53d111b5219.fees.pass 25 5 (select hg1aaabaaababababababbabbbb hw) (select vg1aaabaaababababababbabbbb vw) = true := by decide +kernel
theorem g1aaabaaababababababbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbabbbb hg1aaabaaababababababbabbbb vg1aaabaaababababababbabbbb cents1aaabaaababababababbabbbb
theorem g1aaabaaababababababbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbabbb := cutX (region := r1aaabaaababababababbabbb) g1aaabaaababababababbabbba g1aaabaaababababababbabbbb
theorem g1aaabaaababababababbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbabb := cutY (region := r1aaabaaababababababbabb) g1aaabaaababababababbabba g1aaabaaababababababbabbb
theorem g1aaabaaababababababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbab := cutY (region := r1aaabaaababababababbab) g1aaabaaababababababbaba g1aaabaaababababababbabb
theorem g1aaabaaababababababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababba := cutX (region := r1aaabaaababababababba) g1aaabaaababababababbaa g1aaabaaababababababbab
noncomputable def r1aaabaaababababababbb : Panel := {r1aaabaaababababababb with xl := r1aaabaaababababababb.xl.mid r1aaabaaababababababb.xr}
noncomputable def r1aaabaaababababababbba : Panel := {r1aaabaaababababababbb with yr := r1aaabaaababababababbb.yl.mid r1aaabaaababababababbb.yr}
noncomputable def r1aaabaaababababababbbaa : Panel := {r1aaabaaababababababbba with xr := r1aaabaaababababababbba.xl.mid r1aaabaaababababababbba.xr}
noncomputable def r1aaabaaababababababbbaaa : Panel := {r1aaabaaababababababbbaa with xr := r1aaabaaababababababbbaa.xl.mid r1aaabaaababababababbbaa.xr}
noncomputable def hg1aaabaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaaa : SqPack.T5.Geo12.S2b53625a67b8eebd.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b53625a67b8eebd.valid
theorem cents1aaabaaababababababbbaaa : SqPack.T5.Geo12.S2b53625a67b8eebd.fees.pass 25 5 (select hg1aaabaaababababababbbaaa hw) (select vg1aaabaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaaa hg1aaabaaababababababbbaaa vg1aaabaaababababababbbaaa cents1aaabaaababababababbbaaa
noncomputable def r1aaabaaababababababbbaab : Panel := {r1aaabaaababababababbbaa with xl := r1aaabaaababababababbbaa.xl.mid r1aaabaaababababababbbaa.xr}
noncomputable def r1aaabaaababababababbbaaba : Panel := {r1aaabaaababababababbbaab with xr := r1aaabaaababababababbbaab.xl.mid r1aaabaaababababababbbaab.xr}
noncomputable def hg1aaabaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaaba : SqPack.T5.Geo12.S4dc8213658dda274.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc8213658dda274.valid
theorem cents1aaabaaababababababbbaaba : SqPack.T5.Geo12.S4dc8213658dda274.fees.pass 25 5 (select hg1aaabaaababababababbbaaba hw) (select vg1aaabaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaaba hg1aaabaaababababababbbaaba vg1aaabaaababababababbbaaba cents1aaabaaababababababbbaaba
noncomputable def r1aaabaaababababababbbaabb : Panel := {r1aaabaaababababababbbaab with xl := r1aaabaaababababababbbaab.xl.mid r1aaabaaababababababbbaab.xr}
noncomputable def r1aaabaaababababababbbaabba : Panel := {r1aaabaaababababababbbaabb with yr := r1aaabaaababababababbbaabb.yl.mid r1aaabaaababababababbbaabb.yr}
noncomputable def hg1aaabaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaabba : SqPack.T5.Geo12.Se7242b3bf00da9de.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7242b3bf00da9de.valid
theorem cents1aaabaaababababababbbaabba : SqPack.T5.Geo12.Se7242b3bf00da9de.fees.pass 25 5 (select hg1aaabaaababababababbbaabba hw) (select vg1aaabaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaabba hg1aaabaaababababababbbaabba vg1aaabaaababababababbbaabba cents1aaabaaababababababbbaabba
noncomputable def r1aaabaaababababababbbaabbb : Panel := {r1aaabaaababababababbbaabb with yl := r1aaabaaababababababbbaabb.yl.mid r1aaabaaababababababbbaabb.yr}
noncomputable def hg1aaabaaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbaabbb : SqPack.T5.Geo12.S25f16852b8cfbc6a.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f16852b8cfbc6a.valid
theorem cents1aaabaaababababababbbaabbb : SqPack.T5.Geo12.S25f16852b8cfbc6a.fees.pass 25 5 (select hg1aaabaaababababababbbaabbb hw) (select vg1aaabaaababababababbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbaabbb hg1aaabaaababababababbbaabbb vg1aaabaaababababababbbaabbb cents1aaabaaababababababbbaabbb
theorem g1aaabaaababababababbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaabb := cutY (region := r1aaabaaababababababbbaabb) g1aaabaaababababababbbaabba g1aaabaaababababababbbaabbb
theorem g1aaabaaababababababbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaab := cutX (region := r1aaabaaababababababbbaab) g1aaabaaababababababbbaaba g1aaabaaababababababbbaabb
theorem g1aaabaaababababababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaa := cutX (region := r1aaabaaababababababbbaa) g1aaabaaababababababbbaaa g1aaabaaababababababbbaab
noncomputable def r1aaabaaababababababbbab : Panel := {r1aaabaaababababababbba with xl := r1aaabaaababababababbba.xl.mid r1aaabaaababababababbba.xr}
noncomputable def r1aaabaaababababababbbaba : Panel := {r1aaabaaababababababbbab with yr := r1aaabaaababababababbbab.yl.mid r1aaabaaababababababbbab.yr}
noncomputable def r1aaabaaababababababbbabaa : Panel := {r1aaabaaababababababbbaba with xr := r1aaabaaababababababbbaba.xl.mid r1aaabaaababababababbbaba.xr}
noncomputable def hg1aaabaaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbabaa : SqPack.T5.Geo12.Sb0bddf8018c05389.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bddf8018c05389.valid
theorem cents1aaabaaababababababbbabaa : SqPack.T5.Geo12.Sb0bddf8018c05389.fees.pass 25 5 (select hg1aaabaaababababababbbabaa hw) (select vg1aaabaaababababababbbabaa vw) = true := by decide +kernel
theorem g1aaabaaababababababbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbabaa hg1aaabaaababababababbbabaa vg1aaabaaababababababbbabaa cents1aaabaaababababababbbabaa
noncomputable def r1aaabaaababababababbbabab : Panel := {r1aaabaaababababababbbaba with xl := r1aaabaaababababababbbaba.xl.mid r1aaabaaababababababbbaba.xr}
noncomputable def hg1aaabaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbabab : SqPack.T5.Geo12.S1ee665f08c97c9fd.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee665f08c97c9fd.valid
theorem cents1aaabaaababababababbbabab : SqPack.T5.Geo12.S1ee665f08c97c9fd.fees.pass 25 5 (select hg1aaabaaababababababbbabab hw) (select vg1aaabaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababababababbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbabab hg1aaabaaababababababbbabab vg1aaabaaababababababbbabab cents1aaabaaababababababbbabab
theorem g1aaabaaababababababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbaba := cutX (region := r1aaabaaababababababbbaba) g1aaabaaababababababbbabaa g1aaabaaababababababbbabab
noncomputable def r1aaabaaababababababbbabb : Panel := {r1aaabaaababababababbbab with yl := r1aaabaaababababababbbab.yl.mid r1aaabaaababababababbbab.yr}
noncomputable def hg1aaabaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbabb : SqPack.T5.Geo12.Sb02cb885add4b28f.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02cb885add4b28f.valid
theorem cents1aaabaaababababababbbabb : SqPack.T5.Geo12.Sb02cb885add4b28f.fees.pass 25 5 (select hg1aaabaaababababababbbabb hw) (select vg1aaabaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbabb hg1aaabaaababababababbbabb vg1aaabaaababababababbbabb cents1aaabaaababababababbbabb
theorem g1aaabaaababababababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbab := cutY (region := r1aaabaaababababababbbab) g1aaabaaababababababbbaba g1aaabaaababababababbbabb
theorem g1aaabaaababababababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbba := cutX (region := r1aaabaaababababababbba) g1aaabaaababababababbbaa g1aaabaaababababababbbab
noncomputable def r1aaabaaababababababbbb : Panel := {r1aaabaaababababababbb with yl := r1aaabaaababababababbb.yl.mid r1aaabaaababababababbb.yr}
noncomputable def hg1aaabaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababababbbb : SqPack.T5.Geo12.Sdca38576200ccddd.fees.valid (1/65536) (9/524288) r1aaabaaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca38576200ccddd.valid
theorem cents1aaabaaababababababbbb : SqPack.T5.Geo12.Sdca38576200ccddd.fees.pass 25 5 (select hg1aaabaaababababababbbb hw) (select vg1aaabaaababababababbbb vw) = true := by decide +kernel
theorem g1aaabaaababababababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababababbbb hg1aaabaaababababababbbb vg1aaabaaababababababbbb cents1aaabaaababababababbbb
theorem g1aaabaaababababababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababbb := cutY (region := r1aaabaaababababababbb) g1aaabaaababababababbba g1aaabaaababababababbbb
theorem g1aaabaaababababababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababababababb := cutX (region := r1aaabaaababababababb) g1aaabaaababababababba g1aaabaaababababababbb
theorem g1aaabaaabababababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababab := cutX (region := r1aaabaaabababababab) g1aaabaaababababababa g1aaabaaababababababb
theorem g1aaabaaabababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababa := cutX (region := r1aaabaaabababababa) g1aaabaaabababababaa g1aaabaaabababababab
noncomputable def r1aaabaaabababababb : Panel := {r1aaabaaababababab with yl := r1aaabaaababababab.yl.mid r1aaabaaababababab.yr}
noncomputable def r1aaabaaabababababba : Panel := {r1aaabaaabababababb with xr := r1aaabaaabababababb.xl.mid r1aaabaaabababababb.xr}
noncomputable def hg1aaabaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababba : SqPack.T5.Geo12.S7cc0b9795af14bf8.fees.valid (1/65536) (9/524288) r1aaabaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc0b9795af14bf8.valid
theorem cents1aaabaaabababababba : SqPack.T5.Geo12.S7cc0b9795af14bf8.fees.pass 25 5 (select hg1aaabaaabababababba hw) (select vg1aaabaaabababababba vw) = true := by decide +kernel
theorem g1aaabaaabababababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababba hg1aaabaaabababababba vg1aaabaaabababababba cents1aaabaaabababababba
noncomputable def r1aaabaaabababababbb : Panel := {r1aaabaaabababababb with xl := r1aaabaaabababababb.xl.mid r1aaabaaabababababb.xr}
noncomputable def r1aaabaaabababababbba : Panel := {r1aaabaaabababababbb with yr := r1aaabaaabababababbb.yl.mid r1aaabaaabababababbb.yr}
noncomputable def r1aaabaaabababababbbaa : Panel := {r1aaabaaabababababbba with xr := r1aaabaaabababababbba.xl.mid r1aaabaaabababababbba.xr}
noncomputable def r1aaabaaabababababbbaaa : Panel := {r1aaabaaabababababbbaa with yr := r1aaabaaabababababbbaa.yl.mid r1aaabaaabababababbbaa.yr}
noncomputable def hg1aaabaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaaa : SqPack.T5.Geo12.Sdad7758dcf6902c0.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad7758dcf6902c0.valid
theorem cents1aaabaaabababababbbaaa : SqPack.T5.Geo12.Sdad7758dcf6902c0.fees.pass 25 5 (select hg1aaabaaabababababbbaaa hw) (select vg1aaabaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaaa hg1aaabaaabababababbbaaa vg1aaabaaabababababbbaaa cents1aaabaaabababababbbaaa
noncomputable def r1aaabaaabababababbbaab : Panel := {r1aaabaaabababababbbaa with yl := r1aaabaaabababababbbaa.yl.mid r1aaabaaabababababbbaa.yr}
noncomputable def r1aaabaaabababababbbaaba : Panel := {r1aaabaaabababababbbaab with xr := r1aaabaaabababababbbaab.xl.mid r1aaabaaabababababbbaab.xr}
noncomputable def hg1aaabaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaaba : SqPack.T5.Geo12.Sbfa44df97bf6d8a5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa44df97bf6d8a5.valid
theorem cents1aaabaaabababababbbaaba : SqPack.T5.Geo12.Sbfa44df97bf6d8a5.fees.pass 25 5 (select hg1aaabaaabababababbbaaba hw) (select vg1aaabaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaaba hg1aaabaaabababababbbaaba vg1aaabaaabababababbbaaba cents1aaabaaabababababbbaaba
noncomputable def r1aaabaaabababababbbaabb : Panel := {r1aaabaaabababababbbaab with xl := r1aaabaaabababababbbaab.xl.mid r1aaabaaabababababbbaab.xr}
noncomputable def r1aaabaaabababababbbaabba : Panel := {r1aaabaaabababababbbaabb with xr := r1aaabaaabababababbbaabb.xl.mid r1aaabaaabababababbbaabb.xr}
noncomputable def hg1aaabaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabba : SqPack.T5.Geo12.S8362e02eba7766dd.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8362e02eba7766dd.valid
theorem cents1aaabaaabababababbbaabba : SqPack.T5.Geo12.S8362e02eba7766dd.fees.pass 25 5 (select hg1aaabaaabababababbbaabba hw) (select vg1aaabaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabba hg1aaabaaabababababbbaabba vg1aaabaaabababababbbaabba cents1aaabaaabababababbbaabba
noncomputable def r1aaabaaabababababbbaabbb : Panel := {r1aaabaaabababababbbaabb with xl := r1aaabaaabababababbbaabb.xl.mid r1aaabaaabababababbbaabb.xr}
noncomputable def r1aaabaaabababababbbaabbba : Panel := {r1aaabaaabababababbbaabbb with xr := r1aaabaaabababababbbaabbb.xl.mid r1aaabaaabababababbbaabbb.xr}
noncomputable def hg1aaabaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbba : SqPack.T5.Geo12.Se336a21d2c8b58f2.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se336a21d2c8b58f2.valid
theorem cents1aaabaaabababababbbaabbba : SqPack.T5.Geo12.Se336a21d2c8b58f2.fees.pass 25 5 (select hg1aaabaaabababababbbaabbba hw) (select vg1aaabaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbba hg1aaabaaabababababbbaabbba vg1aaabaaabababababbbaabbba cents1aaabaaabababababbbaabbba
noncomputable def r1aaabaaabababababbbaabbbb : Panel := {r1aaabaaabababababbbaabbb with xl := r1aaabaaabababababbbaabbb.xl.mid r1aaabaaabababababbbaabbb.xr}
noncomputable def hg1aaabaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbbb : SqPack.T5.Geo12.S22d16b0e50b4631c.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d16b0e50b4631c.valid
theorem cents1aaabaaabababababbbaabbbb : SqPack.T5.Geo12.S22d16b0e50b4631c.fees.pass 25 5 (select hg1aaabaaabababababbbaabbbb hw) (select vg1aaabaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbbb hg1aaabaaabababababbbaabbbb vg1aaabaaabababababbbaabbbb cents1aaabaaabababababbbaabbbb
theorem g1aaabaaabababababbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbb := cutX (region := r1aaabaaabababababbbaabbb) g1aaabaaabababababbbaabbba g1aaabaaabababababbbaabbbb
theorem g1aaabaaabababababbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaabb := cutX (region := r1aaabaaabababababbbaabb) g1aaabaaabababababbbaabba g1aaabaaabababababbbaabbb
theorem g1aaabaaabababababbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaab := cutX (region := r1aaabaaabababababbbaab) g1aaabaaabababababbbaaba g1aaabaaabababababbbaabb
theorem g1aaabaaabababababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaa := cutY (region := r1aaabaaabababababbbaa) g1aaabaaabababababbbaaa g1aaabaaabababababbbaab
noncomputable def r1aaabaaabababababbbab : Panel := {r1aaabaaabababababbba with xl := r1aaabaaabababababbba.xl.mid r1aaabaaabababababbba.xr}
noncomputable def r1aaabaaabababababbbaba : Panel := {r1aaabaaabababababbbab with yr := r1aaabaaabababababbbab.yl.mid r1aaabaaabababababbbab.yr}
noncomputable def r1aaabaaabababababbbabaa : Panel := {r1aaabaaabababababbbaba with xr := r1aaabaaabababababbbaba.xl.mid r1aaabaaabababababbbaba.xr}
noncomputable def r1aaabaaabababababbbabaaa : Panel := {r1aaabaaabababababbbabaa with xr := r1aaabaaabababababbbabaa.xl.mid r1aaabaaabababababbbabaa.xr}
noncomputable def r1aaabaaabababababbbabaaaa : Panel := {r1aaabaaabababababbbabaaa with xr := r1aaabaaabababababbbabaaa.xl.mid r1aaabaaabababababbbabaaa.xr}
noncomputable def hg1aaabaaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaa : SqPack.T5.Geo12.S0c82017d97bd6924.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c82017d97bd6924.valid
theorem cents1aaabaaabababababbbabaaaa : SqPack.T5.Geo12.S0c82017d97bd6924.fees.pass 25 5 (select hg1aaabaaabababababbbabaaaa hw) (select vg1aaabaaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaa hg1aaabaaabababababbbabaaaa vg1aaabaaabababababbbabaaaa cents1aaabaaabababababbbabaaaa
noncomputable def r1aaabaaabababababbbabaaab : Panel := {r1aaabaaabababababbbabaaa with xl := r1aaabaaabababababbbabaaa.xl.mid r1aaabaaabababababbbabaaa.xr}
noncomputable def hg1aaabaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaab : SqPack.T5.Geo12.Sc149c9b44240b7ad.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc149c9b44240b7ad.valid
theorem cents1aaabaaabababababbbabaaab : SqPack.T5.Geo12.Sc149c9b44240b7ad.fees.pass 25 5 (select hg1aaabaaabababababbbabaaab hw) (select vg1aaabaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaab hg1aaabaaabababababbbabaaab vg1aaabaaabababababbbabaaab cents1aaabaaabababababbbabaaab
theorem g1aaabaaabababababbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaa := cutX (region := r1aaabaaabababababbbabaaa) g1aaabaaabababababbbabaaaa g1aaabaaabababababbbabaaab
noncomputable def r1aaabaaabababababbbabaab : Panel := {r1aaabaaabababababbbabaa with xl := r1aaabaaabababababbbabaa.xl.mid r1aaabaaabababababbbabaa.xr}
noncomputable def hg1aaabaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaab : SqPack.T5.Geo12.S3f804ab6f0532cf6.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f804ab6f0532cf6.valid
theorem cents1aaabaaabababababbbabaab : SqPack.T5.Geo12.S3f804ab6f0532cf6.fees.pass 25 5 (select hg1aaabaaabababababbbabaab hw) (select vg1aaabaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaab hg1aaabaaabababababbbabaab vg1aaabaaabababababbbabaab cents1aaabaaabababababbbabaab
theorem g1aaabaaabababababbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabaa := cutX (region := r1aaabaaabababababbbabaa) g1aaabaaabababababbbabaaa g1aaabaaabababababbbabaab
noncomputable def r1aaabaaabababababbbabab : Panel := {r1aaabaaabababababbbaba with xl := r1aaabaaabababababbbaba.xl.mid r1aaabaaabababababbbaba.xr}
noncomputable def hg1aaabaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabab : SqPack.T5.Geo12.Sd5c7a4bfc44cbf42.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c7a4bfc44cbf42.valid
theorem cents1aaabaaabababababbbabab : SqPack.T5.Geo12.Sd5c7a4bfc44cbf42.fees.pass 25 5 (select hg1aaabaaabababababbbabab hw) (select vg1aaabaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabab hg1aaabaaabababababbbabab vg1aaabaaabababababbbabab cents1aaabaaabababababbbabab
theorem g1aaabaaabababababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbaba := cutX (region := r1aaabaaabababababbbaba) g1aaabaaabababababbbabaa g1aaabaaabababababbbabab
noncomputable def r1aaabaaabababababbbabb : Panel := {r1aaabaaabababababbbab with yl := r1aaabaaabababababbbab.yl.mid r1aaabaaabababababbbab.yr}
noncomputable def hg1aaabaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabb : SqPack.T5.Geo12.S120d9180139e3e10.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120d9180139e3e10.valid
theorem cents1aaabaaabababababbbabb : SqPack.T5.Geo12.S120d9180139e3e10.fees.pass 25 5 (select hg1aaabaaabababababbbabb hw) (select vg1aaabaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabb hg1aaabaaabababababbbabb vg1aaabaaabababababbbabb cents1aaabaaabababababbbabb
theorem g1aaabaaabababababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbab := cutY (region := r1aaabaaabababababbbab) g1aaabaaabababababbbaba g1aaabaaabababababbbabb
theorem g1aaabaaabababababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbba := cutX (region := r1aaabaaabababababbba) g1aaabaaabababababbbaa g1aaabaaabababababbbab
noncomputable def r1aaabaaabababababbbb : Panel := {r1aaabaaabababababbb with yl := r1aaabaaabababababbb.yl.mid r1aaabaaabababababbb.yr}
noncomputable def r1aaabaaabababababbbba : Panel := {r1aaabaaabababababbbb with xr := r1aaabaaabababababbbb.xl.mid r1aaabaaabababababbbb.xr}
noncomputable def r1aaabaaabababababbbbaa : Panel := {r1aaabaaabababababbbba with xr := r1aaabaaabababababbbba.xl.mid r1aaabaaabababababbbba.xr}
noncomputable def hg1aaabaaabababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaa : SqPack.T5.Geo12.Sf05e58a325557f93.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05e58a325557f93.valid
theorem cents1aaabaaabababababbbbaa : SqPack.T5.Geo12.Sf05e58a325557f93.fees.pass 25 5 (select hg1aaabaaabababababbbbaa hw) (select vg1aaabaaabababababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaa hg1aaabaaabababababbbbaa vg1aaabaaabababababbbbaa cents1aaabaaabababababbbbaa
noncomputable def r1aaabaaabababababbbbab : Panel := {r1aaabaaabababababbbba with xl := r1aaabaaabababababbbba.xl.mid r1aaabaaabababababbbba.xr}
noncomputable def r1aaabaaabababababbbbaba : Panel := {r1aaabaaabababababbbbab with xr := r1aaabaaabababababbbbab.xl.mid r1aaabaaabababababbbbab.xr}
noncomputable def r1aaabaaabababababbbbabaa : Panel := {r1aaabaaabababababbbbaba with yr := r1aaabaaabababababbbbaba.yl.mid r1aaabaaabababababbbbaba.yr}
noncomputable def r1aaabaaabababababbbbabaaa : Panel := {r1aaabaaabababababbbbabaa with xr := r1aaabaaabababababbbbabaa.xl.mid r1aaabaaabababababbbbabaa.xr}
noncomputable def hg1aaabaaabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabaaa : SqPack.T5.Geo12.Sba520b98a7c0bf60.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba520b98a7c0bf60.valid
theorem cents1aaabaaabababababbbbabaaa : SqPack.T5.Geo12.Sba520b98a7c0bf60.fees.pass 25 5 (select hg1aaabaaabababababbbbabaaa hw) (select vg1aaabaaabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabaaa hg1aaabaaabababababbbbabaaa vg1aaabaaabababababbbbabaaa cents1aaabaaabababababbbbabaaa
noncomputable def r1aaabaaabababababbbbabaab : Panel := {r1aaabaaabababababbbbabaa with xl := r1aaabaaabababababbbbabaa.xl.mid r1aaabaaabababababbbbabaa.xr}
noncomputable def r1aaabaaabababababbbbabaaba : Panel := {r1aaabaaabababababbbbabaab with yr := r1aaabaaabababababbbbabaab.yl.mid r1aaabaaabababababbbbabaab.yr}
noncomputable def hg1aaabaaabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabaaba : SqPack.T5.Geo12.S00393f4724aa5df7.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00393f4724aa5df7.valid
theorem cents1aaabaaabababababbbbabaaba : SqPack.T5.Geo12.S00393f4724aa5df7.fees.pass 25 5 (select hg1aaabaaabababababbbbabaaba hw) (select vg1aaabaaabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabaaba hg1aaabaaabababababbbbabaaba vg1aaabaaabababababbbbabaaba cents1aaabaaabababababbbbabaaba
noncomputable def r1aaabaaabababababbbbabaabb : Panel := {r1aaabaaabababababbbbabaab with yl := r1aaabaaabababababbbbabaab.yl.mid r1aaabaaabababababbbbabaab.yr}
noncomputable def hg1aaabaaabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabaabb : SqPack.T5.Geo12.Se71530835901cecc.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71530835901cecc.valid
theorem cents1aaabaaabababababbbbabaabb : SqPack.T5.Geo12.Se71530835901cecc.fees.pass 25 5 (select hg1aaabaaabababababbbbabaabb hw) (select vg1aaabaaabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabaabb hg1aaabaaabababababbbbabaabb vg1aaabaaabababababbbbabaabb cents1aaabaaabababababbbbabaabb
theorem g1aaabaaabababababbbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabaab := cutY (region := r1aaabaaabababababbbbabaab) g1aaabaaabababababbbbabaaba g1aaabaaabababababbbbabaabb
theorem g1aaabaaabababababbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabaa := cutX (region := r1aaabaaabababababbbbabaa) g1aaabaaabababababbbbabaaa g1aaabaaabababababbbbabaab
noncomputable def r1aaabaaabababababbbbabab : Panel := {r1aaabaaabababababbbbaba with yl := r1aaabaaabababababbbbaba.yl.mid r1aaabaaabababababbbbaba.yr}
noncomputable def hg1aaabaaabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabab : SqPack.T5.Geo12.S675927458dbfa3b5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675927458dbfa3b5.valid
theorem cents1aaabaaabababababbbbabab : SqPack.T5.Geo12.S675927458dbfa3b5.fees.pass 25 5 (select hg1aaabaaabababababbbbabab hw) (select vg1aaabaaabababababbbbabab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabab hg1aaabaaabababababbbbabab vg1aaabaaabababababbbbabab cents1aaabaaabababababbbbabab
theorem g1aaabaaabababababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbaba := cutY (region := r1aaabaaabababababbbbaba) g1aaabaaabababababbbbabaa g1aaabaaabababababbbbabab
noncomputable def r1aaabaaabababababbbbabb : Panel := {r1aaabaaabababababbbbab with xl := r1aaabaaabababababbbbab.xl.mid r1aaabaaabababababbbbab.xr}
noncomputable def hg1aaabaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabb : SqPack.T5.Geo12.S6bd20d8d53ee0cc7.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd20d8d53ee0cc7.valid
theorem cents1aaabaaabababababbbbabb : SqPack.T5.Geo12.S6bd20d8d53ee0cc7.fees.pass 25 5 (select hg1aaabaaabababababbbbabb hw) (select vg1aaabaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabb hg1aaabaaabababababbbbabb vg1aaabaaabababababbbbabb cents1aaabaaabababababbbbabb
theorem g1aaabaaabababababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbab := cutX (region := r1aaabaaabababababbbbab) g1aaabaaabababababbbbaba g1aaabaaabababababbbbabb
theorem g1aaabaaabababababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbba := cutX (region := r1aaabaaabababababbbba) g1aaabaaabababababbbbaa g1aaabaaabababababbbbab
noncomputable def r1aaabaaabababababbbbb : Panel := {r1aaabaaabababababbbb with xl := r1aaabaaabababababbbb.xl.mid r1aaabaaabababababbbb.xr}
noncomputable def hg1aaabaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbb : SqPack.T5.Geo12.Sfad46fdce35e11ea.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad46fdce35e11ea.valid
theorem cents1aaabaaabababababbbbb : SqPack.T5.Geo12.Sfad46fdce35e11ea.fees.pass 25 5 (select hg1aaabaaabababababbbbb hw) (select vg1aaabaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbb hg1aaabaaabababababbbbb vg1aaabaaabababababbbbb cents1aaabaaabababababbbbb
theorem g1aaabaaabababababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbbb := cutX (region := r1aaabaaabababababbbb) g1aaabaaabababababbbba g1aaabaaabababababbbbb
theorem g1aaabaaabababababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababbb := cutY (region := r1aaabaaabababababbb) g1aaabaaabababababbba g1aaabaaabababababbbb
theorem g1aaabaaabababababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabababababb := cutX (region := r1aaabaaabababababb) g1aaabaaabababababba g1aaabaaabababababbb
theorem g1aaabaaababababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababababab := cutY (region := r1aaabaaababababab) g1aaabaaabababababa g1aaabaaabababababb
theorem g1aaabaaababababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababababa := cutX (region := r1aaabaaababababa) g1aaabaaababababaa g1aaabaaababababab
#print axioms g1aaabaaababababa
end SqPack.T5.Cell20.Alt25N5B0
