import SqPack.T5.Geo12.P02910
import SqPack.T5.Geo12.P02914
import SqPack.T5.Geo12.P02916
import SqPack.T5.Geo12.P02917
import SqPack.T5.Geo12.P02918
import SqPack.T5.Geo12.P02919
import SqPack.T5.Geo12.P02920
import SqPack.T5.Geo12.P03941
import SqPack.T5.Geo12.P03942
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbbbababa : Panel := {r1aaaabbbbabab with yr := r1aaaabbbbabab.yl.mid r1aaaabbbbabab.yr}
noncomputable def r1aaaabbbbababaa : Panel := {r1aaaabbbbababa with xr := r1aaaabbbbababa.xl.mid r1aaaabbbbababa.xr}
noncomputable def hg1aaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababaa : SqPack.T5.Geo12.S93a885c99f365808.fees.valid (7/524288) (1/65536) r1aaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a885c99f365808.valid
theorem cents1aaaabbbbababaa : SqPack.T5.Geo12.S93a885c99f365808.fees.pass 25 5 (select hg1aaaabbbbababaa hw) (select vg1aaaabbbbababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababaa hg1aaaabbbbababaa vg1aaaabbbbababaa cents1aaaabbbbababaa
noncomputable def r1aaaabbbbababab : Panel := {r1aaaabbbbababa with xl := r1aaaabbbbababa.xl.mid r1aaaabbbbababa.xr}
noncomputable def r1aaaabbbbabababa : Panel := {r1aaaabbbbababab with yr := r1aaaabbbbababab.yl.mid r1aaaabbbbababab.yr}
noncomputable def r1aaaabbbbabababaa : Panel := {r1aaaabbbbabababa with xr := r1aaaabbbbabababa.xl.mid r1aaaabbbbabababa.xr}
noncomputable def hg1aaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababaa : SqPack.T5.Geo12.S86363fdb5fdb37e9.fees.valid (7/524288) (1/65536) r1aaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86363fdb5fdb37e9.valid
theorem cents1aaaabbbbabababaa : SqPack.T5.Geo12.S86363fdb5fdb37e9.fees.pass 25 5 (select hg1aaaabbbbabababaa hw) (select vg1aaaabbbbabababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababaa hg1aaaabbbbabababaa vg1aaaabbbbabababaa cents1aaaabbbbabababaa
noncomputable def r1aaaabbbbabababab : Panel := {r1aaaabbbbabababa with xl := r1aaaabbbbabababa.xl.mid r1aaaabbbbabababa.xr}
noncomputable def r1aaaabbbbababababa : Panel := {r1aaaabbbbabababab with yr := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababaa : Panel := {r1aaaabbbbababababa with xr := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def hg1aaaabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababaa : SqPack.T5.Geo12.Saa1f13011ea7775e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1f13011ea7775e.valid
theorem cents1aaaabbbbababababaa : SqPack.T5.Geo12.Saa1f13011ea7775e.fees.pass 25 5 (select hg1aaaabbbbababababaa hw) (select vg1aaaabbbbababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababaa hg1aaaabbbbababababaa vg1aaaabbbbababababaa cents1aaaabbbbababababaa
noncomputable def r1aaaabbbbababababab : Panel := {r1aaaabbbbababababa with xl := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def r1aaaabbbbabababababa : Panel := {r1aaaabbbbababababab with xr := r1aaaabbbbababababab.xl.mid r1aaaabbbbababababab.xr}
noncomputable def hg1aaaabbbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababa : SqPack.T5.Geo12.S442eca67c11690ff.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442eca67c11690ff.valid
theorem cents1aaaabbbbabababababa : SqPack.T5.Geo12.S442eca67c11690ff.fees.pass 25 5 (select hg1aaaabbbbabababababa hw) (select vg1aaaabbbbabababababa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababa hg1aaaabbbbabababababa vg1aaaabbbbabababababa cents1aaaabbbbabababababa
noncomputable def r1aaaabbbbabababababb : Panel := {r1aaaabbbbababababab with xl := r1aaaabbbbababababab.xl.mid r1aaaabbbbababababab.xr}
noncomputable def r1aaaabbbbabababababba : Panel := {r1aaaabbbbabababababb with xr := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def r1aaaabbbbabababababbaa : Panel := {r1aaaabbbbabababababba with xr := r1aaaabbbbabababababba.xl.mid r1aaaabbbbabababababba.xr}
noncomputable def hg1aaaabbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbaa : SqPack.T5.Geo12.Scdb8fa7bd057a02c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb8fa7bd057a02c.valid
theorem cents1aaaabbbbabababababbaa : SqPack.T5.Geo12.Scdb8fa7bd057a02c.fees.pass 25 5 (select hg1aaaabbbbabababababbaa hw) (select vg1aaaabbbbabababababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbaa hg1aaaabbbbabababababbaa vg1aaaabbbbabababababbaa cents1aaaabbbbabababababbaa
noncomputable def r1aaaabbbbabababababbab : Panel := {r1aaaabbbbabababababba with xl := r1aaaabbbbabababababba.xl.mid r1aaaabbbbabababababba.xr}
noncomputable def r1aaaabbbbabababababbaba : Panel := {r1aaaabbbbabababababbab with yr := r1aaaabbbbabababababbab.yl.mid r1aaaabbbbabababababbab.yr}
noncomputable def hg1aaaabbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbaba : SqPack.T5.Geo12.S7e65acbc351abf8c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e65acbc351abf8c.valid
theorem cents1aaaabbbbabababababbaba : SqPack.T5.Geo12.S7e65acbc351abf8c.fees.pass 25 5 (select hg1aaaabbbbabababababbaba hw) (select vg1aaaabbbbabababababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbaba hg1aaaabbbbabababababbaba vg1aaaabbbbabababababbaba cents1aaaabbbbabababababbaba
noncomputable def r1aaaabbbbabababababbabb : Panel := {r1aaaabbbbabababababbab with yl := r1aaaabbbbabababababbab.yl.mid r1aaaabbbbabababababbab.yr}
noncomputable def r1aaaabbbbabababababbabba : Panel := {r1aaaabbbbabababababbabb with yr := r1aaaabbbbabababababbabb.yl.mid r1aaaabbbbabababababbabb.yr}
noncomputable def hg1aaaabbbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbabba : SqPack.T5.Geo12.Sb1e9487352fcf49b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e9487352fcf49b.valid
theorem cents1aaaabbbbabababababbabba : SqPack.T5.Geo12.Sb1e9487352fcf49b.fees.pass 25 5 (select hg1aaaabbbbabababababbabba hw) (select vg1aaaabbbbabababababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbabba hg1aaaabbbbabababababbabba vg1aaaabbbbabababababbabba cents1aaaabbbbabababababbabba
noncomputable def r1aaaabbbbabababababbabbb : Panel := {r1aaaabbbbabababababbabb with yl := r1aaaabbbbabababababbabb.yl.mid r1aaaabbbbabababababbabb.yr}
noncomputable def hg1aaaabbbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbabbb : SqPack.T5.Geo12.Sd786a7d25578f9c3.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd786a7d25578f9c3.valid
theorem cents1aaaabbbbabababababbabbb : SqPack.T5.Geo12.Sd786a7d25578f9c3.fees.pass 25 5 (select hg1aaaabbbbabababababbabbb hw) (select vg1aaaabbbbabababababbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbabbb hg1aaaabbbbabababababbabbb vg1aaaabbbbabababababbabbb cents1aaaabbbbabababababbabbb
theorem g1aaaabbbbabababababbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbabb := cutY (region := r1aaaabbbbabababababbabb) g1aaaabbbbabababababbabba g1aaaabbbbabababababbabbb
theorem g1aaaabbbbabababababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbab := cutY (region := r1aaaabbbbabababababbab) g1aaaabbbbabababababbaba g1aaaabbbbabababababbabb
theorem g1aaaabbbbabababababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababba := cutX (region := r1aaaabbbbabababababba) g1aaaabbbbabababababbaa g1aaaabbbbabababababbab
noncomputable def r1aaaabbbbabababababbb : Panel := {r1aaaabbbbabababababb with xl := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def r1aaaabbbbabababababbba : Panel := {r1aaaabbbbabababababbb with yr := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def r1aaaabbbbabababababbbaa : Panel := {r1aaaabbbbabababababbba with xr := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def r1aaaabbbbabababababbbaaa : Panel := {r1aaaabbbbabababababbbaa with xr := r1aaaabbbbabababababbbaa.xl.mid r1aaaabbbbabababababbbaa.xr}
noncomputable def hg1aaaabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaaa : SqPack.T5.Geo12.S5f393d40747fd5a4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f393d40747fd5a4.valid
theorem cents1aaaabbbbabababababbbaaa : SqPack.T5.Geo12.S5f393d40747fd5a4.fees.pass 25 5 (select hg1aaaabbbbabababababbbaaa hw) (select vg1aaaabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaaa hg1aaaabbbbabababababbbaaa vg1aaaabbbbabababababbbaaa cents1aaaabbbbabababababbbaaa
noncomputable def r1aaaabbbbabababababbbaab : Panel := {r1aaaabbbbabababababbbaa with xl := r1aaaabbbbabababababbbaa.xl.mid r1aaaabbbbabababababbbaa.xr}
noncomputable def r1aaaabbbbabababababbbaaba : Panel := {r1aaaabbbbabababababbbaab with xr := r1aaaabbbbabababababbbaab.xl.mid r1aaaabbbbabababababbbaab.xr}
noncomputable def hg1aaaabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaaba : SqPack.T5.Geo12.S1afaa8e3e3bf2e15.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afaa8e3e3bf2e15.valid
theorem cents1aaaabbbbabababababbbaaba : SqPack.T5.Geo12.S1afaa8e3e3bf2e15.fees.pass 25 5 (select hg1aaaabbbbabababababbbaaba hw) (select vg1aaaabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaaba hg1aaaabbbbabababababbbaaba vg1aaaabbbbabababababbbaaba cents1aaaabbbbabababababbbaaba
noncomputable def r1aaaabbbbabababababbbaabb : Panel := {r1aaaabbbbabababababbbaab with xl := r1aaaabbbbabababababbbaab.xl.mid r1aaaabbbbabababababbbaab.xr}
noncomputable def r1aaaabbbbabababababbbaabba : Panel := {r1aaaabbbbabababababbbaabb with yr := r1aaaabbbbabababababbbaabb.yl.mid r1aaaabbbbabababababbbaabb.yr}
noncomputable def hg1aaaabbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaabba : SqPack.T5.Geo12.S17d9087d274eff51.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d9087d274eff51.valid
theorem cents1aaaabbbbabababababbbaabba : SqPack.T5.Geo12.S17d9087d274eff51.fees.pass 25 5 (select hg1aaaabbbbabababababbbaabba hw) (select vg1aaaabbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaabba hg1aaaabbbbabababababbbaabba vg1aaaabbbbabababababbbaabba cents1aaaabbbbabababababbbaabba
noncomputable def r1aaaabbbbabababababbbaabbb : Panel := {r1aaaabbbbabababababbbaabb with yl := r1aaaabbbbabababababbbaabb.yl.mid r1aaaabbbbabababababbbaabb.yr}
noncomputable def hg1aaaabbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaabbb : SqPack.T5.Geo12.S8a873d261a14e921.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a873d261a14e921.valid
theorem cents1aaaabbbbabababababbbaabbb : SqPack.T5.Geo12.S8a873d261a14e921.fees.pass 25 5 (select hg1aaaabbbbabababababbbaabbb hw) (select vg1aaaabbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaabbb hg1aaaabbbbabababababbbaabbb vg1aaaabbbbabababababbbaabbb cents1aaaabbbbabababababbbaabbb
theorem g1aaaabbbbabababababbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabb := cutY (region := r1aaaabbbbabababababbbaabb) g1aaaabbbbabababababbbaabba g1aaaabbbbabababababbbaabbb
theorem g1aaaabbbbabababababbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaab := cutX (region := r1aaaabbbbabababababbbaab) g1aaaabbbbabababababbbaaba g1aaaabbbbabababababbbaabb
theorem g1aaaabbbbabababababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaa := cutX (region := r1aaaabbbbabababababbbaa) g1aaaabbbbabababababbbaaa g1aaaabbbbabababababbbaab
noncomputable def r1aaaabbbbabababababbbab : Panel := {r1aaaabbbbabababababbba with xl := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def r1aaaabbbbabababababbbaba : Panel := {r1aaaabbbbabababababbbab with yr := r1aaaabbbbabababababbbab.yl.mid r1aaaabbbbabababababbbab.yr}
noncomputable def r1aaaabbbbabababababbbabaa : Panel := {r1aaaabbbbabababababbbaba with xr := r1aaaabbbbabababababbbaba.xl.mid r1aaaabbbbabababababbbaba.xr}
noncomputable def hg1aaaabbbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbabaa : SqPack.T5.Geo12.S0b400b8fe9c01cc5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b400b8fe9c01cc5.valid
theorem cents1aaaabbbbabababababbbabaa : SqPack.T5.Geo12.S0b400b8fe9c01cc5.fees.pass 25 5 (select hg1aaaabbbbabababababbbabaa hw) (select vg1aaaabbbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbabaa hg1aaaabbbbabababababbbabaa vg1aaaabbbbabababababbbabaa cents1aaaabbbbabababababbbabaa
noncomputable def r1aaaabbbbabababababbbabab : Panel := {r1aaaabbbbabababababbbaba with xl := r1aaaabbbbabababababbbaba.xl.mid r1aaaabbbbabababababbbaba.xr}
noncomputable def hg1aaaabbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbabab : SqPack.T5.Geo12.S90425e34ec61a407.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90425e34ec61a407.valid
theorem cents1aaaabbbbabababababbbabab : SqPack.T5.Geo12.S90425e34ec61a407.fees.pass 25 5 (select hg1aaaabbbbabababababbbabab hw) (select vg1aaaabbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbabab hg1aaaabbbbabababababbbabab vg1aaaabbbbabababababbbabab cents1aaaabbbbabababababbbabab
theorem g1aaaabbbbabababababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaba := cutX (region := r1aaaabbbbabababababbbaba) g1aaaabbbbabababababbbabaa g1aaaabbbbabababababbbabab
noncomputable def r1aaaabbbbabababababbbabb : Panel := {r1aaaabbbbabababababbbab with yl := r1aaaabbbbabababababbbab.yl.mid r1aaaabbbbabababababbbab.yr}
noncomputable def hg1aaaabbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbabb : SqPack.T5.Geo12.S963a1d4c7fa99240.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963a1d4c7fa99240.valid
theorem cents1aaaabbbbabababababbbabb : SqPack.T5.Geo12.S963a1d4c7fa99240.fees.pass 25 5 (select hg1aaaabbbbabababababbbabb hw) (select vg1aaaabbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbabb hg1aaaabbbbabababababbbabb vg1aaaabbbbabababababbbabb cents1aaaabbbbabababababbbabb
theorem g1aaaabbbbabababababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbab := cutY (region := r1aaaabbbbabababababbbab) g1aaaabbbbabababababbbaba g1aaaabbbbabababababbbabb
theorem g1aaaabbbbabababababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbba := cutX (region := r1aaaabbbbabababababbba) g1aaaabbbbabababababbbaa g1aaaabbbbabababababbbab
noncomputable def r1aaaabbbbabababababbbb : Panel := {r1aaaabbbbabababababbb with yl := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def hg1aaaabbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbb : SqPack.T5.Geo12.S9d90dc88bd38cb01.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d90dc88bd38cb01.valid
theorem cents1aaaabbbbabababababbbb : SqPack.T5.Geo12.S9d90dc88bd38cb01.fees.pass 25 5 (select hg1aaaabbbbabababababbbb hw) (select vg1aaaabbbbabababababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbb hg1aaaabbbbabababababbbb vg1aaaabbbbabababababbbb cents1aaaabbbbabababababbbb
theorem g1aaaabbbbabababababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababbb := cutY (region := r1aaaabbbbabababababbb) g1aaaabbbbabababababbba g1aaaabbbbabababababbbb
theorem g1aaaabbbbabababababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababababb := cutX (region := r1aaaabbbbabababababb) g1aaaabbbbabababababba g1aaaabbbbabababababbb
theorem g1aaaabbbbababababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababab := cutX (region := r1aaaabbbbababababab) g1aaaabbbbabababababa g1aaaabbbbabababababb
theorem g1aaaabbbbababababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababa := cutX (region := r1aaaabbbbababababa) g1aaaabbbbababababaa g1aaaabbbbababababab
noncomputable def r1aaaabbbbababababb : Panel := {r1aaaabbbbabababab with yl := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababba : Panel := {r1aaaabbbbababababb with xr := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def hg1aaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababba : SqPack.T5.Geo12.S0ca71c10762840d5.fees.valid (7/524288) (1/65536) r1aaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca71c10762840d5.valid
theorem cents1aaaabbbbababababba : SqPack.T5.Geo12.S0ca71c10762840d5.fees.pass 25 5 (select hg1aaaabbbbababababba hw) (select vg1aaaabbbbababababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababba hg1aaaabbbbababababba vg1aaaabbbbababababba cents1aaaabbbbababababba
noncomputable def r1aaaabbbbababababbb : Panel := {r1aaaabbbbababababb with xl := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def r1aaaabbbbababababbba : Panel := {r1aaaabbbbababababbb with xr := r1aaaabbbbababababbb.xl.mid r1aaaabbbbababababbb.xr}
noncomputable def r1aaaabbbbababababbbaa : Panel := {r1aaaabbbbababababbba with xr := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def hg1aaaabbbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaa : SqPack.T5.Geo12.S38b3f934b9123cd3.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b3f934b9123cd3.valid
theorem cents1aaaabbbbababababbbaa : SqPack.T5.Geo12.S38b3f934b9123cd3.fees.pass 25 5 (select hg1aaaabbbbababababbbaa hw) (select vg1aaaabbbbababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaa hg1aaaabbbbababababbbaa vg1aaaabbbbababababbbaa cents1aaaabbbbababababbbaa
noncomputable def r1aaaabbbbababababbbab : Panel := {r1aaaabbbbababababbba with xl := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def r1aaaabbbbababababbbaba : Panel := {r1aaaabbbbababababbbab with yr := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def r1aaaabbbbababababbbabaa : Panel := {r1aaaabbbbababababbbaba with xr := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def hg1aaaabbbbababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaa : SqPack.T5.Geo12.Sf7784fb7f3116189.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7784fb7f3116189.valid
theorem cents1aaaabbbbababababbbabaa : SqPack.T5.Geo12.Sf7784fb7f3116189.fees.pass 25 5 (select hg1aaaabbbbababababbbabaa hw) (select vg1aaaabbbbababababbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaa hg1aaaabbbbababababbbabaa vg1aaaabbbbababababbbabaa cents1aaaabbbbababababbbabaa
noncomputable def r1aaaabbbbababababbbabab : Panel := {r1aaaabbbbababababbbaba with xl := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def r1aaaabbbbababababbbababa : Panel := {r1aaaabbbbababababbbabab with xr := r1aaaabbbbababababbbabab.xl.mid r1aaaabbbbababababbbabab.xr}
noncomputable def hg1aaaabbbbababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbababa : SqPack.T5.Geo12.S60831ad605e23d75.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60831ad605e23d75.valid
theorem cents1aaaabbbbababababbbababa : SqPack.T5.Geo12.S60831ad605e23d75.fees.pass 25 5 (select hg1aaaabbbbababababbbababa hw) (select vg1aaaabbbbababababbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbababa hg1aaaabbbbababababbbababa vg1aaaabbbbababababbbababa cents1aaaabbbbababababbbababa
noncomputable def r1aaaabbbbababababbbababb : Panel := {r1aaaabbbbababababbbabab with xl := r1aaaabbbbababababbbabab.xl.mid r1aaaabbbbababababbbabab.xr}
noncomputable def r1aaaabbbbababababbbababba : Panel := {r1aaaabbbbababababbbababb with yr := r1aaaabbbbababababbbababb.yl.mid r1aaaabbbbababababbbababb.yr}
noncomputable def hg1aaaabbbbababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbababba : SqPack.T5.Geo12.Sd4f04e5e0718a079.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f04e5e0718a079.valid
theorem cents1aaaabbbbababababbbababba : SqPack.T5.Geo12.Sd4f04e5e0718a079.fees.pass 25 5 (select hg1aaaabbbbababababbbababba hw) (select vg1aaaabbbbababababbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbababba hg1aaaabbbbababababbbababba vg1aaaabbbbababababbbababba cents1aaaabbbbababababbbababba
noncomputable def r1aaaabbbbababababbbababbb : Panel := {r1aaaabbbbababababbbababb with yl := r1aaaabbbbababababbbababb.yl.mid r1aaaabbbbababababbbababb.yr}
noncomputable def hg1aaaabbbbababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbababbb : SqPack.T5.Geo12.S66074691c50fdaab.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66074691c50fdaab.valid
theorem cents1aaaabbbbababababbbababbb : SqPack.T5.Geo12.S66074691c50fdaab.fees.pass 25 5 (select hg1aaaabbbbababababbbababbb hw) (select vg1aaaabbbbababababbbababbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbababbb hg1aaaabbbbababababbbababbb vg1aaaabbbbababababbbababbb cents1aaaabbbbababababbbababbb
theorem g1aaaabbbbababababbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbababb := cutY (region := r1aaaabbbbababababbbababb) g1aaaabbbbababababbbababba g1aaaabbbbababababbbababbb
theorem g1aaaabbbbababababbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabab := cutX (region := r1aaaabbbbababababbbabab) g1aaaabbbbababababbbababa g1aaaabbbbababababbbababb
theorem g1aaaabbbbababababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbaba := cutX (region := r1aaaabbbbababababbbaba) g1aaaabbbbababababbbabaa g1aaaabbbbababababbbabab
noncomputable def r1aaaabbbbababababbbabb : Panel := {r1aaaabbbbababababbbab with yl := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def r1aaaabbbbababababbbabba : Panel := {r1aaaabbbbababababbbabb with xr := r1aaaabbbbababababbbabb.xl.mid r1aaaabbbbababababbbabb.xr}
noncomputable def r1aaaabbbbababababbbabbaa : Panel := {r1aaaabbbbababababbbabba with yr := r1aaaabbbbababababbbabba.yl.mid r1aaaabbbbababababbbabba.yr}
noncomputable def hg1aaaabbbbababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabbaa : SqPack.T5.Geo12.Sb238bb42f4a63b96.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb238bb42f4a63b96.valid
theorem cents1aaaabbbbababababbbabbaa : SqPack.T5.Geo12.Sb238bb42f4a63b96.fees.pass 25 5 (select hg1aaaabbbbababababbbabbaa hw) (select vg1aaaabbbbababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabbaa hg1aaaabbbbababababbbabbaa vg1aaaabbbbababababbbabbaa cents1aaaabbbbababababbbabbaa
noncomputable def r1aaaabbbbababababbbabbab : Panel := {r1aaaabbbbababababbbabba with yl := r1aaaabbbbababababbbabba.yl.mid r1aaaabbbbababababbbabba.yr}
noncomputable def hg1aaaabbbbababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabbab : SqPack.T5.Geo12.S36c46e08483cac39.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c46e08483cac39.valid
theorem cents1aaaabbbbababababbbabbab : SqPack.T5.Geo12.S36c46e08483cac39.fees.pass 25 5 (select hg1aaaabbbbababababbbabbab hw) (select vg1aaaabbbbababababbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabbab hg1aaaabbbbababababbbabbab vg1aaaabbbbababababbbabbab cents1aaaabbbbababababbbabbab
theorem g1aaaabbbbababababbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabba := cutY (region := r1aaaabbbbababababbbabba) g1aaaabbbbababababbbabbaa g1aaaabbbbababababbbabbab
noncomputable def r1aaaabbbbababababbbabbb : Panel := {r1aaaabbbbababababbbabb with xl := r1aaaabbbbababababbbabb.xl.mid r1aaaabbbbababababbbabb.xr}
noncomputable def hg1aaaabbbbababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabbb : SqPack.T5.Geo12.S1023f43b870c7925.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1023f43b870c7925.valid
theorem cents1aaaabbbbababababbbabbb : SqPack.T5.Geo12.S1023f43b870c7925.fees.pass 25 5 (select hg1aaaabbbbababababbbabbb hw) (select vg1aaaabbbbababababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabbb hg1aaaabbbbababababbbabbb vg1aaaabbbbababababbbabbb cents1aaaabbbbababababbbabbb
theorem g1aaaabbbbababababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbabb := cutX (region := r1aaaabbbbababababbbabb) g1aaaabbbbababababbbabba g1aaaabbbbababababbbabbb
theorem g1aaaabbbbababababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbab := cutY (region := r1aaaabbbbababababbbab) g1aaaabbbbababababbbaba g1aaaabbbbababababbbabb
theorem g1aaaabbbbababababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbba := cutX (region := r1aaaabbbbababababbba) g1aaaabbbbababababbbaa g1aaaabbbbababababbbab
noncomputable def r1aaaabbbbababababbbb : Panel := {r1aaaabbbbababababbb with xl := r1aaaabbbbababababbb.xl.mid r1aaaabbbbababababbb.xr}
noncomputable def r1aaaabbbbababababbbba : Panel := {r1aaaabbbbababababbbb with xr := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def r1aaaabbbbababababbbbaa : Panel := {r1aaaabbbbababababbbba with yr := r1aaaabbbbababababbbba.yl.mid r1aaaabbbbababababbbba.yr}
noncomputable def r1aaaabbbbababababbbbaaa : Panel := {r1aaaabbbbababababbbbaa with xr := r1aaaabbbbababababbbbaa.xl.mid r1aaaabbbbababababbbbaa.xr}
noncomputable def r1aaaabbbbababababbbbaaaa : Panel := {r1aaaabbbbababababbbbaaa with xr := r1aaaabbbbababababbbbaaa.xl.mid r1aaaabbbbababababbbbaaa.xr}
noncomputable def r1aaaabbbbababababbbbaaaaa : Panel := {r1aaaabbbbababababbbbaaaa with yr := r1aaaabbbbababababbbbaaaa.yl.mid r1aaaabbbbababababbbbaaaa.yr}
noncomputable def hg1aaaabbbbababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaaaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaaaaa : SqPack.T5.Geo12.S468597fae8838411.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468597fae8838411.valid
theorem cents1aaaabbbbababababbbbaaaaa : SqPack.T5.Geo12.S468597fae8838411.fees.pass 25 5 (select hg1aaaabbbbababababbbbaaaaa hw) (select vg1aaaabbbbababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaaaaa hg1aaaabbbbababababbbbaaaaa vg1aaaabbbbababababbbbaaaaa cents1aaaabbbbababababbbbaaaaa
noncomputable def r1aaaabbbbababababbbbaaaab : Panel := {r1aaaabbbbababababbbbaaaa with yl := r1aaaabbbbababababbbbaaaa.yl.mid r1aaaabbbbababababbbbaaaa.yr}
noncomputable def hg1aaaabbbbababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaaaab : SqPack.T5.Geo12.S872dcb3c80c02a57.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872dcb3c80c02a57.valid
theorem cents1aaaabbbbababababbbbaaaab : SqPack.T5.Geo12.S872dcb3c80c02a57.fees.pass 25 5 (select hg1aaaabbbbababababbbbaaaab hw) (select vg1aaaabbbbababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaaaab hg1aaaabbbbababababbbbaaaab vg1aaaabbbbababababbbbaaaab cents1aaaabbbbababababbbbaaaab
theorem g1aaaabbbbababababbbbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaaa := cutY (region := r1aaaabbbbababababbbbaaaa) g1aaaabbbbababababbbbaaaaa g1aaaabbbbababababbbbaaaab
noncomputable def r1aaaabbbbababababbbbaaab : Panel := {r1aaaabbbbababababbbbaaa with xl := r1aaaabbbbababababbbbaaa.xl.mid r1aaaabbbbababababbbbaaa.xr}
noncomputable def hg1aaaabbbbababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaaab : SqPack.T5.Geo12.S8806cc4dca01212f.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8806cc4dca01212f.valid
theorem cents1aaaabbbbababababbbbaaab : SqPack.T5.Geo12.S8806cc4dca01212f.fees.pass 25 5 (select hg1aaaabbbbababababbbbaaab hw) (select vg1aaaabbbbababababbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaaab hg1aaaabbbbababababbbbaaab vg1aaaabbbbababababbbbaaab cents1aaaabbbbababababbbbaaab
theorem g1aaaabbbbababababbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaa := cutX (region := r1aaaabbbbababababbbbaaa) g1aaaabbbbababababbbbaaaa g1aaaabbbbababababbbbaaab
noncomputable def r1aaaabbbbababababbbbaab : Panel := {r1aaaabbbbababababbbbaa with xl := r1aaaabbbbababababbbbaa.xl.mid r1aaaabbbbababababbbbaa.xr}
noncomputable def hg1aaaabbbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaab : SqPack.T5.Geo12.S22dbf196b6d2a6f8.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dbf196b6d2a6f8.valid
theorem cents1aaaabbbbababababbbbaab : SqPack.T5.Geo12.S22dbf196b6d2a6f8.fees.pass 25 5 (select hg1aaaabbbbababababbbbaab hw) (select vg1aaaabbbbababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaab hg1aaaabbbbababababbbbaab vg1aaaabbbbababababbbbaab cents1aaaabbbbababababbbbaab
theorem g1aaaabbbbababababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaa := cutX (region := r1aaaabbbbababababbbbaa) g1aaaabbbbababababbbbaaa g1aaaabbbbababababbbbaab
noncomputable def r1aaaabbbbababababbbbab : Panel := {r1aaaabbbbababababbbba with yl := r1aaaabbbbababababbbba.yl.mid r1aaaabbbbababababbbba.yr}
noncomputable def hg1aaaabbbbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbab : SqPack.T5.Geo12.Sa0dbebbd563d58cf.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dbebbd563d58cf.valid
theorem cents1aaaabbbbababababbbbab : SqPack.T5.Geo12.Sa0dbebbd563d58cf.fees.pass 25 5 (select hg1aaaabbbbababababbbbab hw) (select vg1aaaabbbbababababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbab hg1aaaabbbbababababbbbab vg1aaaabbbbababababbbbab cents1aaaabbbbababababbbbab
theorem g1aaaabbbbababababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbba := cutY (region := r1aaaabbbbababababbbba) g1aaaabbbbababababbbbaa g1aaaabbbbababababbbbab
noncomputable def r1aaaabbbbababababbbbb : Panel := {r1aaaabbbbababababbbb with xl := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def hg1aaaabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbb : SqPack.T5.Geo12.S201b402ebbab9567.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201b402ebbab9567.valid
theorem cents1aaaabbbbababababbbbb : SqPack.T5.Geo12.S201b402ebbab9567.fees.pass 25 5 (select hg1aaaabbbbababababbbbb hw) (select vg1aaaabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbb hg1aaaabbbbababababbbbb vg1aaaabbbbababababbbbb cents1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbbb := cutX (region := r1aaaabbbbababababbbb) g1aaaabbbbababababbbba g1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababbb := cutX (region := r1aaaabbbbababababbb) g1aaaabbbbababababbba g1aaaabbbbababababbbb
theorem g1aaaabbbbababababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababababb := cutX (region := r1aaaabbbbababababb) g1aaaabbbbababababba g1aaaabbbbababababbb
theorem g1aaaabbbbabababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababab := cutY (region := r1aaaabbbbabababab) g1aaaabbbbababababa g1aaaabbbbababababb
theorem g1aaaabbbbabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababa := cutX (region := r1aaaabbbbabababa) g1aaaabbbbabababaa g1aaaabbbbabababab
noncomputable def r1aaaabbbbabababb : Panel := {r1aaaabbbbababab with yl := r1aaaabbbbababab.yl.mid r1aaaabbbbababab.yr}
noncomputable def r1aaaabbbbabababba : Panel := {r1aaaabbbbabababb with xr := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def hg1aaaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababba : SqPack.T5.Geo12.S77d282ca8105ec7b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d282ca8105ec7b.valid
theorem cents1aaaabbbbabababba : SqPack.T5.Geo12.S77d282ca8105ec7b.fees.pass 25 5 (select hg1aaaabbbbabababba hw) (select vg1aaaabbbbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababba hg1aaaabbbbabababba vg1aaaabbbbabababba cents1aaaabbbbabababba
noncomputable def r1aaaabbbbabababbb : Panel := {r1aaaabbbbabababb with xl := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def r1aaaabbbbabababbba : Panel := {r1aaaabbbbabababbb with yr := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbaa : Panel := {r1aaaabbbbabababbba with xr := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaaa : Panel := {r1aaaabbbbabababbbaa with yr := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def hg1aaaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaa : SqPack.T5.Geo12.S522d2d587cab10b4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522d2d587cab10b4.valid
theorem cents1aaaabbbbabababbbaaa : SqPack.T5.Geo12.S522d2d587cab10b4.fees.pass 25 5 (select hg1aaaabbbbabababbbaaa hw) (select vg1aaaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaa hg1aaaabbbbabababbbaaa vg1aaaabbbbabababbbaaa cents1aaaabbbbabababbbaaa
noncomputable def r1aaaabbbbabababbbaab : Panel := {r1aaaabbbbabababbbaa with yl := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def r1aaaabbbbabababbbaaba : Panel := {r1aaaabbbbabababbbaab with xr := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def hg1aaaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaba : SqPack.T5.Geo12.S8ba1f8d158d333fc.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba1f8d158d333fc.valid
theorem cents1aaaabbbbabababbbaaba : SqPack.T5.Geo12.S8ba1f8d158d333fc.fees.pass 25 5 (select hg1aaaabbbbabababbbaaba hw) (select vg1aaaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaba hg1aaaabbbbabababbbaaba vg1aaaabbbbabababbbaaba cents1aaaabbbbabababbbaaba
noncomputable def r1aaaabbbbabababbbaabb : Panel := {r1aaaabbbbabababbbaab with xl := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def r1aaaabbbbabababbbaabba : Panel := {r1aaaabbbbabababbbaabb with xr := r1aaaabbbbabababbbaabb.xl.mid r1aaaabbbbabababbbaabb.xr}
noncomputable def hg1aaaabbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabba : SqPack.T5.Geo12.S9221fdec5246c1b7.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9221fdec5246c1b7.valid
theorem cents1aaaabbbbabababbbaabba : SqPack.T5.Geo12.S9221fdec5246c1b7.fees.pass 25 5 (select hg1aaaabbbbabababbbaabba hw) (select vg1aaaabbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabba hg1aaaabbbbabababbbaabba vg1aaaabbbbabababbbaabba cents1aaaabbbbabababbbaabba
noncomputable def r1aaaabbbbabababbbaabbb : Panel := {r1aaaabbbbabababbbaabb with xl := r1aaaabbbbabababbbaabb.xl.mid r1aaaabbbbabababbbaabb.xr}
noncomputable def r1aaaabbbbabababbbaabbba : Panel := {r1aaaabbbbabababbbaabbb with xr := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def hg1aaaabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbba : SqPack.T5.Geo12.S90c02e3858dbf881.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c02e3858dbf881.valid
theorem cents1aaaabbbbabababbbaabbba : SqPack.T5.Geo12.S90c02e3858dbf881.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbba hw) (select vg1aaaabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbba hg1aaaabbbbabababbbaabbba vg1aaaabbbbabababbbaabbba cents1aaaabbbbabababbbaabbba
noncomputable def r1aaaabbbbabababbbaabbbb : Panel := {r1aaaabbbbabababbbaabbb with xl := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def r1aaaabbbbabababbbaabbbba : Panel := {r1aaaabbbbabababbbaabbbb with yr := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbbabababbbaabbbbaa : Panel := {r1aaaabbbbabababbbaabbbba with xr := r1aaaabbbbabababbbaabbbba.xl.mid r1aaaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sc589bfd0e2c7489b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc589bfd0e2c7489b.valid
theorem cents1aaaabbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sc589bfd0e2c7489b.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbbbaa hw) (select vg1aaaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbaa hg1aaaabbbbabababbbaabbbbaa vg1aaaabbbbabababbbaabbbbaa cents1aaaabbbbabababbbaabbbbaa
noncomputable def r1aaaabbbbabababbbaabbbbab : Panel := {r1aaaabbbbabababbbaabbbba with xl := r1aaaabbbbabababbbaabbbba.xl.mid r1aaaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbab : SqPack.T5.Geo12.S13f81b960fb0a4ac.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f81b960fb0a4ac.valid
theorem cents1aaaabbbbabababbbaabbbbab : SqPack.T5.Geo12.S13f81b960fb0a4ac.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbbbab hw) (select vg1aaaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbab hg1aaaabbbbabababbbaabbbbab vg1aaaabbbbabababbbaabbbbab cents1aaaabbbbabababbbaabbbbab
theorem g1aaaabbbbabababbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbba := cutX (region := r1aaaabbbbabababbbaabbbba) g1aaaabbbbabababbbaabbbbaa g1aaaabbbbabababbbaabbbbab
noncomputable def r1aaaabbbbabababbbaabbbbb : Panel := {r1aaaabbbbabababbbaabbbb with yl := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def hg1aaaabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sb962b228b03143b5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb962b228b03143b5.valid
theorem cents1aaaabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sb962b228b03143b5.fees.pass 25 5 (select hg1aaaabbbbabababbbaabbbbb hw) (select vg1aaaabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbb hg1aaaabbbbabababbbaabbbbb vg1aaaabbbbabababbbaabbbbb cents1aaaabbbbabababbbaabbbbb
theorem g1aaaabbbbabababbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbb := cutY (region := r1aaaabbbbabababbbaabbbb) g1aaaabbbbabababbbaabbbba g1aaaabbbbabababbbaabbbbb
theorem g1aaaabbbbabababbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbb := cutX (region := r1aaaabbbbabababbbaabbb) g1aaaabbbbabababbbaabbba g1aaaabbbbabababbbaabbbb
theorem g1aaaabbbbabababbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabb := cutX (region := r1aaaabbbbabababbbaabb) g1aaaabbbbabababbbaabba g1aaaabbbbabababbbaabbb
theorem g1aaaabbbbabababbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaab := cutX (region := r1aaaabbbbabababbbaab) g1aaaabbbbabababbbaaba g1aaaabbbbabababbbaabb
theorem g1aaaabbbbabababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaa := cutY (region := r1aaaabbbbabababbbaa) g1aaaabbbbabababbbaaa g1aaaabbbbabababbbaab
noncomputable def r1aaaabbbbabababbbab : Panel := {r1aaaabbbbabababbba with xl := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaba : Panel := {r1aaaabbbbabababbbab with yr := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def r1aaaabbbbabababbbabaa : Panel := {r1aaaabbbbabababbbaba with xr := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def r1aaaabbbbabababbbabaaa : Panel := {r1aaaabbbbabababbbabaa with xr := r1aaaabbbbabababbbabaa.xl.mid r1aaaabbbbabababbbabaa.xr}
noncomputable def r1aaaabbbbabababbbabaaaa : Panel := {r1aaaabbbbabababbbabaaa with xr := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def r1aaaabbbbabababbbabaaaaa : Panel := {r1aaaabbbbabababbbabaaaa with yr := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def hg1aaaabbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaa : SqPack.T5.Geo12.S65cc78d8c8ed80c5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cc78d8c8ed80c5.valid
theorem cents1aaaabbbbabababbbabaaaaa : SqPack.T5.Geo12.S65cc78d8c8ed80c5.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaaaa hw) (select vg1aaaabbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaa hg1aaaabbbbabababbbabaaaaa vg1aaaabbbbabababbbabaaaaa cents1aaaabbbbabababbbabaaaaa
noncomputable def r1aaaabbbbabababbbabaaaab : Panel := {r1aaaabbbbabababbbabaaaa with yl := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaaba : Panel := {r1aaaabbbbabababbbabaaaab with yr := r1aaaabbbbabababbbabaaaab.yl.mid r1aaaabbbbabababbbabaaaab.yr}
noncomputable def hg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaba : SqPack.T5.Geo12.Se20dcfdf60c1f8b1.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20dcfdf60c1f8b1.valid
theorem cents1aaaabbbbabababbbabaaaaba : SqPack.T5.Geo12.Se20dcfdf60c1f8b1.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaaaba hw) (select vg1aaaabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaba hg1aaaabbbbabababbbabaaaaba vg1aaaabbbbabababbbabaaaaba cents1aaaabbbbabababbbabaaaaba
noncomputable def r1aaaabbbbabababbbabaaaabb : Panel := {r1aaaabbbbabababbbabaaaab with yl := r1aaaabbbbabababbbabaaaab.yl.mid r1aaaabbbbabababbbabaaaab.yr}
noncomputable def hg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaabb : SqPack.T5.Geo12.S2eb2676d0bae4b37.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb2676d0bae4b37.valid
theorem cents1aaaabbbbabababbbabaaaabb : SqPack.T5.Geo12.S2eb2676d0bae4b37.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaaabb hw) (select vg1aaaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaabb hg1aaaabbbbabababbbabaaaabb vg1aaaabbbbabababbbabaaaabb cents1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaab := cutY (region := r1aaaabbbbabababbbabaaaab) g1aaaabbbbabababbbabaaaaba g1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaa := cutY (region := r1aaaabbbbabababbbabaaaa) g1aaaabbbbabababbbabaaaaa g1aaaabbbbabababbbabaaaab
noncomputable def r1aaaabbbbabababbbabaaab : Panel := {r1aaaabbbbabababbbabaaa with xl := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaab : SqPack.T5.Geo12.Sea5a3d7749ee261c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5a3d7749ee261c.valid
theorem cents1aaaabbbbabababbbabaaab : SqPack.T5.Geo12.Sea5a3d7749ee261c.fees.pass 25 5 (select hg1aaaabbbbabababbbabaaab hw) (select vg1aaaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaab hg1aaaabbbbabababbbabaaab vg1aaaabbbbabababbbabaaab cents1aaaabbbbabababbbabaaab
theorem g1aaaabbbbabababbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaa := cutX (region := r1aaaabbbbabababbbabaaa) g1aaaabbbbabababbbabaaaa g1aaaabbbbabababbbabaaab
noncomputable def r1aaaabbbbabababbbabaab : Panel := {r1aaaabbbbabababbbabaa with xl := r1aaaabbbbabababbbabaa.xl.mid r1aaaabbbbabababbbabaa.xr}
noncomputable def hg1aaaabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaab : SqPack.T5.Geo12.Sb3ee7a7236e8b265.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ee7a7236e8b265.valid
theorem cents1aaaabbbbabababbbabaab : SqPack.T5.Geo12.Sb3ee7a7236e8b265.fees.pass 25 5 (select hg1aaaabbbbabababbbabaab hw) (select vg1aaaabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaab hg1aaaabbbbabababbbabaab vg1aaaabbbbabababbbabaab cents1aaaabbbbabababbbabaab
theorem g1aaaabbbbabababbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaa := cutX (region := r1aaaabbbbabababbbabaa) g1aaaabbbbabababbbabaaa g1aaaabbbbabababbbabaab
noncomputable def r1aaaabbbbabababbbabab : Panel := {r1aaaabbbbabababbbaba with xl := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def hg1aaaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabab : SqPack.T5.Geo12.S5b318e4cb6602a02.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b318e4cb6602a02.valid
theorem cents1aaaabbbbabababbbabab : SqPack.T5.Geo12.S5b318e4cb6602a02.fees.pass 25 5 (select hg1aaaabbbbabababbbabab hw) (select vg1aaaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabab hg1aaaabbbbabababbbabab vg1aaaabbbbabababbbabab cents1aaaabbbbabababbbabab
theorem g1aaaabbbbabababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbaba := cutX (region := r1aaaabbbbabababbbaba) g1aaaabbbbabababbbabaa g1aaaabbbbabababbbabab
noncomputable def r1aaaabbbbabababbbabb : Panel := {r1aaaabbbbabababbbab with yl := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def hg1aaaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabb : SqPack.T5.Geo12.S2f029edee866886a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f029edee866886a.valid
theorem cents1aaaabbbbabababbbabb : SqPack.T5.Geo12.S2f029edee866886a.fees.pass 25 5 (select hg1aaaabbbbabababbbabb hw) (select vg1aaaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabb hg1aaaabbbbabababbbabb vg1aaaabbbbabababbbabb cents1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbab := cutY (region := r1aaaabbbbabababbbab) g1aaaabbbbabababbbaba g1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbba := cutX (region := r1aaaabbbbabababbba) g1aaaabbbbabababbbaa g1aaaabbbbabababbbab
noncomputable def r1aaaabbbbabababbbb : Panel := {r1aaaabbbbabababbb with yl := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbba : Panel := {r1aaaabbbbabababbbb with xr := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def r1aaaabbbbabababbbbaa : Panel := {r1aaaabbbbabababbbba with xr := r1aaaabbbbabababbbba.xl.mid r1aaaabbbbabababbbba.xr}
noncomputable def r1aaaabbbbabababbbbaaa : Panel := {r1aaaabbbbabababbbbaa with xr := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def hg1aaaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaaa : SqPack.T5.Geo12.S376e07f6fb2b71e1.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376e07f6fb2b71e1.valid
theorem cents1aaaabbbbabababbbbaaa : SqPack.T5.Geo12.S376e07f6fb2b71e1.fees.pass 25 5 (select hg1aaaabbbbabababbbbaaa hw) (select vg1aaaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaaa hg1aaaabbbbabababbbbaaa vg1aaaabbbbabababbbbaaa cents1aaaabbbbabababbbbaaa
noncomputable def r1aaaabbbbabababbbbaab : Panel := {r1aaaabbbbabababbbbaa with xl := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def r1aaaabbbbabababbbbaaba : Panel := {r1aaaabbbbabababbbbaab with xr := r1aaaabbbbabababbbbaab.xl.mid r1aaaabbbbabababbbbaab.xr}
noncomputable def hg1aaaabbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaaba : SqPack.T5.Geo12.S7a8053d00d4f68b2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8053d00d4f68b2.valid
theorem cents1aaaabbbbabababbbbaaba : SqPack.T5.Geo12.S7a8053d00d4f68b2.fees.pass 25 5 (select hg1aaaabbbbabababbbbaaba hw) (select vg1aaaabbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaaba hg1aaaabbbbabababbbbaaba vg1aaaabbbbabababbbbaaba cents1aaaabbbbabababbbbaaba
noncomputable def r1aaaabbbbabababbbbaabb : Panel := {r1aaaabbbbabababbbbaab with xl := r1aaaabbbbabababbbbaab.xl.mid r1aaaabbbbabababbbbaab.xr}
noncomputable def r1aaaabbbbabababbbbaabba : Panel := {r1aaaabbbbabababbbbaabb with xr := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def hg1aaaabbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabba : SqPack.T5.Geo12.Sede73335be467d20.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede73335be467d20.valid
theorem cents1aaaabbbbabababbbbaabba : SqPack.T5.Geo12.Sede73335be467d20.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabba hw) (select vg1aaaabbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabba hg1aaaabbbbabababbbbaabba vg1aaaabbbbabababbbbaabba cents1aaaabbbbabababbbbaabba
noncomputable def r1aaaabbbbabababbbbaabbb : Panel := {r1aaaabbbbabababbbbaabb with xl := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def r1aaaabbbbabababbbbaabbba : Panel := {r1aaaabbbbabababbbbaabbb with yr := r1aaaabbbbabababbbbaabbb.yl.mid r1aaaabbbbabababbbbaabbb.yr}
noncomputable def hg1aaaabbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbba : SqPack.T5.Geo12.S323b37c553c140aa.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323b37c553c140aa.valid
theorem cents1aaaabbbbabababbbbaabbba : SqPack.T5.Geo12.S323b37c553c140aa.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabbba hw) (select vg1aaaabbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbba hg1aaaabbbbabababbbbaabbba vg1aaaabbbbabababbbbaabbba cents1aaaabbbbabababbbbaabbba
noncomputable def r1aaaabbbbabababbbbaabbbb : Panel := {r1aaaabbbbabababbbbaabbb with yl := r1aaaabbbbabababbbbaabbb.yl.mid r1aaaabbbbabababbbbaabbb.yr}
noncomputable def r1aaaabbbbabababbbbaabbbba : Panel := {r1aaaabbbbabababbbbaabbbb with yr := r1aaaabbbbabababbbbaabbbb.yl.mid r1aaaabbbbabababbbbaabbbb.yr}
noncomputable def hg1aaaabbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbbba : SqPack.T5.Geo12.S09a838a9029491a0.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a838a9029491a0.valid
theorem cents1aaaabbbbabababbbbaabbbba : SqPack.T5.Geo12.S09a838a9029491a0.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabbbba hw) (select vg1aaaabbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbbba hg1aaaabbbbabababbbbaabbbba vg1aaaabbbbabababbbbaabbbba cents1aaaabbbbabababbbbaabbbba
noncomputable def r1aaaabbbbabababbbbaabbbbb : Panel := {r1aaaabbbbabababbbbaabbbb with yl := r1aaaabbbbabababbbbaabbbb.yl.mid r1aaaabbbbabababbbbaabbbb.yr}
noncomputable def hg1aaaabbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sf0f9334ccc443f97.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f9334ccc443f97.valid
theorem cents1aaaabbbbabababbbbaabbbbb : SqPack.T5.Geo12.Sf0f9334ccc443f97.fees.pass 25 5 (select hg1aaaabbbbabababbbbaabbbbb hw) (select vg1aaaabbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbbbb hg1aaaabbbbabababbbbaabbbbb vg1aaaabbbbabababbbbaabbbbb cents1aaaabbbbabababbbbaabbbbb
theorem g1aaaabbbbabababbbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbbb := cutY (region := r1aaaabbbbabababbbbaabbbb) g1aaaabbbbabababbbbaabbbba g1aaaabbbbabababbbbaabbbbb
theorem g1aaaabbbbabababbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbb := cutY (region := r1aaaabbbbabababbbbaabbb) g1aaaabbbbabababbbbaabbba g1aaaabbbbabababbbbaabbbb
theorem g1aaaabbbbabababbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabb := cutX (region := r1aaaabbbbabababbbbaabb) g1aaaabbbbabababbbbaabba g1aaaabbbbabababbbbaabbb
theorem g1aaaabbbbabababbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaab := cutX (region := r1aaaabbbbabababbbbaab) g1aaaabbbbabababbbbaaba g1aaaabbbbabababbbbaabb
theorem g1aaaabbbbabababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaa := cutX (region := r1aaaabbbbabababbbbaa) g1aaaabbbbabababbbbaaa g1aaaabbbbabababbbbaab
noncomputable def r1aaaabbbbabababbbbab : Panel := {r1aaaabbbbabababbbba with xl := r1aaaabbbbabababbbba.xl.mid r1aaaabbbbabababbbba.xr}
noncomputable def r1aaaabbbbabababbbbaba : Panel := {r1aaaabbbbabababbbbab with xr := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def r1aaaabbbbabababbbbabaa : Panel := {r1aaaabbbbabababbbbaba with yr := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def r1aaaabbbbabababbbbabaaa : Panel := {r1aaaabbbbabababbbbabaa with xr := r1aaaabbbbabababbbbabaa.xl.mid r1aaaabbbbabababbbbabaa.xr}
noncomputable def hg1aaaabbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaaa : SqPack.T5.Geo12.Sdc1fca37fde49ac2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1fca37fde49ac2.valid
theorem cents1aaaabbbbabababbbbabaaa : SqPack.T5.Geo12.Sdc1fca37fde49ac2.fees.pass 25 5 (select hg1aaaabbbbabababbbbabaaa hw) (select vg1aaaabbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaaa hg1aaaabbbbabababbbbabaaa vg1aaaabbbbabababbbbabaaa cents1aaaabbbbabababbbbabaaa
noncomputable def r1aaaabbbbabababbbbabaab : Panel := {r1aaaabbbbabababbbbabaa with xl := r1aaaabbbbabababbbbabaa.xl.mid r1aaaabbbbabababbbbabaa.xr}
noncomputable def r1aaaabbbbabababbbbabaaba : Panel := {r1aaaabbbbabababbbbabaab with yr := r1aaaabbbbabababbbbabaab.yl.mid r1aaaabbbbabababbbbabaab.yr}
noncomputable def hg1aaaabbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaaba : SqPack.T5.Geo12.S3fe5274ae17f5b4c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe5274ae17f5b4c.valid
theorem cents1aaaabbbbabababbbbabaaba : SqPack.T5.Geo12.S3fe5274ae17f5b4c.fees.pass 25 5 (select hg1aaaabbbbabababbbbabaaba hw) (select vg1aaaabbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaaba hg1aaaabbbbabababbbbabaaba vg1aaaabbbbabababbbbabaaba cents1aaaabbbbabababbbbabaaba
noncomputable def r1aaaabbbbabababbbbabaabb : Panel := {r1aaaabbbbabababbbbabaab with yl := r1aaaabbbbabababbbbabaab.yl.mid r1aaaabbbbabababbbbabaab.yr}
noncomputable def hg1aaaabbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaabb : SqPack.T5.Geo12.Sdeb29a6d06e6c9ab.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb29a6d06e6c9ab.valid
theorem cents1aaaabbbbabababbbbabaabb : SqPack.T5.Geo12.Sdeb29a6d06e6c9ab.fees.pass 25 5 (select hg1aaaabbbbabababbbbabaabb hw) (select vg1aaaabbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaabb hg1aaaabbbbabababbbbabaabb vg1aaaabbbbabababbbbabaabb cents1aaaabbbbabababbbbabaabb
theorem g1aaaabbbbabababbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaab := cutY (region := r1aaaabbbbabababbbbabaab) g1aaaabbbbabababbbbabaaba g1aaaabbbbabababbbbabaabb
theorem g1aaaabbbbabababbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaa := cutX (region := r1aaaabbbbabababbbbabaa) g1aaaabbbbabababbbbabaaa g1aaaabbbbabababbbbabaab
noncomputable def r1aaaabbbbabababbbbabab : Panel := {r1aaaabbbbabababbbbaba with yl := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def r1aaaabbbbabababbbbababa : Panel := {r1aaaabbbbabababbbbabab with xr := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def r1aaaabbbbabababbbbababaa : Panel := {r1aaaabbbbabababbbbababa with xr := r1aaaabbbbabababbbbababa.xl.mid r1aaaabbbbabababbbbababa.xr}
noncomputable def r1aaaabbbbabababbbbababaaa : Panel := {r1aaaabbbbabababbbbababaa with yr := r1aaaabbbbabababbbbababaa.yl.mid r1aaaabbbbabababbbbababaa.yr}
noncomputable def hg1aaaabbbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababaaa : SqPack.T5.Geo12.Sd1dd5a130b1ac4f0.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dd5a130b1ac4f0.valid
theorem cents1aaaabbbbabababbbbababaaa : SqPack.T5.Geo12.Sd1dd5a130b1ac4f0.fees.pass 25 5 (select hg1aaaabbbbabababbbbababaaa hw) (select vg1aaaabbbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababaaa hg1aaaabbbbabababbbbababaaa vg1aaaabbbbabababbbbababaaa cents1aaaabbbbabababbbbababaaa
noncomputable def r1aaaabbbbabababbbbababaab : Panel := {r1aaaabbbbabababbbbababaa with yl := r1aaaabbbbabababbbbababaa.yl.mid r1aaaabbbbabababbbbababaa.yr}
noncomputable def hg1aaaabbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababaab : SqPack.T5.Geo12.S3a4701de0c8a0b0a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4701de0c8a0b0a.valid
theorem cents1aaaabbbbabababbbbababaab : SqPack.T5.Geo12.S3a4701de0c8a0b0a.fees.pass 25 5 (select hg1aaaabbbbabababbbbababaab hw) (select vg1aaaabbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababaab hg1aaaabbbbabababbbbababaab vg1aaaabbbbabababbbbababaab cents1aaaabbbbabababbbbababaab
theorem g1aaaabbbbabababbbbababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababaa := cutY (region := r1aaaabbbbabababbbbababaa) g1aaaabbbbabababbbbababaaa g1aaaabbbbabababbbbababaab
noncomputable def r1aaaabbbbabababbbbababab : Panel := {r1aaaabbbbabababbbbababa with xl := r1aaaabbbbabababbbbababa.xl.mid r1aaaabbbbabababbbbababa.xr}
noncomputable def hg1aaaabbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababab : SqPack.T5.Geo12.Sab2933ee0b25dd65.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2933ee0b25dd65.valid
theorem cents1aaaabbbbabababbbbababab : SqPack.T5.Geo12.Sab2933ee0b25dd65.fees.pass 25 5 (select hg1aaaabbbbabababbbbababab hw) (select vg1aaaabbbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababab hg1aaaabbbbabababbbbababab vg1aaaabbbbabababbbbababab cents1aaaabbbbabababbbbababab
theorem g1aaaabbbbabababbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababa := cutX (region := r1aaaabbbbabababbbbababa) g1aaaabbbbabababbbbababaa g1aaaabbbbabababbbbababab
noncomputable def r1aaaabbbbabababbbbababb : Panel := {r1aaaabbbbabababbbbabab with xl := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def hg1aaaabbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababb : SqPack.T5.Geo12.S59c03efde17d1896.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c03efde17d1896.valid
theorem cents1aaaabbbbabababbbbababb : SqPack.T5.Geo12.S59c03efde17d1896.fees.pass 25 5 (select hg1aaaabbbbabababbbbababb hw) (select vg1aaaabbbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababb hg1aaaabbbbabababbbbababb vg1aaaabbbbabababbbbababb cents1aaaabbbbabababbbbababb
theorem g1aaaabbbbabababbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabab := cutX (region := r1aaaabbbbabababbbbabab) g1aaaabbbbabababbbbababa g1aaaabbbbabababbbbababb
theorem g1aaaabbbbabababbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaba := cutY (region := r1aaaabbbbabababbbbaba) g1aaaabbbbabababbbbabaa g1aaaabbbbabababbbbabab
noncomputable def r1aaaabbbbabababbbbabb : Panel := {r1aaaabbbbabababbbbab with xl := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def hg1aaaabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabb : SqPack.T5.Geo12.Sea8e65277c837f2e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8e65277c837f2e.valid
theorem cents1aaaabbbbabababbbbabb : SqPack.T5.Geo12.Sea8e65277c837f2e.fees.pass 25 5 (select hg1aaaabbbbabababbbbabb hw) (select vg1aaaabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabb hg1aaaabbbbabababbbbabb vg1aaaabbbbabababbbbabb cents1aaaabbbbabababbbbabb
theorem g1aaaabbbbabababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbab := cutX (region := r1aaaabbbbabababbbbab) g1aaaabbbbabababbbbaba g1aaaabbbbabababbbbabb
theorem g1aaaabbbbabababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbba := cutX (region := r1aaaabbbbabababbbba) g1aaaabbbbabababbbbaa g1aaaabbbbabababbbbab
noncomputable def r1aaaabbbbabababbbbb : Panel := {r1aaaabbbbabababbbb with xl := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def hg1aaaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbb : SqPack.T5.Geo12.S513a2d6c6584ed68.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513a2d6c6584ed68.valid
theorem cents1aaaabbbbabababbbbb : SqPack.T5.Geo12.S513a2d6c6584ed68.fees.pass 25 5 (select hg1aaaabbbbabababbbbb hw) (select vg1aaaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbb hg1aaaabbbbabababbbbb vg1aaaabbbbabababbbbb cents1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbbb := cutX (region := r1aaaabbbbabababbbb) g1aaaabbbbabababbbba g1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababbb := cutY (region := r1aaaabbbbabababbb) g1aaaabbbbabababbba g1aaaabbbbabababbbb
theorem g1aaaabbbbabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabababb := cutX (region := r1aaaabbbbabababb) g1aaaabbbbabababba g1aaaabbbbabababbb
theorem g1aaaabbbbababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababab := cutY (region := r1aaaabbbbababab) g1aaaabbbbabababa g1aaaabbbbabababb
theorem g1aaaabbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababa := cutX (region := r1aaaabbbbababa) g1aaaabbbbababaa g1aaaabbbbababab
#print axioms g1aaaabbbbababa
end SqPack.T5.Cell21.Alt25N5B0
