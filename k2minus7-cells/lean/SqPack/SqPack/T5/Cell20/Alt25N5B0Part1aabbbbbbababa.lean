import SqPack.T5.Geo12.P03426
import SqPack.T5.Geo12.P03430
import SqPack.T5.Geo12.P03433
import SqPack.T5.Geo12.P03434
import SqPack.T5.Geo12.P03435
import SqPack.T5.Geo12.P03436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbbbababa : Panel := {r1aabbbbbbabab with yr := r1aabbbbbbabab.yl.mid r1aabbbbbbabab.yr}
noncomputable def r1aabbbbbbababaa : Panel := {r1aabbbbbbababa with xr := r1aabbbbbbababa.xl.mid r1aabbbbbbababa.xr}
noncomputable def hg1aabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababaa : SqPack.T5.Geo12.S312efc4e3ce39cb0.fees.valid (31/524288) (1/16384) r1aabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312efc4e3ce39cb0.valid
theorem cents1aabbbbbbababaa : SqPack.T5.Geo12.S312efc4e3ce39cb0.fees.pass 25 5 (select hg1aabbbbbbababaa hw) (select vg1aabbbbbbababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababaa hg1aabbbbbbababaa vg1aabbbbbbababaa cents1aabbbbbbababaa
noncomputable def r1aabbbbbbababab : Panel := {r1aabbbbbbababa with xl := r1aabbbbbbababa.xl.mid r1aabbbbbbababa.xr}
noncomputable def r1aabbbbbbabababa : Panel := {r1aabbbbbbababab with yr := r1aabbbbbbababab.yl.mid r1aabbbbbbababab.yr}
noncomputable def r1aabbbbbbabababaa : Panel := {r1aabbbbbbabababa with xr := r1aabbbbbbabababa.xl.mid r1aabbbbbbabababa.xr}
noncomputable def hg1aabbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababaa : SqPack.T5.Geo12.S2f589c5e5cf13886.fees.valid (31/524288) (1/16384) r1aabbbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f589c5e5cf13886.valid
theorem cents1aabbbbbbabababaa : SqPack.T5.Geo12.S2f589c5e5cf13886.fees.pass 25 5 (select hg1aabbbbbbabababaa hw) (select vg1aabbbbbbabababaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababaa hg1aabbbbbbabababaa vg1aabbbbbbabababaa cents1aabbbbbbabababaa
noncomputable def r1aabbbbbbabababab : Panel := {r1aabbbbbbabababa with xl := r1aabbbbbbabababa.xl.mid r1aabbbbbbabababa.xr}
noncomputable def r1aabbbbbbababababa : Panel := {r1aabbbbbbabababab with yr := r1aabbbbbbabababab.yl.mid r1aabbbbbbabababab.yr}
noncomputable def r1aabbbbbbababababaa : Panel := {r1aabbbbbbababababa with xr := r1aabbbbbbababababa.xl.mid r1aabbbbbbababababa.xr}
noncomputable def hg1aabbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababaa : SqPack.T5.Geo12.S06d91de2339e265c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d91de2339e265c.valid
theorem cents1aabbbbbbababababaa : SqPack.T5.Geo12.S06d91de2339e265c.fees.pass 25 5 (select hg1aabbbbbbababababaa hw) (select vg1aabbbbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababaa hg1aabbbbbbababababaa vg1aabbbbbbababababaa cents1aabbbbbbababababaa
noncomputable def r1aabbbbbbababababab : Panel := {r1aabbbbbbababababa with xl := r1aabbbbbbababababa.xl.mid r1aabbbbbbababababa.xr}
noncomputable def r1aabbbbbbabababababa : Panel := {r1aabbbbbbababababab with xr := r1aabbbbbbababababab.xl.mid r1aabbbbbbababababab.xr}
noncomputable def hg1aabbbbbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababa : SqPack.T5.Geo12.S6b702d7076d68ed8.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b702d7076d68ed8.valid
theorem cents1aabbbbbbabababababa : SqPack.T5.Geo12.S6b702d7076d68ed8.fees.pass 25 5 (select hg1aabbbbbbabababababa hw) (select vg1aabbbbbbabababababa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababa hg1aabbbbbbabababababa vg1aabbbbbbabababababa cents1aabbbbbbabababababa
noncomputable def r1aabbbbbbabababababb : Panel := {r1aabbbbbbababababab with xl := r1aabbbbbbababababab.xl.mid r1aabbbbbbababababab.xr}
noncomputable def r1aabbbbbbabababababba : Panel := {r1aabbbbbbabababababb with xr := r1aabbbbbbabababababb.xl.mid r1aabbbbbbabababababb.xr}
noncomputable def r1aabbbbbbabababababbaa : Panel := {r1aabbbbbbabababababba with xr := r1aabbbbbbabababababba.xl.mid r1aabbbbbbabababababba.xr}
noncomputable def hg1aabbbbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbaa : SqPack.T5.Geo12.S8c715c9a2aa47927.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c715c9a2aa47927.valid
theorem cents1aabbbbbbabababababbaa : SqPack.T5.Geo12.S8c715c9a2aa47927.fees.pass 25 5 (select hg1aabbbbbbabababababbaa hw) (select vg1aabbbbbbabababababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbaa hg1aabbbbbbabababababbaa vg1aabbbbbbabababababbaa cents1aabbbbbbabababababbaa
noncomputable def r1aabbbbbbabababababbab : Panel := {r1aabbbbbbabababababba with xl := r1aabbbbbbabababababba.xl.mid r1aabbbbbbabababababba.xr}
noncomputable def r1aabbbbbbabababababbaba : Panel := {r1aabbbbbbabababababbab with yr := r1aabbbbbbabababababbab.yl.mid r1aabbbbbbabababababbab.yr}
noncomputable def hg1aabbbbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbaba : SqPack.T5.Geo12.S70e5d212d1e866f4.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e5d212d1e866f4.valid
theorem cents1aabbbbbbabababababbaba : SqPack.T5.Geo12.S70e5d212d1e866f4.fees.pass 25 5 (select hg1aabbbbbbabababababbaba hw) (select vg1aabbbbbbabababababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbaba hg1aabbbbbbabababababbaba vg1aabbbbbbabababababbaba cents1aabbbbbbabababababbaba
noncomputable def r1aabbbbbbabababababbabb : Panel := {r1aabbbbbbabababababbab with yl := r1aabbbbbbabababababbab.yl.mid r1aabbbbbbabababababbab.yr}
noncomputable def r1aabbbbbbabababababbabba : Panel := {r1aabbbbbbabababababbabb with yr := r1aabbbbbbabababababbabb.yl.mid r1aabbbbbbabababababbabb.yr}
noncomputable def hg1aabbbbbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbabba : SqPack.T5.Geo12.S2d31c976579bf4fd.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d31c976579bf4fd.valid
theorem cents1aabbbbbbabababababbabba : SqPack.T5.Geo12.S2d31c976579bf4fd.fees.pass 25 5 (select hg1aabbbbbbabababababbabba hw) (select vg1aabbbbbbabababababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbabba hg1aabbbbbbabababababbabba vg1aabbbbbbabababababbabba cents1aabbbbbbabababababbabba
noncomputable def r1aabbbbbbabababababbabbb : Panel := {r1aabbbbbbabababababbabb with yl := r1aabbbbbbabababababbabb.yl.mid r1aabbbbbbabababababbabb.yr}
noncomputable def hg1aabbbbbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbabbb : SqPack.T5.Geo12.S958f4983cad6974c.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958f4983cad6974c.valid
theorem cents1aabbbbbbabababababbabbb : SqPack.T5.Geo12.S958f4983cad6974c.fees.pass 25 5 (select hg1aabbbbbbabababababbabbb hw) (select vg1aabbbbbbabababababbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbabbb hg1aabbbbbbabababababbabbb vg1aabbbbbbabababababbabbb cents1aabbbbbbabababababbabbb
theorem g1aabbbbbbabababababbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbabb := cutY (region := r1aabbbbbbabababababbabb) g1aabbbbbbabababababbabba g1aabbbbbbabababababbabbb
theorem g1aabbbbbbabababababbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbab := cutY (region := r1aabbbbbbabababababbab) g1aabbbbbbabababababbaba g1aabbbbbbabababababbabb
theorem g1aabbbbbbabababababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababba := cutX (region := r1aabbbbbbabababababba) g1aabbbbbbabababababbaa g1aabbbbbbabababababbab
noncomputable def r1aabbbbbbabababababbb : Panel := {r1aabbbbbbabababababb with xl := r1aabbbbbbabababababb.xl.mid r1aabbbbbbabababababb.xr}
noncomputable def r1aabbbbbbabababababbba : Panel := {r1aabbbbbbabababababbb with yr := r1aabbbbbbabababababbb.yl.mid r1aabbbbbbabababababbb.yr}
noncomputable def r1aabbbbbbabababababbbaa : Panel := {r1aabbbbbbabababababbba with xr := r1aabbbbbbabababababbba.xl.mid r1aabbbbbbabababababbba.xr}
noncomputable def r1aabbbbbbabababababbbaaa : Panel := {r1aabbbbbbabababababbbaa with xr := r1aabbbbbbabababababbbaa.xl.mid r1aabbbbbbabababababbbaa.xr}
noncomputable def hg1aabbbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaaa : SqPack.T5.Geo12.S955ada4187b89856.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955ada4187b89856.valid
theorem cents1aabbbbbbabababababbbaaa : SqPack.T5.Geo12.S955ada4187b89856.fees.pass 25 5 (select hg1aabbbbbbabababababbbaaa hw) (select vg1aabbbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaaa hg1aabbbbbbabababababbbaaa vg1aabbbbbbabababababbbaaa cents1aabbbbbbabababababbbaaa
noncomputable def r1aabbbbbbabababababbbaab : Panel := {r1aabbbbbbabababababbbaa with xl := r1aabbbbbbabababababbbaa.xl.mid r1aabbbbbbabababababbbaa.xr}
noncomputable def r1aabbbbbbabababababbbaaba : Panel := {r1aabbbbbbabababababbbaab with yr := r1aabbbbbbabababababbbaab.yl.mid r1aabbbbbbabababababbbaab.yr}
noncomputable def hg1aabbbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaaba : SqPack.T5.Geo12.S25eaf154b2b7072d.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25eaf154b2b7072d.valid
theorem cents1aabbbbbbabababababbbaaba : SqPack.T5.Geo12.S25eaf154b2b7072d.fees.pass 25 5 (select hg1aabbbbbbabababababbbaaba hw) (select vg1aabbbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaaba hg1aabbbbbbabababababbbaaba vg1aabbbbbbabababababbbaaba cents1aabbbbbbabababababbbaaba
noncomputable def r1aabbbbbbabababababbbaabb : Panel := {r1aabbbbbbabababababbbaab with yl := r1aabbbbbbabababababbbaab.yl.mid r1aabbbbbbabababababbbaab.yr}
noncomputable def r1aabbbbbbabababababbbaabba : Panel := {r1aabbbbbbabababababbbaabb with xr := r1aabbbbbbabababababbbaabb.xl.mid r1aabbbbbbabababababbbaabb.xr}
noncomputable def hg1aabbbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaabba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaabba : SqPack.T5.Geo12.S83a33698b3323c96.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a33698b3323c96.valid
theorem cents1aabbbbbbabababababbbaabba : SqPack.T5.Geo12.S83a33698b3323c96.fees.pass 25 5 (select hg1aabbbbbbabababababbbaabba hw) (select vg1aabbbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaabba hg1aabbbbbbabababababbbaabba vg1aabbbbbbabababababbbaabba cents1aabbbbbbabababababbbaabba
noncomputable def r1aabbbbbbabababababbbaabbb : Panel := {r1aabbbbbbabababababbbaabb with xl := r1aabbbbbbabababababbbaabb.xl.mid r1aabbbbbbabababababbbaabb.xr}
noncomputable def hg1aabbbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaabbb : SqPack.T5.Geo12.Sfdd649ed9edb6fc1.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd649ed9edb6fc1.valid
theorem cents1aabbbbbbabababababbbaabbb : SqPack.T5.Geo12.Sfdd649ed9edb6fc1.fees.pass 25 5 (select hg1aabbbbbbabababababbbaabbb hw) (select vg1aabbbbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaabbb hg1aabbbbbbabababababbbaabbb vg1aabbbbbbabababababbbaabbb cents1aabbbbbbabababababbbaabbb
theorem g1aabbbbbbabababababbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabb := cutX (region := r1aabbbbbbabababababbbaabb) g1aabbbbbbabababababbbaabba g1aabbbbbbabababababbbaabbb
theorem g1aabbbbbbabababababbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaab := cutY (region := r1aabbbbbbabababababbbaab) g1aabbbbbbabababababbbaaba g1aabbbbbbabababababbbaabb
theorem g1aabbbbbbabababababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaa := cutX (region := r1aabbbbbbabababababbbaa) g1aabbbbbbabababababbbaaa g1aabbbbbbabababababbbaab
noncomputable def r1aabbbbbbabababababbbab : Panel := {r1aabbbbbbabababababbba with xl := r1aabbbbbbabababababbba.xl.mid r1aabbbbbbabababababbba.xr}
noncomputable def r1aabbbbbbabababababbbaba : Panel := {r1aabbbbbbabababababbbab with yr := r1aabbbbbbabababababbbab.yl.mid r1aabbbbbbabababababbbab.yr}
noncomputable def r1aabbbbbbabababababbbabaa : Panel := {r1aabbbbbbabababababbbaba with xr := r1aabbbbbbabababababbbaba.xl.mid r1aabbbbbbabababababbbaba.xr}
noncomputable def hg1aabbbbbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbabaa : SqPack.T5.Geo12.S65fd5220f384f4cc.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fd5220f384f4cc.valid
theorem cents1aabbbbbbabababababbbabaa : SqPack.T5.Geo12.S65fd5220f384f4cc.fees.pass 25 5 (select hg1aabbbbbbabababababbbabaa hw) (select vg1aabbbbbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbabaa hg1aabbbbbbabababababbbabaa vg1aabbbbbbabababababbbabaa cents1aabbbbbbabababababbbabaa
noncomputable def r1aabbbbbbabababababbbabab : Panel := {r1aabbbbbbabababababbbaba with xl := r1aabbbbbbabababababbbaba.xl.mid r1aabbbbbbabababababbbaba.xr}
noncomputable def hg1aabbbbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbabab : SqPack.T5.Geo12.S8e231ace43c2efcd.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e231ace43c2efcd.valid
theorem cents1aabbbbbbabababababbbabab : SqPack.T5.Geo12.S8e231ace43c2efcd.fees.pass 25 5 (select hg1aabbbbbbabababababbbabab hw) (select vg1aabbbbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbabab hg1aabbbbbbabababababbbabab vg1aabbbbbbabababababbbabab cents1aabbbbbbabababababbbabab
theorem g1aabbbbbbabababababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaba := cutX (region := r1aabbbbbbabababababbbaba) g1aabbbbbbabababababbbabaa g1aabbbbbbabababababbbabab
noncomputable def r1aabbbbbbabababababbbabb : Panel := {r1aabbbbbbabababababbbab with yl := r1aabbbbbbabababababbbab.yl.mid r1aabbbbbbabababababbbab.yr}
noncomputable def hg1aabbbbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbabb : SqPack.T5.Geo12.S4efc1ac7a03116ea.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efc1ac7a03116ea.valid
theorem cents1aabbbbbbabababababbbabb : SqPack.T5.Geo12.S4efc1ac7a03116ea.fees.pass 25 5 (select hg1aabbbbbbabababababbbabb hw) (select vg1aabbbbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbabb hg1aabbbbbbabababababbbabb vg1aabbbbbbabababababbbabb cents1aabbbbbbabababababbbabb
theorem g1aabbbbbbabababababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbab := cutY (region := r1aabbbbbbabababababbbab) g1aabbbbbbabababababbbaba g1aabbbbbbabababababbbabb
theorem g1aabbbbbbabababababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbba := cutX (region := r1aabbbbbbabababababbba) g1aabbbbbbabababababbbaa g1aabbbbbbabababababbbab
noncomputable def r1aabbbbbbabababababbbb : Panel := {r1aabbbbbbabababababbb with yl := r1aabbbbbbabababababbb.yl.mid r1aabbbbbbabababababbb.yr}
noncomputable def hg1aabbbbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbb : SqPack.T5.Geo12.S94ebe2c1bf5fffc1.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ebe2c1bf5fffc1.valid
theorem cents1aabbbbbbabababababbbb : SqPack.T5.Geo12.S94ebe2c1bf5fffc1.fees.pass 25 5 (select hg1aabbbbbbabababababbbb hw) (select vg1aabbbbbbabababababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbb hg1aabbbbbbabababababbbb vg1aabbbbbbabababababbbb cents1aabbbbbbabababababbbb
theorem g1aabbbbbbabababababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbb := cutY (region := r1aabbbbbbabababababbb) g1aabbbbbbabababababbba g1aabbbbbbabababababbbb
theorem g1aabbbbbbabababababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababb := cutX (region := r1aabbbbbbabababababb) g1aabbbbbbabababababba g1aabbbbbbabababababbb
theorem g1aabbbbbbababababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababab := cutX (region := r1aabbbbbbababababab) g1aabbbbbbabababababa g1aabbbbbbabababababb
theorem g1aabbbbbbababababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababa := cutX (region := r1aabbbbbbababababa) g1aabbbbbbababababaa g1aabbbbbbababababab
noncomputable def r1aabbbbbbababababb : Panel := {r1aabbbbbbabababab with yl := r1aabbbbbbabababab.yl.mid r1aabbbbbbabababab.yr}
noncomputable def r1aabbbbbbababababba : Panel := {r1aabbbbbbababababb with xr := r1aabbbbbbababababb.xl.mid r1aabbbbbbababababb.xr}
noncomputable def hg1aabbbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababba : SqPack.T5.Geo12.S165367e4a6dbbb3c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165367e4a6dbbb3c.valid
theorem cents1aabbbbbbababababba : SqPack.T5.Geo12.S165367e4a6dbbb3c.fees.pass 25 5 (select hg1aabbbbbbababababba hw) (select vg1aabbbbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbbbababababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababba hg1aabbbbbbababababba vg1aabbbbbbababababba cents1aabbbbbbababababba
noncomputable def r1aabbbbbbababababbb : Panel := {r1aabbbbbbababababb with xl := r1aabbbbbbababababb.xl.mid r1aabbbbbbababababb.xr}
noncomputable def r1aabbbbbbababababbba : Panel := {r1aabbbbbbababababbb with yr := r1aabbbbbbababababbb.yl.mid r1aabbbbbbababababbb.yr}
noncomputable def r1aabbbbbbababababbbaa : Panel := {r1aabbbbbbababababbba with xr := r1aabbbbbbababababbba.xl.mid r1aabbbbbbababababbba.xr}
noncomputable def r1aabbbbbbababababbbaaa : Panel := {r1aabbbbbbababababbbaa with yr := r1aabbbbbbababababbbaa.yl.mid r1aabbbbbbababababbbaa.yr}
noncomputable def hg1aabbbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaaa : SqPack.T5.Geo12.S74d611b609358e58.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d611b609358e58.valid
theorem cents1aabbbbbbababababbbaaa : SqPack.T5.Geo12.S74d611b609358e58.fees.pass 25 5 (select hg1aabbbbbbababababbbaaa hw) (select vg1aabbbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaaa hg1aabbbbbbababababbbaaa vg1aabbbbbbababababbbaaa cents1aabbbbbbababababbbaaa
noncomputable def r1aabbbbbbababababbbaab : Panel := {r1aabbbbbbababababbbaa with yl := r1aabbbbbbababababbbaa.yl.mid r1aabbbbbbababababbbaa.yr}
noncomputable def r1aabbbbbbababababbbaaba : Panel := {r1aabbbbbbababababbbaab with xr := r1aabbbbbbababababbbaab.xl.mid r1aabbbbbbababababbbaab.xr}
noncomputable def hg1aabbbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaaba : SqPack.T5.Geo12.S363a4fc6f61a4440.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363a4fc6f61a4440.valid
theorem cents1aabbbbbbababababbbaaba : SqPack.T5.Geo12.S363a4fc6f61a4440.fees.pass 25 5 (select hg1aabbbbbbababababbbaaba hw) (select vg1aabbbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaaba hg1aabbbbbbababababbbaaba vg1aabbbbbbababababbbaaba cents1aabbbbbbababababbbaaba
noncomputable def r1aabbbbbbababababbbaabb : Panel := {r1aabbbbbbababababbbaab with xl := r1aabbbbbbababababbbaab.xl.mid r1aabbbbbbababababbbaab.xr}
noncomputable def r1aabbbbbbababababbbaabba : Panel := {r1aabbbbbbababababbbaabb with yr := r1aabbbbbbababababbbaabb.yl.mid r1aabbbbbbababababbbaabb.yr}
noncomputable def hg1aabbbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabba : SqPack.T5.Geo12.S740ae72788203e6e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740ae72788203e6e.valid
theorem cents1aabbbbbbababababbbaabba : SqPack.T5.Geo12.S740ae72788203e6e.fees.pass 25 5 (select hg1aabbbbbbababababbbaabba hw) (select vg1aabbbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabba hg1aabbbbbbababababbbaabba vg1aabbbbbbababababbbaabba cents1aabbbbbbababababbbaabba
noncomputable def r1aabbbbbbababababbbaabbb : Panel := {r1aabbbbbbababababbbaabb with yl := r1aabbbbbbababababbbaabb.yl.mid r1aabbbbbbababababbbaabb.yr}
noncomputable def r1aabbbbbbababababbbaabbba : Panel := {r1aabbbbbbababababbbaabbb with xr := r1aabbbbbbababababbbaabbb.xl.mid r1aabbbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbba : SqPack.T5.Geo12.Sa396c40fb18471fc.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa396c40fb18471fc.valid
theorem cents1aabbbbbbababababbbaabbba : SqPack.T5.Geo12.Sa396c40fb18471fc.fees.pass 25 5 (select hg1aabbbbbbababababbbaabbba hw) (select vg1aabbbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbba hg1aabbbbbbababababbbaabbba vg1aabbbbbbababababbbaabbba cents1aabbbbbbababababbbaabbba
noncomputable def r1aabbbbbbababababbbaabbbb : Panel := {r1aabbbbbbababababbbaabbb with xl := r1aabbbbbbababababbbaabbb.xl.mid r1aabbbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbbb : SqPack.T5.Geo12.S0286aa500a818ac0.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0286aa500a818ac0.valid
theorem cents1aabbbbbbababababbbaabbbb : SqPack.T5.Geo12.S0286aa500a818ac0.fees.pass 25 5 (select hg1aabbbbbbababababbbaabbbb hw) (select vg1aabbbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbbb hg1aabbbbbbababababbbaabbbb vg1aabbbbbbababababbbaabbbb cents1aabbbbbbababababbbaabbbb
theorem g1aabbbbbbababababbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbb := cutX (region := r1aabbbbbbababababbbaabbb) g1aabbbbbbababababbbaabbba g1aabbbbbbababababbbaabbbb
theorem g1aabbbbbbababababbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabb := cutY (region := r1aabbbbbbababababbbaabb) g1aabbbbbbababababbbaabba g1aabbbbbbababababbbaabbb
theorem g1aabbbbbbababababbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaab := cutX (region := r1aabbbbbbababababbbaab) g1aabbbbbbababababbbaaba g1aabbbbbbababababbbaabb
theorem g1aabbbbbbababababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaa := cutY (region := r1aabbbbbbababababbbaa) g1aabbbbbbababababbbaaa g1aabbbbbbababababbbaab
noncomputable def r1aabbbbbbababababbbab : Panel := {r1aabbbbbbababababbba with xl := r1aabbbbbbababababbba.xl.mid r1aabbbbbbababababbba.xr}
noncomputable def r1aabbbbbbababababbbaba : Panel := {r1aabbbbbbababababbbab with yr := r1aabbbbbbababababbbab.yl.mid r1aabbbbbbababababbbab.yr}
noncomputable def r1aabbbbbbababababbbabaa : Panel := {r1aabbbbbbababababbbaba with xr := r1aabbbbbbababababbbaba.xl.mid r1aabbbbbbababababbbaba.xr}
noncomputable def r1aabbbbbbababababbbabaaa : Panel := {r1aabbbbbbababababbbabaa with xr := r1aabbbbbbababababbbabaa.xl.mid r1aabbbbbbababababbbabaa.xr}
noncomputable def r1aabbbbbbababababbbabaaaa : Panel := {r1aabbbbbbababababbbabaaa with xr := r1aabbbbbbababababbbabaaa.xl.mid r1aabbbbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaa : SqPack.T5.Geo12.Se0298fb0c4184be4.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0298fb0c4184be4.valid
theorem cents1aabbbbbbababababbbabaaaa : SqPack.T5.Geo12.Se0298fb0c4184be4.fees.pass 25 5 (select hg1aabbbbbbababababbbabaaaa hw) (select vg1aabbbbbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaa hg1aabbbbbbababababbbabaaaa vg1aabbbbbbababababbbabaaaa cents1aabbbbbbababababbbabaaaa
noncomputable def r1aabbbbbbababababbbabaaab : Panel := {r1aabbbbbbababababbbabaaa with xl := r1aabbbbbbababababbbabaaa.xl.mid r1aabbbbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaab : SqPack.T5.Geo12.S59072a69a34c97a4.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59072a69a34c97a4.valid
theorem cents1aabbbbbbababababbbabaaab : SqPack.T5.Geo12.S59072a69a34c97a4.fees.pass 25 5 (select hg1aabbbbbbababababbbabaaab hw) (select vg1aabbbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaab hg1aabbbbbbababababbbabaaab vg1aabbbbbbababababbbabaaab cents1aabbbbbbababababbbabaaab
theorem g1aabbbbbbababababbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaa := cutX (region := r1aabbbbbbababababbbabaaa) g1aabbbbbbababababbbabaaaa g1aabbbbbbababababbbabaaab
noncomputable def r1aabbbbbbababababbbabaab : Panel := {r1aabbbbbbababababbbabaa with xl := r1aabbbbbbababababbbabaa.xl.mid r1aabbbbbbababababbbabaa.xr}
noncomputable def hg1aabbbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaab : SqPack.T5.Geo12.S7de9806ad10bebfc.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de9806ad10bebfc.valid
theorem cents1aabbbbbbababababbbabaab : SqPack.T5.Geo12.S7de9806ad10bebfc.fees.pass 25 5 (select hg1aabbbbbbababababbbabaab hw) (select vg1aabbbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaab hg1aabbbbbbababababbbabaab vg1aabbbbbbababababbbabaab cents1aabbbbbbababababbbabaab
theorem g1aabbbbbbababababbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaa := cutX (region := r1aabbbbbbababababbbabaa) g1aabbbbbbababababbbabaaa g1aabbbbbbababababbbabaab
noncomputable def r1aabbbbbbababababbbabab : Panel := {r1aabbbbbbababababbbaba with xl := r1aabbbbbbababababbbaba.xl.mid r1aabbbbbbababababbbaba.xr}
noncomputable def hg1aabbbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabab : SqPack.T5.Geo12.S5b192ef7e9538fcf.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b192ef7e9538fcf.valid
theorem cents1aabbbbbbababababbbabab : SqPack.T5.Geo12.S5b192ef7e9538fcf.fees.pass 25 5 (select hg1aabbbbbbababababbbabab hw) (select vg1aabbbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabab hg1aabbbbbbababababbbabab vg1aabbbbbbababababbbabab cents1aabbbbbbababababbbabab
theorem g1aabbbbbbababababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaba := cutX (region := r1aabbbbbbababababbbaba) g1aabbbbbbababababbbabaa g1aabbbbbbababababbbabab
noncomputable def r1aabbbbbbababababbbabb : Panel := {r1aabbbbbbababababbbab with yl := r1aabbbbbbababababbbab.yl.mid r1aabbbbbbababababbbab.yr}
noncomputable def hg1aabbbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabb : SqPack.T5.Geo12.S65cc5c49700d2f8b.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cc5c49700d2f8b.valid
theorem cents1aabbbbbbababababbbabb : SqPack.T5.Geo12.S65cc5c49700d2f8b.fees.pass 25 5 (select hg1aabbbbbbababababbbabb hw) (select vg1aabbbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabb hg1aabbbbbbababababbbabb vg1aabbbbbbababababbbabb cents1aabbbbbbababababbbabb
theorem g1aabbbbbbababababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbab := cutY (region := r1aabbbbbbababababbbab) g1aabbbbbbababababbbaba g1aabbbbbbababababbbabb
theorem g1aabbbbbbababababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbba := cutX (region := r1aabbbbbbababababbba) g1aabbbbbbababababbbaa g1aabbbbbbababababbbab
noncomputable def r1aabbbbbbababababbbb : Panel := {r1aabbbbbbababababbb with yl := r1aabbbbbbababababbb.yl.mid r1aabbbbbbababababbb.yr}
noncomputable def r1aabbbbbbababababbbba : Panel := {r1aabbbbbbababababbbb with xr := r1aabbbbbbababababbbb.xl.mid r1aabbbbbbababababbbb.xr}
noncomputable def r1aabbbbbbababababbbbaa : Panel := {r1aabbbbbbababababbbba with xr := r1aabbbbbbababababbbba.xl.mid r1aabbbbbbababababbbba.xr}
noncomputable def hg1aabbbbbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaa : SqPack.T5.Geo12.S1bbe81dda2e56027.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbe81dda2e56027.valid
theorem cents1aabbbbbbababababbbbaa : SqPack.T5.Geo12.S1bbe81dda2e56027.fees.pass 25 5 (select hg1aabbbbbbababababbbbaa hw) (select vg1aabbbbbbababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaa hg1aabbbbbbababababbbbaa vg1aabbbbbbababababbbbaa cents1aabbbbbbababababbbbaa
noncomputable def r1aabbbbbbababababbbbab : Panel := {r1aabbbbbbababababbbba with xl := r1aabbbbbbababababbbba.xl.mid r1aabbbbbbababababbbba.xr}
noncomputable def r1aabbbbbbababababbbbaba : Panel := {r1aabbbbbbababababbbbab with xr := r1aabbbbbbababababbbbab.xl.mid r1aabbbbbbababababbbbab.xr}
noncomputable def r1aabbbbbbababababbbbabaa : Panel := {r1aabbbbbbababababbbbaba with yr := r1aabbbbbbababababbbbaba.yl.mid r1aabbbbbbababababbbbaba.yr}
noncomputable def r1aabbbbbbababababbbbabaaa : Panel := {r1aabbbbbbababababbbbabaa with xr := r1aabbbbbbababababbbbabaa.xl.mid r1aabbbbbbababababbbbabaa.xr}
noncomputable def hg1aabbbbbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabaaa : SqPack.T5.Geo12.S34792291c6a3da25.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34792291c6a3da25.valid
theorem cents1aabbbbbbababababbbbabaaa : SqPack.T5.Geo12.S34792291c6a3da25.fees.pass 25 5 (select hg1aabbbbbbababababbbbabaaa hw) (select vg1aabbbbbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabaaa hg1aabbbbbbababababbbbabaaa vg1aabbbbbbababababbbbabaaa cents1aabbbbbbababababbbbabaaa
noncomputable def r1aabbbbbbababababbbbabaab : Panel := {r1aabbbbbbababababbbbabaa with xl := r1aabbbbbbababababbbbabaa.xl.mid r1aabbbbbbababababbbbabaa.xr}
noncomputable def r1aabbbbbbababababbbbabaaba : Panel := {r1aabbbbbbababababbbbabaab with xr := r1aabbbbbbababababbbbabaab.xl.mid r1aabbbbbbababababbbbabaab.xr}
noncomputable def hg1aabbbbbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabaaba : SqPack.T5.Geo12.S9ce58217b0f453ee.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce58217b0f453ee.valid
theorem cents1aabbbbbbababababbbbabaaba : SqPack.T5.Geo12.S9ce58217b0f453ee.fees.pass 25 5 (select hg1aabbbbbbababababbbbabaaba hw) (select vg1aabbbbbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabaaba hg1aabbbbbbababababbbbabaaba vg1aabbbbbbababababbbbabaaba cents1aabbbbbbababababbbbabaaba
noncomputable def r1aabbbbbbababababbbbabaabb : Panel := {r1aabbbbbbababababbbbabaab with xl := r1aabbbbbbababababbbbabaab.xl.mid r1aabbbbbbababababbbbabaab.xr}
noncomputable def hg1aabbbbbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabaabb : SqPack.T5.Geo12.S33b8f05b015a4c8b.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b8f05b015a4c8b.valid
theorem cents1aabbbbbbababababbbbabaabb : SqPack.T5.Geo12.S33b8f05b015a4c8b.fees.pass 25 5 (select hg1aabbbbbbababababbbbabaabb hw) (select vg1aabbbbbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabaabb hg1aabbbbbbababababbbbabaabb vg1aabbbbbbababababbbbabaabb cents1aabbbbbbababababbbbabaabb
theorem g1aabbbbbbababababbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabaab := cutX (region := r1aabbbbbbababababbbbabaab) g1aabbbbbbababababbbbabaaba g1aabbbbbbababababbbbabaabb
theorem g1aabbbbbbababababbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabaa := cutX (region := r1aabbbbbbababababbbbabaa) g1aabbbbbbababababbbbabaaa g1aabbbbbbababababbbbabaab
noncomputable def r1aabbbbbbababababbbbabab : Panel := {r1aabbbbbbababababbbbaba with yl := r1aabbbbbbababababbbbaba.yl.mid r1aabbbbbbababababbbbaba.yr}
noncomputable def hg1aabbbbbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabab : SqPack.T5.Geo12.Scdf828d066cb1065.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf828d066cb1065.valid
theorem cents1aabbbbbbababababbbbabab : SqPack.T5.Geo12.Scdf828d066cb1065.fees.pass 25 5 (select hg1aabbbbbbababababbbbabab hw) (select vg1aabbbbbbababababbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabab hg1aabbbbbbababababbbbabab vg1aabbbbbbababababbbbabab cents1aabbbbbbababababbbbabab
theorem g1aabbbbbbababababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaba := cutY (region := r1aabbbbbbababababbbbaba) g1aabbbbbbababababbbbabaa g1aabbbbbbababababbbbabab
noncomputable def r1aabbbbbbababababbbbabb : Panel := {r1aabbbbbbababababbbbab with xl := r1aabbbbbbababababbbbab.xl.mid r1aabbbbbbababababbbbab.xr}
noncomputable def hg1aabbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabb : SqPack.T5.Geo12.S43740613c4c6d364.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43740613c4c6d364.valid
theorem cents1aabbbbbbababababbbbabb : SqPack.T5.Geo12.S43740613c4c6d364.fees.pass 25 5 (select hg1aabbbbbbababababbbbabb hw) (select vg1aabbbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabb hg1aabbbbbbababababbbbabb vg1aabbbbbbababababbbbabb cents1aabbbbbbababababbbbabb
theorem g1aabbbbbbababababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbab := cutX (region := r1aabbbbbbababababbbbab) g1aabbbbbbababababbbbaba g1aabbbbbbababababbbbabb
theorem g1aabbbbbbababababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbba := cutX (region := r1aabbbbbbababababbbba) g1aabbbbbbababababbbbaa g1aabbbbbbababababbbbab
noncomputable def r1aabbbbbbababababbbbb : Panel := {r1aabbbbbbababababbbb with xl := r1aabbbbbbababababbbb.xl.mid r1aabbbbbbababababbbb.xr}
noncomputable def hg1aabbbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbb : SqPack.T5.Geo12.S9f332e27cda782b6.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f332e27cda782b6.valid
theorem cents1aabbbbbbababababbbbb : SqPack.T5.Geo12.S9f332e27cda782b6.fees.pass 25 5 (select hg1aabbbbbbababababbbbb hw) (select vg1aabbbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbb hg1aabbbbbbababababbbbb vg1aabbbbbbababababbbbb cents1aabbbbbbababababbbbb
theorem g1aabbbbbbababababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbb := cutX (region := r1aabbbbbbababababbbb) g1aabbbbbbababababbbba g1aabbbbbbababababbbbb
theorem g1aabbbbbbababababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbb := cutY (region := r1aabbbbbbababababbb) g1aabbbbbbababababbba g1aabbbbbbababababbbb
theorem g1aabbbbbbababababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababb := cutX (region := r1aabbbbbbababababb) g1aabbbbbbababababba g1aabbbbbbababababbb
theorem g1aabbbbbbabababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababab := cutY (region := r1aabbbbbbabababab) g1aabbbbbbababababa g1aabbbbbbababababb
theorem g1aabbbbbbabababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababa := cutX (region := r1aabbbbbbabababa) g1aabbbbbbabababaa g1aabbbbbbabababab
noncomputable def r1aabbbbbbabababb : Panel := {r1aabbbbbbababab with yl := r1aabbbbbbababab.yl.mid r1aabbbbbbababab.yr}
noncomputable def r1aabbbbbbabababba : Panel := {r1aabbbbbbabababb with xr := r1aabbbbbbabababb.xl.mid r1aabbbbbbabababb.xr}
noncomputable def hg1aabbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababba : SqPack.T5.Geo12.Sb42abf3d97593c14.fees.valid (31/524288) (1/16384) r1aabbbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42abf3d97593c14.valid
theorem cents1aabbbbbbabababba : SqPack.T5.Geo12.Sb42abf3d97593c14.fees.pass 25 5 (select hg1aabbbbbbabababba hw) (select vg1aabbbbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababba hg1aabbbbbbabababba vg1aabbbbbbabababba cents1aabbbbbbabababba
noncomputable def r1aabbbbbbabababbb : Panel := {r1aabbbbbbabababb with xl := r1aabbbbbbabababb.xl.mid r1aabbbbbbabababb.xr}
noncomputable def r1aabbbbbbabababbba : Panel := {r1aabbbbbbabababbb with yr := r1aabbbbbbabababbb.yl.mid r1aabbbbbbabababbb.yr}
noncomputable def r1aabbbbbbabababbbaa : Panel := {r1aabbbbbbabababbba with xr := r1aabbbbbbabababbba.xl.mid r1aabbbbbbabababbba.xr}
noncomputable def r1aabbbbbbabababbbaaa : Panel := {r1aabbbbbbabababbbaa with yr := r1aabbbbbbabababbbaa.yl.mid r1aabbbbbbabababbbaa.yr}
noncomputable def hg1aabbbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaaa : SqPack.T5.Geo12.S91f1fcc6696839a5.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f1fcc6696839a5.valid
theorem cents1aabbbbbbabababbbaaa : SqPack.T5.Geo12.S91f1fcc6696839a5.fees.pass 25 5 (select hg1aabbbbbbabababbbaaa hw) (select vg1aabbbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaaa hg1aabbbbbbabababbbaaa vg1aabbbbbbabababbbaaa cents1aabbbbbbabababbbaaa
noncomputable def r1aabbbbbbabababbbaab : Panel := {r1aabbbbbbabababbbaa with yl := r1aabbbbbbabababbbaa.yl.mid r1aabbbbbbabababbbaa.yr}
noncomputable def r1aabbbbbbabababbbaaba : Panel := {r1aabbbbbbabababbbaab with xr := r1aabbbbbbabababbbaab.xl.mid r1aabbbbbbabababbbaab.xr}
noncomputable def hg1aabbbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaaba : SqPack.T5.Geo12.S62bbc60ad0a35409.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bbc60ad0a35409.valid
theorem cents1aabbbbbbabababbbaaba : SqPack.T5.Geo12.S62bbc60ad0a35409.fees.pass 25 5 (select hg1aabbbbbbabababbbaaba hw) (select vg1aabbbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaaba hg1aabbbbbbabababbbaaba vg1aabbbbbbabababbbaaba cents1aabbbbbbabababbbaaba
noncomputable def r1aabbbbbbabababbbaabb : Panel := {r1aabbbbbbabababbbaab with xl := r1aabbbbbbabababbbaab.xl.mid r1aabbbbbbabababbbaab.xr}
noncomputable def r1aabbbbbbabababbbaabba : Panel := {r1aabbbbbbabababbbaabb with xr := r1aabbbbbbabababbbaabb.xl.mid r1aabbbbbbabababbbaabb.xr}
noncomputable def hg1aabbbbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabba : SqPack.T5.Geo12.Scdbcd360963c7bfa.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbcd360963c7bfa.valid
theorem cents1aabbbbbbabababbbaabba : SqPack.T5.Geo12.Scdbcd360963c7bfa.fees.pass 25 5 (select hg1aabbbbbbabababbbaabba hw) (select vg1aabbbbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabba hg1aabbbbbbabababbbaabba vg1aabbbbbbabababbbaabba cents1aabbbbbbabababbbaabba
noncomputable def r1aabbbbbbabababbbaabbb : Panel := {r1aabbbbbbabababbbaabb with xl := r1aabbbbbbabababbbaabb.xl.mid r1aabbbbbbabababbbaabb.xr}
noncomputable def r1aabbbbbbabababbbaabbba : Panel := {r1aabbbbbbabababbbaabbb with xr := r1aabbbbbbabababbbaabbb.xl.mid r1aabbbbbbabababbbaabbb.xr}
noncomputable def hg1aabbbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbba : SqPack.T5.Geo12.S6ebed2ed5b97d553.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebed2ed5b97d553.valid
theorem cents1aabbbbbbabababbbaabbba : SqPack.T5.Geo12.S6ebed2ed5b97d553.fees.pass 25 5 (select hg1aabbbbbbabababbbaabbba hw) (select vg1aabbbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbba hg1aabbbbbbabababbbaabbba vg1aabbbbbbabababbbaabbba cents1aabbbbbbabababbbaabbba
noncomputable def r1aabbbbbbabababbbaabbbb : Panel := {r1aabbbbbbabababbbaabbb with xl := r1aabbbbbbabababbbaabbb.xl.mid r1aabbbbbbabababbbaabbb.xr}
noncomputable def r1aabbbbbbabababbbaabbbba : Panel := {r1aabbbbbbabababbbaabbbb with yr := r1aabbbbbbabababbbaabbbb.yl.mid r1aabbbbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbbbabababbbaabbbbaa : Panel := {r1aabbbbbbabababbbaabbbba with xr := r1aabbbbbbabababbbaabbbba.xl.mid r1aabbbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sd4fbd913c8844bcb.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fbd913c8844bcb.valid
theorem cents1aabbbbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sd4fbd913c8844bcb.fees.pass 25 5 (select hg1aabbbbbbabababbbaabbbbaa hw) (select vg1aabbbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbaa hg1aabbbbbbabababbbaabbbbaa vg1aabbbbbbabababbbaabbbbaa cents1aabbbbbbabababbbaabbbbaa
noncomputable def r1aabbbbbbabababbbaabbbbab : Panel := {r1aabbbbbbabababbbaabbbba with xl := r1aabbbbbbabababbbaabbbba.xl.mid r1aabbbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbab : SqPack.T5.Geo12.Sd2cab3f819bc38e2.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cab3f819bc38e2.valid
theorem cents1aabbbbbbabababbbaabbbbab : SqPack.T5.Geo12.Sd2cab3f819bc38e2.fees.pass 25 5 (select hg1aabbbbbbabababbbaabbbbab hw) (select vg1aabbbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbab hg1aabbbbbbabababbbaabbbbab vg1aabbbbbbabababbbaabbbbab cents1aabbbbbbabababbbaabbbbab
theorem g1aabbbbbbabababbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbba := cutX (region := r1aabbbbbbabababbbaabbbba) g1aabbbbbbabababbbaabbbbaa g1aabbbbbbabababbbaabbbbab
noncomputable def r1aabbbbbbabababbbaabbbbb : Panel := {r1aabbbbbbabababbbaabbbb with yl := r1aabbbbbbabababbbaabbbb.yl.mid r1aabbbbbbabababbbaabbbb.yr}
noncomputable def hg1aabbbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbb : SqPack.T5.Geo12.Sc7a8b05f55c67f5b.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a8b05f55c67f5b.valid
theorem cents1aabbbbbbabababbbaabbbbb : SqPack.T5.Geo12.Sc7a8b05f55c67f5b.fees.pass 25 5 (select hg1aabbbbbbabababbbaabbbbb hw) (select vg1aabbbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbb hg1aabbbbbbabababbbaabbbbb vg1aabbbbbbabababbbaabbbbb cents1aabbbbbbabababbbaabbbbb
theorem g1aabbbbbbabababbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbb := cutY (region := r1aabbbbbbabababbbaabbbb) g1aabbbbbbabababbbaabbbba g1aabbbbbbabababbbaabbbbb
theorem g1aabbbbbbabababbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbb := cutX (region := r1aabbbbbbabababbbaabbb) g1aabbbbbbabababbbaabbba g1aabbbbbbabababbbaabbbb
theorem g1aabbbbbbabababbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabb := cutX (region := r1aabbbbbbabababbbaabb) g1aabbbbbbabababbbaabba g1aabbbbbbabababbbaabbb
theorem g1aabbbbbbabababbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaab := cutX (region := r1aabbbbbbabababbbaab) g1aabbbbbbabababbbaaba g1aabbbbbbabababbbaabb
theorem g1aabbbbbbabababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaa := cutY (region := r1aabbbbbbabababbbaa) g1aabbbbbbabababbbaaa g1aabbbbbbabababbbaab
noncomputable def r1aabbbbbbabababbbab : Panel := {r1aabbbbbbabababbba with xl := r1aabbbbbbabababbba.xl.mid r1aabbbbbbabababbba.xr}
noncomputable def r1aabbbbbbabababbbaba : Panel := {r1aabbbbbbabababbbab with yr := r1aabbbbbbabababbbab.yl.mid r1aabbbbbbabababbbab.yr}
noncomputable def r1aabbbbbbabababbbabaa : Panel := {r1aabbbbbbabababbbaba with xr := r1aabbbbbbabababbbaba.xl.mid r1aabbbbbbabababbbaba.xr}
noncomputable def r1aabbbbbbabababbbabaaa : Panel := {r1aabbbbbbabababbbabaa with xr := r1aabbbbbbabababbbabaa.xl.mid r1aabbbbbbabababbbabaa.xr}
noncomputable def r1aabbbbbbabababbbabaaaa : Panel := {r1aabbbbbbabababbbabaaa with xr := r1aabbbbbbabababbbabaaa.xl.mid r1aabbbbbbabababbbabaaa.xr}
noncomputable def r1aabbbbbbabababbbabaaaaa : Panel := {r1aabbbbbbabababbbabaaaa with yr := r1aabbbbbbabababbbabaaaa.yl.mid r1aabbbbbbabababbbabaaaa.yr}
noncomputable def hg1aabbbbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaaa : SqPack.T5.Geo12.Sf47b9e7382d27c05.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47b9e7382d27c05.valid
theorem cents1aabbbbbbabababbbabaaaaa : SqPack.T5.Geo12.Sf47b9e7382d27c05.fees.pass 25 5 (select hg1aabbbbbbabababbbabaaaaa hw) (select vg1aabbbbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaaa hg1aabbbbbbabababbbabaaaaa vg1aabbbbbbabababbbabaaaaa cents1aabbbbbbabababbbabaaaaa
noncomputable def r1aabbbbbbabababbbabaaaab : Panel := {r1aabbbbbbabababbbabaaaa with yl := r1aabbbbbbabababbbabaaaa.yl.mid r1aabbbbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbbbabababbbabaaaaba : Panel := {r1aabbbbbbabababbbabaaaab with xr := r1aabbbbbbabababbbabaaaab.xl.mid r1aabbbbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaaba : SqPack.T5.Geo12.Sc42e5af8d0048b4d.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42e5af8d0048b4d.valid
theorem cents1aabbbbbbabababbbabaaaaba : SqPack.T5.Geo12.Sc42e5af8d0048b4d.fees.pass 25 5 (select hg1aabbbbbbabababbbabaaaaba hw) (select vg1aabbbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaaba hg1aabbbbbbabababbbabaaaaba vg1aabbbbbbabababbbabaaaaba cents1aabbbbbbabababbbabaaaaba
noncomputable def r1aabbbbbbabababbbabaaaabb : Panel := {r1aabbbbbbabababbbabaaaab with xl := r1aabbbbbbabababbbabaaaab.xl.mid r1aabbbbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaabb : SqPack.T5.Geo12.S0b3b0887f02d0527.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3b0887f02d0527.valid
theorem cents1aabbbbbbabababbbabaaaabb : SqPack.T5.Geo12.S0b3b0887f02d0527.fees.pass 25 5 (select hg1aabbbbbbabababbbabaaaabb hw) (select vg1aabbbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaabb hg1aabbbbbbabababbbabaaaabb vg1aabbbbbbabababbbabaaaabb cents1aabbbbbbabababbbabaaaabb
theorem g1aabbbbbbabababbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaab := cutX (region := r1aabbbbbbabababbbabaaaab) g1aabbbbbbabababbbabaaaaba g1aabbbbbbabababbbabaaaabb
theorem g1aabbbbbbabababbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaa := cutY (region := r1aabbbbbbabababbbabaaaa) g1aabbbbbbabababbbabaaaaa g1aabbbbbbabababbbabaaaab
noncomputable def r1aabbbbbbabababbbabaaab : Panel := {r1aabbbbbbabababbbabaaa with xl := r1aabbbbbbabababbbabaaa.xl.mid r1aabbbbbbabababbbabaaa.xr}
noncomputable def hg1aabbbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaab : SqPack.T5.Geo12.S410703b0b9516eac.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410703b0b9516eac.valid
theorem cents1aabbbbbbabababbbabaaab : SqPack.T5.Geo12.S410703b0b9516eac.fees.pass 25 5 (select hg1aabbbbbbabababbbabaaab hw) (select vg1aabbbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaab hg1aabbbbbbabababbbabaaab vg1aabbbbbbabababbbabaaab cents1aabbbbbbabababbbabaaab
theorem g1aabbbbbbabababbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaa := cutX (region := r1aabbbbbbabababbbabaaa) g1aabbbbbbabababbbabaaaa g1aabbbbbbabababbbabaaab
noncomputable def r1aabbbbbbabababbbabaab : Panel := {r1aabbbbbbabababbbabaa with xl := r1aabbbbbbabababbbabaa.xl.mid r1aabbbbbbabababbbabaa.xr}
noncomputable def hg1aabbbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaab : SqPack.T5.Geo12.S2a63cb96429ac81a.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a63cb96429ac81a.valid
theorem cents1aabbbbbbabababbbabaab : SqPack.T5.Geo12.S2a63cb96429ac81a.fees.pass 25 5 (select hg1aabbbbbbabababbbabaab hw) (select vg1aabbbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaab hg1aabbbbbbabababbbabaab vg1aabbbbbbabababbbabaab cents1aabbbbbbabababbbabaab
theorem g1aabbbbbbabababbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaa := cutX (region := r1aabbbbbbabababbbabaa) g1aabbbbbbabababbbabaaa g1aabbbbbbabababbbabaab
noncomputable def r1aabbbbbbabababbbabab : Panel := {r1aabbbbbbabababbbaba with xl := r1aabbbbbbabababbbaba.xl.mid r1aabbbbbbabababbbaba.xr}
noncomputable def hg1aabbbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabab : SqPack.T5.Geo12.S1fa55a32d84ed4f0.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa55a32d84ed4f0.valid
theorem cents1aabbbbbbabababbbabab : SqPack.T5.Geo12.S1fa55a32d84ed4f0.fees.pass 25 5 (select hg1aabbbbbbabababbbabab hw) (select vg1aabbbbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabab hg1aabbbbbbabababbbabab vg1aabbbbbbabababbbabab cents1aabbbbbbabababbbabab
theorem g1aabbbbbbabababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbaba := cutX (region := r1aabbbbbbabababbbaba) g1aabbbbbbabababbbabaa g1aabbbbbbabababbbabab
noncomputable def r1aabbbbbbabababbbabb : Panel := {r1aabbbbbbabababbbab with yl := r1aabbbbbbabababbbab.yl.mid r1aabbbbbbabababbbab.yr}
noncomputable def hg1aabbbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabb : SqPack.T5.Geo12.S31ca57e4c85c105f.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ca57e4c85c105f.valid
theorem cents1aabbbbbbabababbbabb : SqPack.T5.Geo12.S31ca57e4c85c105f.fees.pass 25 5 (select hg1aabbbbbbabababbbabb hw) (select vg1aabbbbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabb hg1aabbbbbbabababbbabb vg1aabbbbbbabababbbabb cents1aabbbbbbabababbbabb
theorem g1aabbbbbbabababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbab := cutY (region := r1aabbbbbbabababbbab) g1aabbbbbbabababbbaba g1aabbbbbbabababbbabb
theorem g1aabbbbbbabababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbba := cutX (region := r1aabbbbbbabababbba) g1aabbbbbbabababbbaa g1aabbbbbbabababbbab
noncomputable def r1aabbbbbbabababbbb : Panel := {r1aabbbbbbabababbb with yl := r1aabbbbbbabababbb.yl.mid r1aabbbbbbabababbb.yr}
noncomputable def r1aabbbbbbabababbbba : Panel := {r1aabbbbbbabababbbb with xr := r1aabbbbbbabababbbb.xl.mid r1aabbbbbbabababbbb.xr}
noncomputable def r1aabbbbbbabababbbbaa : Panel := {r1aabbbbbbabababbbba with xr := r1aabbbbbbabababbbba.xl.mid r1aabbbbbbabababbbba.xr}
noncomputable def r1aabbbbbbabababbbbaaa : Panel := {r1aabbbbbbabababbbbaa with yr := r1aabbbbbbabababbbbaa.yl.mid r1aabbbbbbabababbbbaa.yr}
noncomputable def hg1aabbbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaaa : SqPack.T5.Geo12.S42942294dd471bd2.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42942294dd471bd2.valid
theorem cents1aabbbbbbabababbbbaaa : SqPack.T5.Geo12.S42942294dd471bd2.fees.pass 25 5 (select hg1aabbbbbbabababbbbaaa hw) (select vg1aabbbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaaa hg1aabbbbbbabababbbbaaa vg1aabbbbbbabababbbbaaa cents1aabbbbbbabababbbbaaa
noncomputable def r1aabbbbbbabababbbbaab : Panel := {r1aabbbbbbabababbbbaa with yl := r1aabbbbbbabababbbbaa.yl.mid r1aabbbbbbabababbbbaa.yr}
noncomputable def r1aabbbbbbabababbbbaaba : Panel := {r1aabbbbbbabababbbbaab with yr := r1aabbbbbbabababbbbaab.yl.mid r1aabbbbbbabababbbbaab.yr}
noncomputable def hg1aabbbbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaaba : SqPack.T5.Geo12.Sbf64088715fb2c27.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf64088715fb2c27.valid
theorem cents1aabbbbbbabababbbbaaba : SqPack.T5.Geo12.Sbf64088715fb2c27.fees.pass 25 5 (select hg1aabbbbbbabababbbbaaba hw) (select vg1aabbbbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaaba hg1aabbbbbbabababbbbaaba vg1aabbbbbbabababbbbaaba cents1aabbbbbbabababbbbaaba
noncomputable def r1aabbbbbbabababbbbaabb : Panel := {r1aabbbbbbabababbbbaab with yl := r1aabbbbbbabababbbbaab.yl.mid r1aabbbbbbabababbbbaab.yr}
noncomputable def r1aabbbbbbabababbbbaabba : Panel := {r1aabbbbbbabababbbbaabb with xr := r1aabbbbbbabababbbbaabb.xl.mid r1aabbbbbbabababbbbaabb.xr}
noncomputable def hg1aabbbbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabba : SqPack.T5.Geo12.S0b9ee86d67fbe753.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9ee86d67fbe753.valid
theorem cents1aabbbbbbabababbbbaabba : SqPack.T5.Geo12.S0b9ee86d67fbe753.fees.pass 25 5 (select hg1aabbbbbbabababbbbaabba hw) (select vg1aabbbbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabba hg1aabbbbbbabababbbbaabba vg1aabbbbbbabababbbbaabba cents1aabbbbbbabababbbbaabba
noncomputable def r1aabbbbbbabababbbbaabbb : Panel := {r1aabbbbbbabababbbbaabb with xl := r1aabbbbbbabababbbbaabb.xl.mid r1aabbbbbbabababbbbaabb.xr}
noncomputable def r1aabbbbbbabababbbbaabbba : Panel := {r1aabbbbbbabababbbbaabbb with xr := r1aabbbbbbabababbbbaabbb.xl.mid r1aabbbbbbabababbbbaabbb.xr}
noncomputable def hg1aabbbbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbba : SqPack.T5.Geo12.Sc0971985dd8b5504.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0971985dd8b5504.valid
theorem cents1aabbbbbbabababbbbaabbba : SqPack.T5.Geo12.Sc0971985dd8b5504.fees.pass 25 5 (select hg1aabbbbbbabababbbbaabbba hw) (select vg1aabbbbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbba hg1aabbbbbbabababbbbaabbba vg1aabbbbbbabababbbbaabbba cents1aabbbbbbabababbbbaabbba
noncomputable def r1aabbbbbbabababbbbaabbbb : Panel := {r1aabbbbbbabababbbbaabbb with xl := r1aabbbbbbabababbbbaabbb.xl.mid r1aabbbbbbabababbbbaabbb.xr}
noncomputable def r1aabbbbbbabababbbbaabbbba : Panel := {r1aabbbbbbabababbbbaabbbb with yr := r1aabbbbbbabababbbbaabbbb.yl.mid r1aabbbbbbabababbbbaabbbb.yr}
noncomputable def hg1aabbbbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbbba : SqPack.T5.Geo12.S041ec9c564c131be.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041ec9c564c131be.valid
theorem cents1aabbbbbbabababbbbaabbbba : SqPack.T5.Geo12.S041ec9c564c131be.fees.pass 25 5 (select hg1aabbbbbbabababbbbaabbbba hw) (select vg1aabbbbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbbba hg1aabbbbbbabababbbbaabbbba vg1aabbbbbbabababbbbaabbbba cents1aabbbbbbabababbbbaabbbba
noncomputable def r1aabbbbbbabababbbbaabbbbb : Panel := {r1aabbbbbbabababbbbaabbbb with yl := r1aabbbbbbabababbbbaabbbb.yl.mid r1aabbbbbbabababbbbaabbbb.yr}
noncomputable def hg1aabbbbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbbbb : SqPack.T5.Geo12.S7e92c317303670fc.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92c317303670fc.valid
theorem cents1aabbbbbbabababbbbaabbbbb : SqPack.T5.Geo12.S7e92c317303670fc.fees.pass 25 5 (select hg1aabbbbbbabababbbbaabbbbb hw) (select vg1aabbbbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbbbb hg1aabbbbbbabababbbbaabbbbb vg1aabbbbbbabababbbbaabbbbb cents1aabbbbbbabababbbbaabbbbb
theorem g1aabbbbbbabababbbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbbb := cutY (region := r1aabbbbbbabababbbbaabbbb) g1aabbbbbbabababbbbaabbbba g1aabbbbbbabababbbbaabbbbb
theorem g1aabbbbbbabababbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbb := cutX (region := r1aabbbbbbabababbbbaabbb) g1aabbbbbbabababbbbaabbba g1aabbbbbbabababbbbaabbbb
theorem g1aabbbbbbabababbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabb := cutX (region := r1aabbbbbbabababbbbaabb) g1aabbbbbbabababbbbaabba g1aabbbbbbabababbbbaabbb
theorem g1aabbbbbbabababbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaab := cutY (region := r1aabbbbbbabababbbbaab) g1aabbbbbbabababbbbaaba g1aabbbbbbabababbbbaabb
theorem g1aabbbbbbabababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaa := cutY (region := r1aabbbbbbabababbbbaa) g1aabbbbbbabababbbbaaa g1aabbbbbbabababbbbaab
noncomputable def r1aabbbbbbabababbbbab : Panel := {r1aabbbbbbabababbbba with xl := r1aabbbbbbabababbbba.xl.mid r1aabbbbbbabababbbba.xr}
noncomputable def r1aabbbbbbabababbbbaba : Panel := {r1aabbbbbbabababbbbab with xr := r1aabbbbbbabababbbbab.xl.mid r1aabbbbbbabababbbbab.xr}
noncomputable def r1aabbbbbbabababbbbabaa : Panel := {r1aabbbbbbabababbbbaba with yr := r1aabbbbbbabababbbbaba.yl.mid r1aabbbbbbabababbbbaba.yr}
noncomputable def r1aabbbbbbabababbbbabaaa : Panel := {r1aabbbbbbabababbbbabaa with xr := r1aabbbbbbabababbbbabaa.xl.mid r1aabbbbbbabababbbbabaa.xr}
noncomputable def hg1aabbbbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabaaa : SqPack.T5.Geo12.Sb35cd52c46077aa4.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35cd52c46077aa4.valid
theorem cents1aabbbbbbabababbbbabaaa : SqPack.T5.Geo12.Sb35cd52c46077aa4.fees.pass 25 5 (select hg1aabbbbbbabababbbbabaaa hw) (select vg1aabbbbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabaaa hg1aabbbbbbabababbbbabaaa vg1aabbbbbbabababbbbabaaa cents1aabbbbbbabababbbbabaaa
noncomputable def r1aabbbbbbabababbbbabaab : Panel := {r1aabbbbbbabababbbbabaa with xl := r1aabbbbbbabababbbbabaa.xl.mid r1aabbbbbbabababbbbabaa.xr}
noncomputable def r1aabbbbbbabababbbbabaaba : Panel := {r1aabbbbbbabababbbbabaab with yr := r1aabbbbbbabababbbbabaab.yl.mid r1aabbbbbbabababbbbabaab.yr}
noncomputable def hg1aabbbbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabaaba : SqPack.T5.Geo12.Saeed215000df8222.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeed215000df8222.valid
theorem cents1aabbbbbbabababbbbabaaba : SqPack.T5.Geo12.Saeed215000df8222.fees.pass 25 5 (select hg1aabbbbbbabababbbbabaaba hw) (select vg1aabbbbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabaaba hg1aabbbbbbabababbbbabaaba vg1aabbbbbbabababbbbabaaba cents1aabbbbbbabababbbbabaaba
noncomputable def r1aabbbbbbabababbbbabaabb : Panel := {r1aabbbbbbabababbbbabaab with yl := r1aabbbbbbabababbbbabaab.yl.mid r1aabbbbbbabababbbbabaab.yr}
noncomputable def hg1aabbbbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabaabb : SqPack.T5.Geo12.Sc6d54ed87981d42a.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d54ed87981d42a.valid
theorem cents1aabbbbbbabababbbbabaabb : SqPack.T5.Geo12.Sc6d54ed87981d42a.fees.pass 25 5 (select hg1aabbbbbbabababbbbabaabb hw) (select vg1aabbbbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabaabb hg1aabbbbbbabababbbbabaabb vg1aabbbbbbabababbbbabaabb cents1aabbbbbbabababbbbabaabb
theorem g1aabbbbbbabababbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabaab := cutY (region := r1aabbbbbbabababbbbabaab) g1aabbbbbbabababbbbabaaba g1aabbbbbbabababbbbabaabb
theorem g1aabbbbbbabababbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabaa := cutX (region := r1aabbbbbbabababbbbabaa) g1aabbbbbbabababbbbabaaa g1aabbbbbbabababbbbabaab
noncomputable def r1aabbbbbbabababbbbabab : Panel := {r1aabbbbbbabababbbbaba with yl := r1aabbbbbbabababbbbaba.yl.mid r1aabbbbbbabababbbbaba.yr}
noncomputable def r1aabbbbbbabababbbbababa : Panel := {r1aabbbbbbabababbbbabab with xr := r1aabbbbbbabababbbbabab.xl.mid r1aabbbbbbabababbbbabab.xr}
noncomputable def r1aabbbbbbabababbbbababaa : Panel := {r1aabbbbbbabababbbbababa with yr := r1aabbbbbbabababbbbababa.yl.mid r1aabbbbbbabababbbbababa.yr}
noncomputable def r1aabbbbbbabababbbbababaaa : Panel := {r1aabbbbbbabababbbbababaa with yr := r1aabbbbbbabababbbbababaa.yl.mid r1aabbbbbbabababbbbababaa.yr}
noncomputable def hg1aabbbbbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababaaa : SqPack.T5.Geo12.Sd14a113ae2bb5eaf.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14a113ae2bb5eaf.valid
theorem cents1aabbbbbbabababbbbababaaa : SqPack.T5.Geo12.Sd14a113ae2bb5eaf.fees.pass 25 5 (select hg1aabbbbbbabababbbbababaaa hw) (select vg1aabbbbbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababaaa hg1aabbbbbbabababbbbababaaa vg1aabbbbbbabababbbbababaaa cents1aabbbbbbabababbbbababaaa
noncomputable def r1aabbbbbbabababbbbababaab : Panel := {r1aabbbbbbabababbbbababaa with yl := r1aabbbbbbabababbbbababaa.yl.mid r1aabbbbbbabababbbbababaa.yr}
noncomputable def hg1aabbbbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababaab : SqPack.T5.Geo12.S1662037c4670e5bb.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1662037c4670e5bb.valid
theorem cents1aabbbbbbabababbbbababaab : SqPack.T5.Geo12.S1662037c4670e5bb.fees.pass 25 5 (select hg1aabbbbbbabababbbbababaab hw) (select vg1aabbbbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababaab hg1aabbbbbbabababbbbababaab vg1aabbbbbbabababbbbababaab cents1aabbbbbbabababbbbababaab
theorem g1aabbbbbbabababbbbababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababaa := cutY (region := r1aabbbbbbabababbbbababaa) g1aabbbbbbabababbbbababaaa g1aabbbbbbabababbbbababaab
noncomputable def r1aabbbbbbabababbbbababab : Panel := {r1aabbbbbbabababbbbababa with yl := r1aabbbbbbabababbbbababa.yl.mid r1aabbbbbbabababbbbababa.yr}
noncomputable def hg1aabbbbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababab : SqPack.T5.Geo12.Sc04bc0fdfcf632a7.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04bc0fdfcf632a7.valid
theorem cents1aabbbbbbabababbbbababab : SqPack.T5.Geo12.Sc04bc0fdfcf632a7.fees.pass 25 5 (select hg1aabbbbbbabababbbbababab hw) (select vg1aabbbbbbabababbbbababab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababab hg1aabbbbbbabababbbbababab vg1aabbbbbbabababbbbababab cents1aabbbbbbabababbbbababab
theorem g1aabbbbbbabababbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababa := cutY (region := r1aabbbbbbabababbbbababa) g1aabbbbbbabababbbbababaa g1aabbbbbbabababbbbababab
noncomputable def r1aabbbbbbabababbbbababb : Panel := {r1aabbbbbbabababbbbabab with xl := r1aabbbbbbabababbbbabab.xl.mid r1aabbbbbbabababbbbabab.xr}
noncomputable def hg1aabbbbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababb : SqPack.T5.Geo12.S22eb737c14b853f6.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22eb737c14b853f6.valid
theorem cents1aabbbbbbabababbbbababb : SqPack.T5.Geo12.S22eb737c14b853f6.fees.pass 25 5 (select hg1aabbbbbbabababbbbababb hw) (select vg1aabbbbbbabababbbbababb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababb hg1aabbbbbbabababbbbababb vg1aabbbbbbabababbbbababb cents1aabbbbbbabababbbbababb
theorem g1aabbbbbbabababbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabab := cutX (region := r1aabbbbbbabababbbbabab) g1aabbbbbbabababbbbababa g1aabbbbbbabababbbbababb
theorem g1aabbbbbbabababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaba := cutY (region := r1aabbbbbbabababbbbaba) g1aabbbbbbabababbbbabaa g1aabbbbbbabababbbbabab
noncomputable def r1aabbbbbbabababbbbabb : Panel := {r1aabbbbbbabababbbbab with xl := r1aabbbbbbabababbbbab.xl.mid r1aabbbbbbabababbbbab.xr}
noncomputable def hg1aabbbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabb : SqPack.T5.Geo12.Sb991bc04e93e5ff1.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb991bc04e93e5ff1.valid
theorem cents1aabbbbbbabababbbbabb : SqPack.T5.Geo12.Sb991bc04e93e5ff1.fees.pass 25 5 (select hg1aabbbbbbabababbbbabb hw) (select vg1aabbbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabb hg1aabbbbbbabababbbbabb vg1aabbbbbbabababbbbabb cents1aabbbbbbabababbbbabb
theorem g1aabbbbbbabababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbab := cutX (region := r1aabbbbbbabababbbbab) g1aabbbbbbabababbbbaba g1aabbbbbbabababbbbabb
theorem g1aabbbbbbabababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbba := cutX (region := r1aabbbbbbabababbbba) g1aabbbbbbabababbbbaa g1aabbbbbbabababbbbab
noncomputable def r1aabbbbbbabababbbbb : Panel := {r1aabbbbbbabababbbb with xl := r1aabbbbbbabababbbb.xl.mid r1aabbbbbbabababbbb.xr}
noncomputable def hg1aabbbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbb : SqPack.T5.Geo12.S0bd5b1b5bc2a8f9b.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd5b1b5bc2a8f9b.valid
theorem cents1aabbbbbbabababbbbb : SqPack.T5.Geo12.S0bd5b1b5bc2a8f9b.fees.pass 25 5 (select hg1aabbbbbbabababbbbb hw) (select vg1aabbbbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbb hg1aabbbbbbabababbbbb vg1aabbbbbbabababbbbb cents1aabbbbbbabababbbbb
theorem g1aabbbbbbabababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbbb := cutX (region := r1aabbbbbbabababbbb) g1aabbbbbbabababbbba g1aabbbbbbabababbbbb
theorem g1aabbbbbbabababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababbb := cutY (region := r1aabbbbbbabababbb) g1aabbbbbbabababbba g1aabbbbbbabababbbb
theorem g1aabbbbbbabababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababb := cutX (region := r1aabbbbbbabababb) g1aabbbbbbabababba g1aabbbbbbabababbb
theorem g1aabbbbbbababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababab := cutY (region := r1aabbbbbbababab) g1aabbbbbbabababa g1aabbbbbbabababb
theorem g1aabbbbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababa := cutX (region := r1aabbbbbbababa) g1aabbbbbbababaa g1aabbbbbbababab
#print axioms g1aabbbbbbababa
end SqPack.T5.Cell20.Alt25N5B0
