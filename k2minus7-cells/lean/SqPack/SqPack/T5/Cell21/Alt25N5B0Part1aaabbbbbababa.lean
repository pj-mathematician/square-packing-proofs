import SqPack.T5.Geo12.P03084
import SqPack.T5.Geo12.P03089
import SqPack.T5.Geo12.P03091
import SqPack.T5.Geo12.P03092
import SqPack.T5.Geo12.P03093
import SqPack.T5.Geo12.P03094
import SqPack.T5.Geo12.P03980
import SqPack.T5.Geo12.P03981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbbbababa : Panel := {r1aaabbbbbabab with yr := r1aaabbbbbabab.yl.mid r1aaabbbbbabab.yr}
noncomputable def r1aaabbbbbababaa : Panel := {r1aaabbbbbababa with xr := r1aaabbbbbababa.xl.mid r1aaabbbbbababa.xr}
noncomputable def hg1aaabbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababaa : SqPack.T5.Geo12.Sfb3865844fc5974c.fees.valid (15/524288) (1/32768) r1aaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3865844fc5974c.valid
theorem cents1aaabbbbbababaa : SqPack.T5.Geo12.Sfb3865844fc5974c.fees.pass 25 5 (select hg1aaabbbbbababaa hw) (select vg1aaabbbbbababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababaa hg1aaabbbbbababaa vg1aaabbbbbababaa cents1aaabbbbbababaa
noncomputable def r1aaabbbbbababab : Panel := {r1aaabbbbbababa with xl := r1aaabbbbbababa.xl.mid r1aaabbbbbababa.xr}
noncomputable def r1aaabbbbbabababa : Panel := {r1aaabbbbbababab with yr := r1aaabbbbbababab.yl.mid r1aaabbbbbababab.yr}
noncomputable def r1aaabbbbbabababaa : Panel := {r1aaabbbbbabababa with xr := r1aaabbbbbabababa.xl.mid r1aaabbbbbabababa.xr}
noncomputable def hg1aaabbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababaa : SqPack.T5.Geo12.Se4cfec7a0e98ca89.fees.valid (15/524288) (1/32768) r1aaabbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cfec7a0e98ca89.valid
theorem cents1aaabbbbbabababaa : SqPack.T5.Geo12.Se4cfec7a0e98ca89.fees.pass 25 5 (select hg1aaabbbbbabababaa hw) (select vg1aaabbbbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababaa hg1aaabbbbbabababaa vg1aaabbbbbabababaa cents1aaabbbbbabababaa
noncomputable def r1aaabbbbbabababab : Panel := {r1aaabbbbbabababa with xl := r1aaabbbbbabababa.xl.mid r1aaabbbbbabababa.xr}
noncomputable def r1aaabbbbbababababa : Panel := {r1aaabbbbbabababab with yr := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababaa : Panel := {r1aaabbbbbababababa with xr := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def hg1aaabbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababaa : SqPack.T5.Geo12.S7549cbad8542aee3.fees.valid (15/524288) (1/32768) r1aaabbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7549cbad8542aee3.valid
theorem cents1aaabbbbbababababaa : SqPack.T5.Geo12.S7549cbad8542aee3.fees.pass 25 5 (select hg1aaabbbbbababababaa hw) (select vg1aaabbbbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababaa hg1aaabbbbbababababaa vg1aaabbbbbababababaa cents1aaabbbbbababababaa
noncomputable def r1aaabbbbbababababab : Panel := {r1aaabbbbbababababa with xl := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def r1aaabbbbbabababababa : Panel := {r1aaabbbbbababababab with xr := r1aaabbbbbababababab.xl.mid r1aaabbbbbababababab.xr}
noncomputable def hg1aaabbbbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababa : SqPack.T5.Geo12.S2baf1b6a3bb63e8f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baf1b6a3bb63e8f.valid
theorem cents1aaabbbbbabababababa : SqPack.T5.Geo12.S2baf1b6a3bb63e8f.fees.pass 25 5 (select hg1aaabbbbbabababababa hw) (select vg1aaabbbbbabababababa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababa hg1aaabbbbbabababababa vg1aaabbbbbabababababa cents1aaabbbbbabababababa
noncomputable def r1aaabbbbbabababababb : Panel := {r1aaabbbbbababababab with xl := r1aaabbbbbababababab.xl.mid r1aaabbbbbababababab.xr}
noncomputable def r1aaabbbbbabababababba : Panel := {r1aaabbbbbabababababb with xr := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def r1aaabbbbbabababababbaa : Panel := {r1aaabbbbbabababababba with xr := r1aaabbbbbabababababba.xl.mid r1aaabbbbbabababababba.xr}
noncomputable def hg1aaabbbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbaa : SqPack.T5.Geo12.S5c3c9d7b2b8b3932.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3c9d7b2b8b3932.valid
theorem cents1aaabbbbbabababababbaa : SqPack.T5.Geo12.S5c3c9d7b2b8b3932.fees.pass 25 5 (select hg1aaabbbbbabababababbaa hw) (select vg1aaabbbbbabababababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbaa hg1aaabbbbbabababababbaa vg1aaabbbbbabababababbaa cents1aaabbbbbabababababbaa
noncomputable def r1aaabbbbbabababababbab : Panel := {r1aaabbbbbabababababba with xl := r1aaabbbbbabababababba.xl.mid r1aaabbbbbabababababba.xr}
noncomputable def r1aaabbbbbabababababbaba : Panel := {r1aaabbbbbabababababbab with yr := r1aaabbbbbabababababbab.yl.mid r1aaabbbbbabababababbab.yr}
noncomputable def hg1aaabbbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbaba : SqPack.T5.Geo12.S86f304b0f83d9c2f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f304b0f83d9c2f.valid
theorem cents1aaabbbbbabababababbaba : SqPack.T5.Geo12.S86f304b0f83d9c2f.fees.pass 25 5 (select hg1aaabbbbbabababababbaba hw) (select vg1aaabbbbbabababababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbaba hg1aaabbbbbabababababbaba vg1aaabbbbbabababababbaba cents1aaabbbbbabababababbaba
noncomputable def r1aaabbbbbabababababbabb : Panel := {r1aaabbbbbabababababbab with yl := r1aaabbbbbabababababbab.yl.mid r1aaabbbbbabababababbab.yr}
noncomputable def r1aaabbbbbabababababbabba : Panel := {r1aaabbbbbabababababbabb with yr := r1aaabbbbbabababababbabb.yl.mid r1aaabbbbbabababababbabb.yr}
noncomputable def hg1aaabbbbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbabba : SqPack.T5.Geo12.Sa7ed501f04903bbb.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ed501f04903bbb.valid
theorem cents1aaabbbbbabababababbabba : SqPack.T5.Geo12.Sa7ed501f04903bbb.fees.pass 25 5 (select hg1aaabbbbbabababababbabba hw) (select vg1aaabbbbbabababababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbabba hg1aaabbbbbabababababbabba vg1aaabbbbbabababababbabba cents1aaabbbbbabababababbabba
noncomputable def r1aaabbbbbabababababbabbb : Panel := {r1aaabbbbbabababababbabb with yl := r1aaabbbbbabababababbabb.yl.mid r1aaabbbbbabababababbabb.yr}
noncomputable def hg1aaabbbbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbabbb : SqPack.T5.Geo12.S53a6ffaffa2140a0.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a6ffaffa2140a0.valid
theorem cents1aaabbbbbabababababbabbb : SqPack.T5.Geo12.S53a6ffaffa2140a0.fees.pass 25 5 (select hg1aaabbbbbabababababbabbb hw) (select vg1aaabbbbbabababababbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbabbb hg1aaabbbbbabababababbabbb vg1aaabbbbbabababababbabbb cents1aaabbbbbabababababbabbb
theorem g1aaabbbbbabababababbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbabb := cutY (region := r1aaabbbbbabababababbabb) g1aaabbbbbabababababbabba g1aaabbbbbabababababbabbb
theorem g1aaabbbbbabababababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbab := cutY (region := r1aaabbbbbabababababbab) g1aaabbbbbabababababbaba g1aaabbbbbabababababbabb
theorem g1aaabbbbbabababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababba := cutX (region := r1aaabbbbbabababababba) g1aaabbbbbabababababbaa g1aaabbbbbabababababbab
noncomputable def r1aaabbbbbabababababbb : Panel := {r1aaabbbbbabababababb with xl := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def r1aaabbbbbabababababbba : Panel := {r1aaabbbbbabababababbb with yr := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def r1aaabbbbbabababababbbaa : Panel := {r1aaabbbbbabababababbba with xr := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def r1aaabbbbbabababababbbaaa : Panel := {r1aaabbbbbabababababbbaa with xr := r1aaabbbbbabababababbbaa.xl.mid r1aaabbbbbabababababbbaa.xr}
noncomputable def hg1aaabbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaaa : SqPack.T5.Geo12.S0971074c21ff176b.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0971074c21ff176b.valid
theorem cents1aaabbbbbabababababbbaaa : SqPack.T5.Geo12.S0971074c21ff176b.fees.pass 25 5 (select hg1aaabbbbbabababababbbaaa hw) (select vg1aaabbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaaa hg1aaabbbbbabababababbbaaa vg1aaabbbbbabababababbbaaa cents1aaabbbbbabababababbbaaa
noncomputable def r1aaabbbbbabababababbbaab : Panel := {r1aaabbbbbabababababbbaa with xl := r1aaabbbbbabababababbbaa.xl.mid r1aaabbbbbabababababbbaa.xr}
noncomputable def r1aaabbbbbabababababbbaaba : Panel := {r1aaabbbbbabababababbbaab with xr := r1aaabbbbbabababababbbaab.xl.mid r1aaabbbbbabababababbbaab.xr}
noncomputable def hg1aaabbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaaba : SqPack.T5.Geo12.Sa61f7726c2cf79cc.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61f7726c2cf79cc.valid
theorem cents1aaabbbbbabababababbbaaba : SqPack.T5.Geo12.Sa61f7726c2cf79cc.fees.pass 25 5 (select hg1aaabbbbbabababababbbaaba hw) (select vg1aaabbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaaba hg1aaabbbbbabababababbbaaba vg1aaabbbbbabababababbbaaba cents1aaabbbbbabababababbbaaba
noncomputable def r1aaabbbbbabababababbbaabb : Panel := {r1aaabbbbbabababababbbaab with xl := r1aaabbbbbabababababbbaab.xl.mid r1aaabbbbbabababababbbaab.xr}
noncomputable def r1aaabbbbbabababababbbaabba : Panel := {r1aaabbbbbabababababbbaabb with yr := r1aaabbbbbabababababbbaabb.yl.mid r1aaabbbbbabababababbbaabb.yr}
noncomputable def hg1aaabbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaabba : SqPack.T5.Geo12.Sa3f686c4db4cf19c.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f686c4db4cf19c.valid
theorem cents1aaabbbbbabababababbbaabba : SqPack.T5.Geo12.Sa3f686c4db4cf19c.fees.pass 25 5 (select hg1aaabbbbbabababababbbaabba hw) (select vg1aaabbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaabba hg1aaabbbbbabababababbbaabba vg1aaabbbbbabababababbbaabba cents1aaabbbbbabababababbbaabba
noncomputable def r1aaabbbbbabababababbbaabbb : Panel := {r1aaabbbbbabababababbbaabb with yl := r1aaabbbbbabababababbbaabb.yl.mid r1aaabbbbbabababababbbaabb.yr}
noncomputable def hg1aaabbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaabbb : SqPack.T5.Geo12.S9843f31a624614ba.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9843f31a624614ba.valid
theorem cents1aaabbbbbabababababbbaabbb : SqPack.T5.Geo12.S9843f31a624614ba.fees.pass 25 5 (select hg1aaabbbbbabababababbbaabbb hw) (select vg1aaabbbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaabbb hg1aaabbbbbabababababbbaabbb vg1aaabbbbbabababababbbaabbb cents1aaabbbbbabababababbbaabbb
theorem g1aaabbbbbabababababbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabb := cutY (region := r1aaabbbbbabababababbbaabb) g1aaabbbbbabababababbbaabba g1aaabbbbbabababababbbaabbb
theorem g1aaabbbbbabababababbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaab := cutX (region := r1aaabbbbbabababababbbaab) g1aaabbbbbabababababbbaaba g1aaabbbbbabababababbbaabb
theorem g1aaabbbbbabababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaa := cutX (region := r1aaabbbbbabababababbbaa) g1aaabbbbbabababababbbaaa g1aaabbbbbabababababbbaab
noncomputable def r1aaabbbbbabababababbbab : Panel := {r1aaabbbbbabababababbba with xl := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def r1aaabbbbbabababababbbaba : Panel := {r1aaabbbbbabababababbbab with yr := r1aaabbbbbabababababbbab.yl.mid r1aaabbbbbabababababbbab.yr}
noncomputable def r1aaabbbbbabababababbbabaa : Panel := {r1aaabbbbbabababababbbaba with xr := r1aaabbbbbabababababbbaba.xl.mid r1aaabbbbbabababababbbaba.xr}
noncomputable def hg1aaabbbbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbabaa : SqPack.T5.Geo12.Sd13cfa122972eb37.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13cfa122972eb37.valid
theorem cents1aaabbbbbabababababbbabaa : SqPack.T5.Geo12.Sd13cfa122972eb37.fees.pass 25 5 (select hg1aaabbbbbabababababbbabaa hw) (select vg1aaabbbbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbabaa hg1aaabbbbbabababababbbabaa vg1aaabbbbbabababababbbabaa cents1aaabbbbbabababababbbabaa
noncomputable def r1aaabbbbbabababababbbabab : Panel := {r1aaabbbbbabababababbbaba with xl := r1aaabbbbbabababababbbaba.xl.mid r1aaabbbbbabababababbbaba.xr}
noncomputable def hg1aaabbbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbabab : SqPack.T5.Geo12.S96d2d84fd34912c1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d2d84fd34912c1.valid
theorem cents1aaabbbbbabababababbbabab : SqPack.T5.Geo12.S96d2d84fd34912c1.fees.pass 25 5 (select hg1aaabbbbbabababababbbabab hw) (select vg1aaabbbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbabab hg1aaabbbbbabababababbbabab vg1aaabbbbbabababababbbabab cents1aaabbbbbabababababbbabab
theorem g1aaabbbbbabababababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaba := cutX (region := r1aaabbbbbabababababbbaba) g1aaabbbbbabababababbbabaa g1aaabbbbbabababababbbabab
noncomputable def r1aaabbbbbabababababbbabb : Panel := {r1aaabbbbbabababababbbab with yl := r1aaabbbbbabababababbbab.yl.mid r1aaabbbbbabababababbbab.yr}
noncomputable def hg1aaabbbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbabb : SqPack.T5.Geo12.S336f3f0a919a92a9.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336f3f0a919a92a9.valid
theorem cents1aaabbbbbabababababbbabb : SqPack.T5.Geo12.S336f3f0a919a92a9.fees.pass 25 5 (select hg1aaabbbbbabababababbbabb hw) (select vg1aaabbbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbabb hg1aaabbbbbabababababbbabb vg1aaabbbbbabababababbbabb cents1aaabbbbbabababababbbabb
theorem g1aaabbbbbabababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbab := cutY (region := r1aaabbbbbabababababbbab) g1aaabbbbbabababababbbaba g1aaabbbbbabababababbbabb
theorem g1aaabbbbbabababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbba := cutX (region := r1aaabbbbbabababababbba) g1aaabbbbbabababababbbaa g1aaabbbbbabababababbbab
noncomputable def r1aaabbbbbabababababbbb : Panel := {r1aaabbbbbabababababbb with yl := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def hg1aaabbbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbb : SqPack.T5.Geo12.S4eb506c2232d30b4.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb506c2232d30b4.valid
theorem cents1aaabbbbbabababababbbb : SqPack.T5.Geo12.S4eb506c2232d30b4.fees.pass 25 5 (select hg1aaabbbbbabababababbbb hw) (select vg1aaabbbbbabababababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbb hg1aaabbbbbabababababbbb vg1aaabbbbbabababababbbb cents1aaabbbbbabababababbbb
theorem g1aaabbbbbabababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbb := cutY (region := r1aaabbbbbabababababbb) g1aaabbbbbabababababbba g1aaabbbbbabababababbbb
theorem g1aaabbbbbabababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababb := cutX (region := r1aaabbbbbabababababb) g1aaabbbbbabababababba g1aaabbbbbabababababbb
theorem g1aaabbbbbababababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababab := cutX (region := r1aaabbbbbababababab) g1aaabbbbbabababababa g1aaabbbbbabababababb
theorem g1aaabbbbbababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababa := cutX (region := r1aaabbbbbababababa) g1aaabbbbbababababaa g1aaabbbbbababababab
noncomputable def r1aaabbbbbababababb : Panel := {r1aaabbbbbabababab with yl := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababba : Panel := {r1aaabbbbbababababb with xr := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def hg1aaabbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababba : SqPack.T5.Geo12.S909c37a4101d4e22.fees.valid (15/524288) (1/32768) r1aaabbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909c37a4101d4e22.valid
theorem cents1aaabbbbbababababba : SqPack.T5.Geo12.S909c37a4101d4e22.fees.pass 25 5 (select hg1aaabbbbbababababba hw) (select vg1aaabbbbbababababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababba hg1aaabbbbbababababba vg1aaabbbbbababababba cents1aaabbbbbababababba
noncomputable def r1aaabbbbbababababbb : Panel := {r1aaabbbbbababababb with xl := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def r1aaabbbbbababababbba : Panel := {r1aaabbbbbababababbb with xr := r1aaabbbbbababababbb.xl.mid r1aaabbbbbababababbb.xr}
noncomputable def r1aaabbbbbababababbbaa : Panel := {r1aaabbbbbababababbba with xr := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def hg1aaabbbbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaa : SqPack.T5.Geo12.S46bc1640771795cd.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bc1640771795cd.valid
theorem cents1aaabbbbbababababbbaa : SqPack.T5.Geo12.S46bc1640771795cd.fees.pass 25 5 (select hg1aaabbbbbababababbbaa hw) (select vg1aaabbbbbababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaa hg1aaabbbbbababababbbaa vg1aaabbbbbababababbbaa cents1aaabbbbbababababbbaa
noncomputable def r1aaabbbbbababababbbab : Panel := {r1aaabbbbbababababbba with xl := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def r1aaabbbbbababababbbaba : Panel := {r1aaabbbbbababababbbab with yr := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def r1aaabbbbbababababbbabaa : Panel := {r1aaabbbbbababababbbaba with xr := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def hg1aaabbbbbababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaa : SqPack.T5.Geo12.S5a3f1f3db79b9cd8.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3f1f3db79b9cd8.valid
theorem cents1aaabbbbbababababbbabaa : SqPack.T5.Geo12.S5a3f1f3db79b9cd8.fees.pass 25 5 (select hg1aaabbbbbababababbbabaa hw) (select vg1aaabbbbbababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaa hg1aaabbbbbababababbbabaa vg1aaabbbbbababababbbabaa cents1aaabbbbbababababbbabaa
noncomputable def r1aaabbbbbababababbbabab : Panel := {r1aaabbbbbababababbbaba with xl := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def r1aaabbbbbababababbbababa : Panel := {r1aaabbbbbababababbbabab with xr := r1aaabbbbbababababbbabab.xl.mid r1aaabbbbbababababbbabab.xr}
noncomputable def hg1aaabbbbbababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbababa : SqPack.T5.Geo12.Sa35e70e8f7abae59.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35e70e8f7abae59.valid
theorem cents1aaabbbbbababababbbababa : SqPack.T5.Geo12.Sa35e70e8f7abae59.fees.pass 25 5 (select hg1aaabbbbbababababbbababa hw) (select vg1aaabbbbbababababbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbababa hg1aaabbbbbababababbbababa vg1aaabbbbbababababbbababa cents1aaabbbbbababababbbababa
noncomputable def r1aaabbbbbababababbbababb : Panel := {r1aaabbbbbababababbbabab with xl := r1aaabbbbbababababbbabab.xl.mid r1aaabbbbbababababbbabab.xr}
noncomputable def r1aaabbbbbababababbbababba : Panel := {r1aaabbbbbababababbbababb with yr := r1aaabbbbbababababbbababb.yl.mid r1aaabbbbbababababbbababb.yr}
noncomputable def hg1aaabbbbbababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbababba : SqPack.T5.Geo12.Sf746605cb89b27d1.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf746605cb89b27d1.valid
theorem cents1aaabbbbbababababbbababba : SqPack.T5.Geo12.Sf746605cb89b27d1.fees.pass 25 5 (select hg1aaabbbbbababababbbababba hw) (select vg1aaabbbbbababababbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbababba hg1aaabbbbbababababbbababba vg1aaabbbbbababababbbababba cents1aaabbbbbababababbbababba
noncomputable def r1aaabbbbbababababbbababbb : Panel := {r1aaabbbbbababababbbababb with yl := r1aaabbbbbababababbbababb.yl.mid r1aaabbbbbababababbbababb.yr}
noncomputable def hg1aaabbbbbababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbababbb : SqPack.T5.Geo12.S8c14032db649aeee.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c14032db649aeee.valid
theorem cents1aaabbbbbababababbbababbb : SqPack.T5.Geo12.S8c14032db649aeee.fees.pass 25 5 (select hg1aaabbbbbababababbbababbb hw) (select vg1aaabbbbbababababbbababbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbababbb hg1aaabbbbbababababbbababbb vg1aaabbbbbababababbbababbb cents1aaabbbbbababababbbababbb
theorem g1aaabbbbbababababbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbababb := cutY (region := r1aaabbbbbababababbbababb) g1aaabbbbbababababbbababba g1aaabbbbbababababbbababbb
theorem g1aaabbbbbababababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabab := cutX (region := r1aaabbbbbababababbbabab) g1aaabbbbbababababbbababa g1aaabbbbbababababbbababb
theorem g1aaabbbbbababababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaba := cutX (region := r1aaabbbbbababababbbaba) g1aaabbbbbababababbbabaa g1aaabbbbbababababbbabab
noncomputable def r1aaabbbbbababababbbabb : Panel := {r1aaabbbbbababababbbab with yl := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def r1aaabbbbbababababbbabba : Panel := {r1aaabbbbbababababbbabb with xr := r1aaabbbbbababababbbabb.xl.mid r1aaabbbbbababababbbabb.xr}
noncomputable def r1aaabbbbbababababbbabbaa : Panel := {r1aaabbbbbababababbbabba with yr := r1aaabbbbbababababbbabba.yl.mid r1aaabbbbbababababbbabba.yr}
noncomputable def hg1aaabbbbbababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabbaa : SqPack.T5.Geo12.S6b819ee0decebb0d.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b819ee0decebb0d.valid
theorem cents1aaabbbbbababababbbabbaa : SqPack.T5.Geo12.S6b819ee0decebb0d.fees.pass 25 5 (select hg1aaabbbbbababababbbabbaa hw) (select vg1aaabbbbbababababbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabbaa hg1aaabbbbbababababbbabbaa vg1aaabbbbbababababbbabbaa cents1aaabbbbbababababbbabbaa
noncomputable def r1aaabbbbbababababbbabbab : Panel := {r1aaabbbbbababababbbabba with yl := r1aaabbbbbababababbbabba.yl.mid r1aaabbbbbababababbbabba.yr}
noncomputable def hg1aaabbbbbababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabbab : SqPack.T5.Geo12.S1646474e7cc36757.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1646474e7cc36757.valid
theorem cents1aaabbbbbababababbbabbab : SqPack.T5.Geo12.S1646474e7cc36757.fees.pass 25 5 (select hg1aaabbbbbababababbbabbab hw) (select vg1aaabbbbbababababbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabbab hg1aaabbbbbababababbbabbab vg1aaabbbbbababababbbabbab cents1aaabbbbbababababbbabbab
theorem g1aaabbbbbababababbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabba := cutY (region := r1aaabbbbbababababbbabba) g1aaabbbbbababababbbabbaa g1aaabbbbbababababbbabbab
noncomputable def r1aaabbbbbababababbbabbb : Panel := {r1aaabbbbbababababbbabb with xl := r1aaabbbbbababababbbabb.xl.mid r1aaabbbbbababababbbabb.xr}
noncomputable def hg1aaabbbbbababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabbb : SqPack.T5.Geo12.S1ce9b1f66e3040ca.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce9b1f66e3040ca.valid
theorem cents1aaabbbbbababababbbabbb : SqPack.T5.Geo12.S1ce9b1f66e3040ca.fees.pass 25 5 (select hg1aaabbbbbababababbbabbb hw) (select vg1aaabbbbbababababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabbb hg1aaabbbbbababababbbabbb vg1aaabbbbbababababbbabbb cents1aaabbbbbababababbbabbb
theorem g1aaabbbbbababababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabb := cutX (region := r1aaabbbbbababababbbabb) g1aaabbbbbababababbbabba g1aaabbbbbababababbbabbb
theorem g1aaabbbbbababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbab := cutY (region := r1aaabbbbbababababbbab) g1aaabbbbbababababbbaba g1aaabbbbbababababbbabb
theorem g1aaabbbbbababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbba := cutX (region := r1aaabbbbbababababbba) g1aaabbbbbababababbbaa g1aaabbbbbababababbbab
noncomputable def r1aaabbbbbababababbbb : Panel := {r1aaabbbbbababababbb with xl := r1aaabbbbbababababbb.xl.mid r1aaabbbbbababababbb.xr}
noncomputable def r1aaabbbbbababababbbba : Panel := {r1aaabbbbbababababbbb with xr := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def r1aaabbbbbababababbbbaa : Panel := {r1aaabbbbbababababbbba with yr := r1aaabbbbbababababbbba.yl.mid r1aaabbbbbababababbbba.yr}
noncomputable def r1aaabbbbbababababbbbaaa : Panel := {r1aaabbbbbababababbbbaa with xr := r1aaabbbbbababababbbbaa.xl.mid r1aaabbbbbababababbbbaa.xr}
noncomputable def r1aaabbbbbababababbbbaaaa : Panel := {r1aaabbbbbababababbbbaaa with xr := r1aaabbbbbababababbbbaaa.xl.mid r1aaabbbbbababababbbbaaa.xr}
noncomputable def r1aaabbbbbababababbbbaaaaa : Panel := {r1aaabbbbbababababbbbaaaa with yr := r1aaabbbbbababababbbbaaaa.yl.mid r1aaabbbbbababababbbbaaaa.yr}
noncomputable def hg1aaabbbbbababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaaaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaaaaa : SqPack.T5.Geo12.Seb9a2bb58bd3a0d0.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9a2bb58bd3a0d0.valid
theorem cents1aaabbbbbababababbbbaaaaa : SqPack.T5.Geo12.Seb9a2bb58bd3a0d0.fees.pass 25 5 (select hg1aaabbbbbababababbbbaaaaa hw) (select vg1aaabbbbbababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaaaaa hg1aaabbbbbababababbbbaaaaa vg1aaabbbbbababababbbbaaaaa cents1aaabbbbbababababbbbaaaaa
noncomputable def r1aaabbbbbababababbbbaaaab : Panel := {r1aaabbbbbababababbbbaaaa with yl := r1aaabbbbbababababbbbaaaa.yl.mid r1aaabbbbbababababbbbaaaa.yr}
noncomputable def hg1aaabbbbbababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaaaab : SqPack.T5.Geo12.S6e70afa115b4e0a2.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e70afa115b4e0a2.valid
theorem cents1aaabbbbbababababbbbaaaab : SqPack.T5.Geo12.S6e70afa115b4e0a2.fees.pass 25 5 (select hg1aaabbbbbababababbbbaaaab hw) (select vg1aaabbbbbababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaaaab hg1aaabbbbbababababbbbaaaab vg1aaabbbbbababababbbbaaaab cents1aaabbbbbababababbbbaaaab
theorem g1aaabbbbbababababbbbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaaa := cutY (region := r1aaabbbbbababababbbbaaaa) g1aaabbbbbababababbbbaaaaa g1aaabbbbbababababbbbaaaab
noncomputable def r1aaabbbbbababababbbbaaab : Panel := {r1aaabbbbbababababbbbaaa with xl := r1aaabbbbbababababbbbaaa.xl.mid r1aaabbbbbababababbbbaaa.xr}
noncomputable def hg1aaabbbbbababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaaab : SqPack.T5.Geo12.S5ffde78ff2ae1000.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffde78ff2ae1000.valid
theorem cents1aaabbbbbababababbbbaaab : SqPack.T5.Geo12.S5ffde78ff2ae1000.fees.pass 25 5 (select hg1aaabbbbbababababbbbaaab hw) (select vg1aaabbbbbababababbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaaab hg1aaabbbbbababababbbbaaab vg1aaabbbbbababababbbbaaab cents1aaabbbbbababababbbbaaab
theorem g1aaabbbbbababababbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaa := cutX (region := r1aaabbbbbababababbbbaaa) g1aaabbbbbababababbbbaaaa g1aaabbbbbababababbbbaaab
noncomputable def r1aaabbbbbababababbbbaab : Panel := {r1aaabbbbbababababbbbaa with xl := r1aaabbbbbababababbbbaa.xl.mid r1aaabbbbbababababbbbaa.xr}
noncomputable def hg1aaabbbbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaab : SqPack.T5.Geo12.Sf543d8f12f980031.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf543d8f12f980031.valid
theorem cents1aaabbbbbababababbbbaab : SqPack.T5.Geo12.Sf543d8f12f980031.fees.pass 25 5 (select hg1aaabbbbbababababbbbaab hw) (select vg1aaabbbbbababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaab hg1aaabbbbbababababbbbaab vg1aaabbbbbababababbbbaab cents1aaabbbbbababababbbbaab
theorem g1aaabbbbbababababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaa := cutX (region := r1aaabbbbbababababbbbaa) g1aaabbbbbababababbbbaaa g1aaabbbbbababababbbbaab
noncomputable def r1aaabbbbbababababbbbab : Panel := {r1aaabbbbbababababbbba with yl := r1aaabbbbbababababbbba.yl.mid r1aaabbbbbababababbbba.yr}
noncomputable def hg1aaabbbbbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbab : SqPack.T5.Geo12.Sa51ec3f5f4afe9bb.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51ec3f5f4afe9bb.valid
theorem cents1aaabbbbbababababbbbab : SqPack.T5.Geo12.Sa51ec3f5f4afe9bb.fees.pass 25 5 (select hg1aaabbbbbababababbbbab hw) (select vg1aaabbbbbababababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbab hg1aaabbbbbababababbbbab vg1aaabbbbbababababbbbab cents1aaabbbbbababababbbbab
theorem g1aaabbbbbababababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbba := cutY (region := r1aaabbbbbababababbbba) g1aaabbbbbababababbbbaa g1aaabbbbbababababbbbab
noncomputable def r1aaabbbbbababababbbbb : Panel := {r1aaabbbbbababababbbb with xl := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def hg1aaabbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbb : SqPack.T5.Geo12.S4e05a767d84714cc.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e05a767d84714cc.valid
theorem cents1aaabbbbbababababbbbb : SqPack.T5.Geo12.S4e05a767d84714cc.fees.pass 25 5 (select hg1aaabbbbbababababbbbb hw) (select vg1aaabbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbb hg1aaabbbbbababababbbbb vg1aaabbbbbababababbbbb cents1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbb := cutX (region := r1aaabbbbbababababbbb) g1aaabbbbbababababbbba g1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbb := cutX (region := r1aaabbbbbababababbb) g1aaabbbbbababababbba g1aaabbbbbababababbbb
theorem g1aaabbbbbababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababb := cutX (region := r1aaabbbbbababababb) g1aaabbbbbababababba g1aaabbbbbababababbb
theorem g1aaabbbbbabababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababab := cutY (region := r1aaabbbbbabababab) g1aaabbbbbababababa g1aaabbbbbababababb
theorem g1aaabbbbbabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababa := cutX (region := r1aaabbbbbabababa) g1aaabbbbbabababaa g1aaabbbbbabababab
noncomputable def r1aaabbbbbabababb : Panel := {r1aaabbbbbababab with yl := r1aaabbbbbababab.yl.mid r1aaabbbbbababab.yr}
noncomputable def r1aaabbbbbabababba : Panel := {r1aaabbbbbabababb with xr := r1aaabbbbbabababb.xl.mid r1aaabbbbbabababb.xr}
noncomputable def hg1aaabbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababba : SqPack.T5.Geo12.S94443b6283d96b44.fees.valid (15/524288) (1/32768) r1aaabbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94443b6283d96b44.valid
theorem cents1aaabbbbbabababba : SqPack.T5.Geo12.S94443b6283d96b44.fees.pass 25 5 (select hg1aaabbbbbabababba hw) (select vg1aaabbbbbabababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababba hg1aaabbbbbabababba vg1aaabbbbbabababba cents1aaabbbbbabababba
noncomputable def r1aaabbbbbabababbb : Panel := {r1aaabbbbbabababb with xl := r1aaabbbbbabababb.xl.mid r1aaabbbbbabababb.xr}
noncomputable def r1aaabbbbbabababbba : Panel := {r1aaabbbbbabababbb with yr := r1aaabbbbbabababbb.yl.mid r1aaabbbbbabababbb.yr}
noncomputable def r1aaabbbbbabababbbaa : Panel := {r1aaabbbbbabababbba with xr := r1aaabbbbbabababbba.xl.mid r1aaabbbbbabababbba.xr}
noncomputable def r1aaabbbbbabababbbaaa : Panel := {r1aaabbbbbabababbbaa with yr := r1aaabbbbbabababbbaa.yl.mid r1aaabbbbbabababbbaa.yr}
noncomputable def hg1aaabbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaaa : SqPack.T5.Geo12.S8ac75f22821cc64f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac75f22821cc64f.valid
theorem cents1aaabbbbbabababbbaaa : SqPack.T5.Geo12.S8ac75f22821cc64f.fees.pass 25 5 (select hg1aaabbbbbabababbbaaa hw) (select vg1aaabbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaaa hg1aaabbbbbabababbbaaa vg1aaabbbbbabababbbaaa cents1aaabbbbbabababbbaaa
noncomputable def r1aaabbbbbabababbbaab : Panel := {r1aaabbbbbabababbbaa with yl := r1aaabbbbbabababbbaa.yl.mid r1aaabbbbbabababbbaa.yr}
noncomputable def r1aaabbbbbabababbbaaba : Panel := {r1aaabbbbbabababbbaab with xr := r1aaabbbbbabababbbaab.xl.mid r1aaabbbbbabababbbaab.xr}
noncomputable def hg1aaabbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaaba : SqPack.T5.Geo12.S386dfc8802fbcfc1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386dfc8802fbcfc1.valid
theorem cents1aaabbbbbabababbbaaba : SqPack.T5.Geo12.S386dfc8802fbcfc1.fees.pass 25 5 (select hg1aaabbbbbabababbbaaba hw) (select vg1aaabbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaaba hg1aaabbbbbabababbbaaba vg1aaabbbbbabababbbaaba cents1aaabbbbbabababbbaaba
noncomputable def r1aaabbbbbabababbbaabb : Panel := {r1aaabbbbbabababbbaab with xl := r1aaabbbbbabababbbaab.xl.mid r1aaabbbbbabababbbaab.xr}
noncomputable def r1aaabbbbbabababbbaabba : Panel := {r1aaabbbbbabababbbaabb with xr := r1aaabbbbbabababbbaabb.xl.mid r1aaabbbbbabababbbaabb.xr}
noncomputable def hg1aaabbbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabba : SqPack.T5.Geo12.S9fe692c6725979c1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe692c6725979c1.valid
theorem cents1aaabbbbbabababbbaabba : SqPack.T5.Geo12.S9fe692c6725979c1.fees.pass 25 5 (select hg1aaabbbbbabababbbaabba hw) (select vg1aaabbbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabba hg1aaabbbbbabababbbaabba vg1aaabbbbbabababbbaabba cents1aaabbbbbabababbbaabba
noncomputable def r1aaabbbbbabababbbaabbb : Panel := {r1aaabbbbbabababbbaabb with xl := r1aaabbbbbabababbbaabb.xl.mid r1aaabbbbbabababbbaabb.xr}
noncomputable def r1aaabbbbbabababbbaabbba : Panel := {r1aaabbbbbabababbbaabbb with xr := r1aaabbbbbabababbbaabbb.xl.mid r1aaabbbbbabababbbaabbb.xr}
noncomputable def hg1aaabbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbba : SqPack.T5.Geo12.Sa993a3ef72c95ecf.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa993a3ef72c95ecf.valid
theorem cents1aaabbbbbabababbbaabbba : SqPack.T5.Geo12.Sa993a3ef72c95ecf.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbba hw) (select vg1aaabbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbba hg1aaabbbbbabababbbaabbba vg1aaabbbbbabababbbaabbba cents1aaabbbbbabababbbaabbba
noncomputable def r1aaabbbbbabababbbaabbbb : Panel := {r1aaabbbbbabababbbaabbb with xl := r1aaabbbbbabababbbaabbb.xl.mid r1aaabbbbbabababbbaabbb.xr}
noncomputable def r1aaabbbbbabababbbaabbbba : Panel := {r1aaabbbbbabababbbaabbbb with yr := r1aaabbbbbabababbbaabbbb.yl.mid r1aaabbbbbabababbbaabbbb.yr}
noncomputable def r1aaabbbbbabababbbaabbbbaa : Panel := {r1aaabbbbbabababbbaabbbba with xr := r1aaabbbbbabababbbaabbbba.xl.mid r1aaabbbbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbaa : SqPack.T5.Geo12.S7c16980a1f32520d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c16980a1f32520d.valid
theorem cents1aaabbbbbabababbbaabbbbaa : SqPack.T5.Geo12.S7c16980a1f32520d.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbbbaa hw) (select vg1aaabbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbaa hg1aaabbbbbabababbbaabbbbaa vg1aaabbbbbabababbbaabbbbaa cents1aaabbbbbabababbbaabbbbaa
noncomputable def r1aaabbbbbabababbbaabbbbab : Panel := {r1aaabbbbbabababbbaabbbba with xl := r1aaabbbbbabababbbaabbbba.xl.mid r1aaabbbbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbab : SqPack.T5.Geo12.Sa008c6abf160f74c.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa008c6abf160f74c.valid
theorem cents1aaabbbbbabababbbaabbbbab : SqPack.T5.Geo12.Sa008c6abf160f74c.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbbbab hw) (select vg1aaabbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbab hg1aaabbbbbabababbbaabbbbab vg1aaabbbbbabababbbaabbbbab cents1aaabbbbbabababbbaabbbbab
theorem g1aaabbbbbabababbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbba := cutX (region := r1aaabbbbbabababbbaabbbba) g1aaabbbbbabababbbaabbbbaa g1aaabbbbbabababbbaabbbbab
noncomputable def r1aaabbbbbabababbbaabbbbb : Panel := {r1aaabbbbbabababbbaabbbb with yl := r1aaabbbbbabababbbaabbbb.yl.mid r1aaabbbbbabababbbaabbbb.yr}
noncomputable def hg1aaabbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbb : SqPack.T5.Geo12.Sa2acd9ef485a892f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2acd9ef485a892f.valid
theorem cents1aaabbbbbabababbbaabbbbb : SqPack.T5.Geo12.Sa2acd9ef485a892f.fees.pass 25 5 (select hg1aaabbbbbabababbbaabbbbb hw) (select vg1aaabbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbb hg1aaabbbbbabababbbaabbbbb vg1aaabbbbbabababbbaabbbbb cents1aaabbbbbabababbbaabbbbb
theorem g1aaabbbbbabababbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbb := cutY (region := r1aaabbbbbabababbbaabbbb) g1aaabbbbbabababbbaabbbba g1aaabbbbbabababbbaabbbbb
theorem g1aaabbbbbabababbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbb := cutX (region := r1aaabbbbbabababbbaabbb) g1aaabbbbbabababbbaabbba g1aaabbbbbabababbbaabbbb
theorem g1aaabbbbbabababbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabb := cutX (region := r1aaabbbbbabababbbaabb) g1aaabbbbbabababbbaabba g1aaabbbbbabababbbaabbb
theorem g1aaabbbbbabababbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaab := cutX (region := r1aaabbbbbabababbbaab) g1aaabbbbbabababbbaaba g1aaabbbbbabababbbaabb
theorem g1aaabbbbbabababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaa := cutY (region := r1aaabbbbbabababbbaa) g1aaabbbbbabababbbaaa g1aaabbbbbabababbbaab
noncomputable def r1aaabbbbbabababbbab : Panel := {r1aaabbbbbabababbba with xl := r1aaabbbbbabababbba.xl.mid r1aaabbbbbabababbba.xr}
noncomputable def r1aaabbbbbabababbbaba : Panel := {r1aaabbbbbabababbbab with yr := r1aaabbbbbabababbbab.yl.mid r1aaabbbbbabababbbab.yr}
noncomputable def r1aaabbbbbabababbbabaa : Panel := {r1aaabbbbbabababbbaba with xr := r1aaabbbbbabababbbaba.xl.mid r1aaabbbbbabababbbaba.xr}
noncomputable def r1aaabbbbbabababbbabaaa : Panel := {r1aaabbbbbabababbbabaa with xr := r1aaabbbbbabababbbabaa.xl.mid r1aaabbbbbabababbbabaa.xr}
noncomputable def r1aaabbbbbabababbbabaaaa : Panel := {r1aaabbbbbabababbbabaaa with xr := r1aaabbbbbabababbbabaaa.xl.mid r1aaabbbbbabababbbabaaa.xr}
noncomputable def r1aaabbbbbabababbbabaaaaa : Panel := {r1aaabbbbbabababbbabaaaa with yr := r1aaabbbbbabababbbabaaaa.yl.mid r1aaabbbbbabababbbabaaaa.yr}
noncomputable def hg1aaabbbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaa : SqPack.T5.Geo12.S5a4a045cf2919c1f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4a045cf2919c1f.valid
theorem cents1aaabbbbbabababbbabaaaaa : SqPack.T5.Geo12.S5a4a045cf2919c1f.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaaaa hw) (select vg1aaabbbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaa hg1aaabbbbbabababbbabaaaaa vg1aaabbbbbabababbbabaaaaa cents1aaabbbbbabababbbabaaaaa
noncomputable def r1aaabbbbbabababbbabaaaab : Panel := {r1aaabbbbbabababbbabaaaa with yl := r1aaabbbbbabababbbabaaaa.yl.mid r1aaabbbbbabababbbabaaaa.yr}
noncomputable def r1aaabbbbbabababbbabaaaaba : Panel := {r1aaabbbbbabababbbabaaaab with yr := r1aaabbbbbabababbbabaaaab.yl.mid r1aaabbbbbabababbbabaaaab.yr}
noncomputable def hg1aaabbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaba : SqPack.T5.Geo12.S87cfca46f4dbcc2d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cfca46f4dbcc2d.valid
theorem cents1aaabbbbbabababbbabaaaaba : SqPack.T5.Geo12.S87cfca46f4dbcc2d.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaaaba hw) (select vg1aaabbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaba hg1aaabbbbbabababbbabaaaaba vg1aaabbbbbabababbbabaaaaba cents1aaabbbbbabababbbabaaaaba
noncomputable def r1aaabbbbbabababbbabaaaabb : Panel := {r1aaabbbbbabababbbabaaaab with yl := r1aaabbbbbabababbbabaaaab.yl.mid r1aaabbbbbabababbbabaaaab.yr}
noncomputable def hg1aaabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaabb : SqPack.T5.Geo12.Sdea619852d0b25dc.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea619852d0b25dc.valid
theorem cents1aaabbbbbabababbbabaaaabb : SqPack.T5.Geo12.Sdea619852d0b25dc.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaaabb hw) (select vg1aaabbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaabb hg1aaabbbbbabababbbabaaaabb vg1aaabbbbbabababbbabaaaabb cents1aaabbbbbabababbbabaaaabb
theorem g1aaabbbbbabababbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaab := cutY (region := r1aaabbbbbabababbbabaaaab) g1aaabbbbbabababbbabaaaaba g1aaabbbbbabababbbabaaaabb
theorem g1aaabbbbbabababbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaa := cutY (region := r1aaabbbbbabababbbabaaaa) g1aaabbbbbabababbbabaaaaa g1aaabbbbbabababbbabaaaab
noncomputable def r1aaabbbbbabababbbabaaab : Panel := {r1aaabbbbbabababbbabaaa with xl := r1aaabbbbbabababbbabaaa.xl.mid r1aaabbbbbabababbbabaaa.xr}
noncomputable def hg1aaabbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaab : SqPack.T5.Geo12.S1a71a279db47bcba.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a71a279db47bcba.valid
theorem cents1aaabbbbbabababbbabaaab : SqPack.T5.Geo12.S1a71a279db47bcba.fees.pass 25 5 (select hg1aaabbbbbabababbbabaaab hw) (select vg1aaabbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaab hg1aaabbbbbabababbbabaaab vg1aaabbbbbabababbbabaaab cents1aaabbbbbabababbbabaaab
theorem g1aaabbbbbabababbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaa := cutX (region := r1aaabbbbbabababbbabaaa) g1aaabbbbbabababbbabaaaa g1aaabbbbbabababbbabaaab
noncomputable def r1aaabbbbbabababbbabaab : Panel := {r1aaabbbbbabababbbabaa with xl := r1aaabbbbbabababbbabaa.xl.mid r1aaabbbbbabababbbabaa.xr}
noncomputable def hg1aaabbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaab : SqPack.T5.Geo12.S7e25ee2e421a4fc1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e25ee2e421a4fc1.valid
theorem cents1aaabbbbbabababbbabaab : SqPack.T5.Geo12.S7e25ee2e421a4fc1.fees.pass 25 5 (select hg1aaabbbbbabababbbabaab hw) (select vg1aaabbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaab hg1aaabbbbbabababbbabaab vg1aaabbbbbabababbbabaab cents1aaabbbbbabababbbabaab
theorem g1aaabbbbbabababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaa := cutX (region := r1aaabbbbbabababbbabaa) g1aaabbbbbabababbbabaaa g1aaabbbbbabababbbabaab
noncomputable def r1aaabbbbbabababbbabab : Panel := {r1aaabbbbbabababbbaba with xl := r1aaabbbbbabababbbaba.xl.mid r1aaabbbbbabababbbaba.xr}
noncomputable def hg1aaabbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabab : SqPack.T5.Geo12.S87f32dd5b821a071.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f32dd5b821a071.valid
theorem cents1aaabbbbbabababbbabab : SqPack.T5.Geo12.S87f32dd5b821a071.fees.pass 25 5 (select hg1aaabbbbbabababbbabab hw) (select vg1aaabbbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabab hg1aaabbbbbabababbbabab vg1aaabbbbbabababbbabab cents1aaabbbbbabababbbabab
theorem g1aaabbbbbabababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbaba := cutX (region := r1aaabbbbbabababbbaba) g1aaabbbbbabababbbabaa g1aaabbbbbabababbbabab
noncomputable def r1aaabbbbbabababbbabb : Panel := {r1aaabbbbbabababbbab with yl := r1aaabbbbbabababbbab.yl.mid r1aaabbbbbabababbbab.yr}
noncomputable def hg1aaabbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabb : SqPack.T5.Geo12.S7cfb9ea3196a2310.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfb9ea3196a2310.valid
theorem cents1aaabbbbbabababbbabb : SqPack.T5.Geo12.S7cfb9ea3196a2310.fees.pass 25 5 (select hg1aaabbbbbabababbbabb hw) (select vg1aaabbbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabb hg1aaabbbbbabababbbabb vg1aaabbbbbabababbbabb cents1aaabbbbbabababbbabb
theorem g1aaabbbbbabababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbab := cutY (region := r1aaabbbbbabababbbab) g1aaabbbbbabababbbaba g1aaabbbbbabababbbabb
theorem g1aaabbbbbabababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbba := cutX (region := r1aaabbbbbabababbba) g1aaabbbbbabababbbaa g1aaabbbbbabababbbab
noncomputable def r1aaabbbbbabababbbb : Panel := {r1aaabbbbbabababbb with yl := r1aaabbbbbabababbb.yl.mid r1aaabbbbbabababbb.yr}
noncomputable def r1aaabbbbbabababbbba : Panel := {r1aaabbbbbabababbbb with xr := r1aaabbbbbabababbbb.xl.mid r1aaabbbbbabababbbb.xr}
noncomputable def r1aaabbbbbabababbbbaa : Panel := {r1aaabbbbbabababbbba with xr := r1aaabbbbbabababbbba.xl.mid r1aaabbbbbabababbbba.xr}
noncomputable def r1aaabbbbbabababbbbaaa : Panel := {r1aaabbbbbabababbbbaa with yr := r1aaabbbbbabababbbbaa.yl.mid r1aaabbbbbabababbbbaa.yr}
noncomputable def hg1aaabbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaaa : SqPack.T5.Geo12.Sbe15351f98287780.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe15351f98287780.valid
theorem cents1aaabbbbbabababbbbaaa : SqPack.T5.Geo12.Sbe15351f98287780.fees.pass 25 5 (select hg1aaabbbbbabababbbbaaa hw) (select vg1aaabbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaaa hg1aaabbbbbabababbbbaaa vg1aaabbbbbabababbbbaaa cents1aaabbbbbabababbbbaaa
noncomputable def r1aaabbbbbabababbbbaab : Panel := {r1aaabbbbbabababbbbaa with yl := r1aaabbbbbabababbbbaa.yl.mid r1aaabbbbbabababbbbaa.yr}
noncomputable def r1aaabbbbbabababbbbaaba : Panel := {r1aaabbbbbabababbbbaab with yr := r1aaabbbbbabababbbbaab.yl.mid r1aaabbbbbabababbbbaab.yr}
noncomputable def hg1aaabbbbbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaaba : SqPack.T5.Geo12.S49d879026d797202.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d879026d797202.valid
theorem cents1aaabbbbbabababbbbaaba : SqPack.T5.Geo12.S49d879026d797202.fees.pass 25 5 (select hg1aaabbbbbabababbbbaaba hw) (select vg1aaabbbbbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaaba hg1aaabbbbbabababbbbaaba vg1aaabbbbbabababbbbaaba cents1aaabbbbbabababbbbaaba
noncomputable def r1aaabbbbbabababbbbaabb : Panel := {r1aaabbbbbabababbbbaab with yl := r1aaabbbbbabababbbbaab.yl.mid r1aaabbbbbabababbbbaab.yr}
noncomputable def r1aaabbbbbabababbbbaabba : Panel := {r1aaabbbbbabababbbbaabb with xr := r1aaabbbbbabababbbbaabb.xl.mid r1aaabbbbbabababbbbaabb.xr}
noncomputable def hg1aaabbbbbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabba : SqPack.T5.Geo12.Sa287a5bd078c66d1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa287a5bd078c66d1.valid
theorem cents1aaabbbbbabababbbbaabba : SqPack.T5.Geo12.Sa287a5bd078c66d1.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabba hw) (select vg1aaabbbbbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabba hg1aaabbbbbabababbbbaabba vg1aaabbbbbabababbbbaabba cents1aaabbbbbabababbbbaabba
noncomputable def r1aaabbbbbabababbbbaabbb : Panel := {r1aaabbbbbabababbbbaabb with xl := r1aaabbbbbabababbbbaabb.xl.mid r1aaabbbbbabababbbbaabb.xr}
noncomputable def r1aaabbbbbabababbbbaabbba : Panel := {r1aaabbbbbabababbbbaabbb with xr := r1aaabbbbbabababbbbaabbb.xl.mid r1aaabbbbbabababbbbaabbb.xr}
noncomputable def hg1aaabbbbbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbba : SqPack.T5.Geo12.Sb800f0be98f83efa.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb800f0be98f83efa.valid
theorem cents1aaabbbbbabababbbbaabbba : SqPack.T5.Geo12.Sb800f0be98f83efa.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabbba hw) (select vg1aaabbbbbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbba hg1aaabbbbbabababbbbaabbba vg1aaabbbbbabababbbbaabbba cents1aaabbbbbabababbbbaabbba
noncomputable def r1aaabbbbbabababbbbaabbbb : Panel := {r1aaabbbbbabababbbbaabbb with xl := r1aaabbbbbabababbbbaabbb.xl.mid r1aaabbbbbabababbbbaabbb.xr}
noncomputable def r1aaabbbbbabababbbbaabbbba : Panel := {r1aaabbbbbabababbbbaabbbb with yr := r1aaabbbbbabababbbbaabbbb.yl.mid r1aaabbbbbabababbbbaabbbb.yr}
noncomputable def hg1aaabbbbbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbbba : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbbba : SqPack.T5.Geo12.Sf6f086664f0be741.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f086664f0be741.valid
theorem cents1aaabbbbbabababbbbaabbbba : SqPack.T5.Geo12.Sf6f086664f0be741.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabbbba hw) (select vg1aaabbbbbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbbba hg1aaabbbbbabababbbbaabbbba vg1aaabbbbbabababbbbaabbbba cents1aaabbbbbabababbbbaabbbba
noncomputable def r1aaabbbbbabababbbbaabbbbb : Panel := {r1aaabbbbbabababbbbaabbbb with yl := r1aaabbbbbabababbbbaabbbb.yl.mid r1aaabbbbbabababbbbaabbbb.yr}
noncomputable def hg1aaabbbbbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbbbb : SqPack.T5.Geo12.S392943a39ceee392.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392943a39ceee392.valid
theorem cents1aaabbbbbabababbbbaabbbbb : SqPack.T5.Geo12.S392943a39ceee392.fees.pass 25 5 (select hg1aaabbbbbabababbbbaabbbbb hw) (select vg1aaabbbbbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbbbb hg1aaabbbbbabababbbbaabbbbb vg1aaabbbbbabababbbbaabbbbb cents1aaabbbbbabababbbbaabbbbb
theorem g1aaabbbbbabababbbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbbb := cutY (region := r1aaabbbbbabababbbbaabbbb) g1aaabbbbbabababbbbaabbbba g1aaabbbbbabababbbbaabbbbb
theorem g1aaabbbbbabababbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbb := cutX (region := r1aaabbbbbabababbbbaabbb) g1aaabbbbbabababbbbaabbba g1aaabbbbbabababbbbaabbbb
theorem g1aaabbbbbabababbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabb := cutX (region := r1aaabbbbbabababbbbaabb) g1aaabbbbbabababbbbaabba g1aaabbbbbabababbbbaabbb
theorem g1aaabbbbbabababbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaab := cutY (region := r1aaabbbbbabababbbbaab) g1aaabbbbbabababbbbaaba g1aaabbbbbabababbbbaabb
theorem g1aaabbbbbabababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaa := cutY (region := r1aaabbbbbabababbbbaa) g1aaabbbbbabababbbbaaa g1aaabbbbbabababbbbaab
noncomputable def r1aaabbbbbabababbbbab : Panel := {r1aaabbbbbabababbbba with xl := r1aaabbbbbabababbbba.xl.mid r1aaabbbbbabababbbba.xr}
noncomputable def r1aaabbbbbabababbbbaba : Panel := {r1aaabbbbbabababbbbab with xr := r1aaabbbbbabababbbbab.xl.mid r1aaabbbbbabababbbbab.xr}
noncomputable def r1aaabbbbbabababbbbabaa : Panel := {r1aaabbbbbabababbbbaba with yr := r1aaabbbbbabababbbbaba.yl.mid r1aaabbbbbabababbbbaba.yr}
noncomputable def r1aaabbbbbabababbbbabaaa : Panel := {r1aaabbbbbabababbbbabaa with xr := r1aaabbbbbabababbbbabaa.xl.mid r1aaabbbbbabababbbbabaa.xr}
noncomputable def hg1aaabbbbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabaaa : SqPack.T5.Geo12.S3b669b8b2105e954.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b669b8b2105e954.valid
theorem cents1aaabbbbbabababbbbabaaa : SqPack.T5.Geo12.S3b669b8b2105e954.fees.pass 25 5 (select hg1aaabbbbbabababbbbabaaa hw) (select vg1aaabbbbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabaaa hg1aaabbbbbabababbbbabaaa vg1aaabbbbbabababbbbabaaa cents1aaabbbbbabababbbbabaaa
noncomputable def r1aaabbbbbabababbbbabaab : Panel := {r1aaabbbbbabababbbbabaa with xl := r1aaabbbbbabababbbbabaa.xl.mid r1aaabbbbbabababbbbabaa.xr}
noncomputable def r1aaabbbbbabababbbbabaaba : Panel := {r1aaabbbbbabababbbbabaab with yr := r1aaabbbbbabababbbbabaab.yl.mid r1aaabbbbbabababbbbabaab.yr}
noncomputable def hg1aaabbbbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabaaba : SqPack.T5.Geo12.S07be75e756aae713.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07be75e756aae713.valid
theorem cents1aaabbbbbabababbbbabaaba : SqPack.T5.Geo12.S07be75e756aae713.fees.pass 25 5 (select hg1aaabbbbbabababbbbabaaba hw) (select vg1aaabbbbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabaaba hg1aaabbbbbabababbbbabaaba vg1aaabbbbbabababbbbabaaba cents1aaabbbbbabababbbbabaaba
noncomputable def r1aaabbbbbabababbbbabaabb : Panel := {r1aaabbbbbabababbbbabaab with yl := r1aaabbbbbabababbbbabaab.yl.mid r1aaabbbbbabababbbbabaab.yr}
noncomputable def hg1aaabbbbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabaabb : SqPack.T5.Geo12.S971c6e4fbb6b4f39.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971c6e4fbb6b4f39.valid
theorem cents1aaabbbbbabababbbbabaabb : SqPack.T5.Geo12.S971c6e4fbb6b4f39.fees.pass 25 5 (select hg1aaabbbbbabababbbbabaabb hw) (select vg1aaabbbbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabaabb hg1aaabbbbbabababbbbabaabb vg1aaabbbbbabababbbbabaabb cents1aaabbbbbabababbbbabaabb
theorem g1aaabbbbbabababbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaab := cutY (region := r1aaabbbbbabababbbbabaab) g1aaabbbbbabababbbbabaaba g1aaabbbbbabababbbbabaabb
theorem g1aaabbbbbabababbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaa := cutX (region := r1aaabbbbbabababbbbabaa) g1aaabbbbbabababbbbabaaa g1aaabbbbbabababbbbabaab
noncomputable def r1aaabbbbbabababbbbabab : Panel := {r1aaabbbbbabababbbbaba with yl := r1aaabbbbbabababbbbaba.yl.mid r1aaabbbbbabababbbbaba.yr}
noncomputable def r1aaabbbbbabababbbbababa : Panel := {r1aaabbbbbabababbbbabab with xr := r1aaabbbbbabababbbbabab.xl.mid r1aaabbbbbabababbbbabab.xr}
noncomputable def r1aaabbbbbabababbbbababaa : Panel := {r1aaabbbbbabababbbbababa with yr := r1aaabbbbbabababbbbababa.yl.mid r1aaabbbbbabababbbbababa.yr}
noncomputable def r1aaabbbbbabababbbbababaaa : Panel := {r1aaabbbbbabababbbbababaa with yr := r1aaabbbbbabababbbbababaa.yl.mid r1aaabbbbbabababbbbababaa.yr}
noncomputable def hg1aaabbbbbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababaaa : SqPack.T5.Geo12.S1a04ea37ceac1efe.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a04ea37ceac1efe.valid
theorem cents1aaabbbbbabababbbbababaaa : SqPack.T5.Geo12.S1a04ea37ceac1efe.fees.pass 25 5 (select hg1aaabbbbbabababbbbababaaa hw) (select vg1aaabbbbbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababaaa hg1aaabbbbbabababbbbababaaa vg1aaabbbbbabababbbbababaaa cents1aaabbbbbabababbbbababaaa
noncomputable def r1aaabbbbbabababbbbababaab : Panel := {r1aaabbbbbabababbbbababaa with yl := r1aaabbbbbabababbbbababaa.yl.mid r1aaabbbbbabababbbbababaa.yr}
noncomputable def hg1aaabbbbbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababaab : SqPack.T5.Geo12.Sb5699ffd46ed2735.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5699ffd46ed2735.valid
theorem cents1aaabbbbbabababbbbababaab : SqPack.T5.Geo12.Sb5699ffd46ed2735.fees.pass 25 5 (select hg1aaabbbbbabababbbbababaab hw) (select vg1aaabbbbbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababaab hg1aaabbbbbabababbbbababaab vg1aaabbbbbabababbbbababaab cents1aaabbbbbabababbbbababaab
theorem g1aaabbbbbabababbbbababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababaa := cutY (region := r1aaabbbbbabababbbbababaa) g1aaabbbbbabababbbbababaaa g1aaabbbbbabababbbbababaab
noncomputable def r1aaabbbbbabababbbbababab : Panel := {r1aaabbbbbabababbbbababa with yl := r1aaabbbbbabababbbbababa.yl.mid r1aaabbbbbabababbbbababa.yr}
noncomputable def hg1aaabbbbbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababab : SqPack.T5.Geo12.Sbbf7ce08ddfe444b.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf7ce08ddfe444b.valid
theorem cents1aaabbbbbabababbbbababab : SqPack.T5.Geo12.Sbbf7ce08ddfe444b.fees.pass 25 5 (select hg1aaabbbbbabababbbbababab hw) (select vg1aaabbbbbabababbbbababab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababab hg1aaabbbbbabababbbbababab vg1aaabbbbbabababbbbababab cents1aaabbbbbabababbbbababab
theorem g1aaabbbbbabababbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababa := cutY (region := r1aaabbbbbabababbbbababa) g1aaabbbbbabababbbbababaa g1aaabbbbbabababbbbababab
noncomputable def r1aaabbbbbabababbbbababb : Panel := {r1aaabbbbbabababbbbabab with xl := r1aaabbbbbabababbbbabab.xl.mid r1aaabbbbbabababbbbabab.xr}
noncomputable def hg1aaabbbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababb : SqPack.T5.Geo12.S68fdd5742d94be06.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fdd5742d94be06.valid
theorem cents1aaabbbbbabababbbbababb : SqPack.T5.Geo12.S68fdd5742d94be06.fees.pass 25 5 (select hg1aaabbbbbabababbbbababb hw) (select vg1aaabbbbbabababbbbababb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababb hg1aaabbbbbabababbbbababb vg1aaabbbbbabababbbbababb cents1aaabbbbbabababbbbababb
theorem g1aaabbbbbabababbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabab := cutX (region := r1aaabbbbbabababbbbabab) g1aaabbbbbabababbbbababa g1aaabbbbbabababbbbababb
theorem g1aaabbbbbabababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaba := cutY (region := r1aaabbbbbabababbbbaba) g1aaabbbbbabababbbbabaa g1aaabbbbbabababbbbabab
noncomputable def r1aaabbbbbabababbbbabb : Panel := {r1aaabbbbbabababbbbab with xl := r1aaabbbbbabababbbbab.xl.mid r1aaabbbbbabababbbbab.xr}
noncomputable def hg1aaabbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabb : SqPack.T5.Geo12.Scd3f4df250e2386d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3f4df250e2386d.valid
theorem cents1aaabbbbbabababbbbabb : SqPack.T5.Geo12.Scd3f4df250e2386d.fees.pass 25 5 (select hg1aaabbbbbabababbbbabb hw) (select vg1aaabbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabb hg1aaabbbbbabababbbbabb vg1aaabbbbbabababbbbabb cents1aaabbbbbabababbbbabb
theorem g1aaabbbbbabababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbab := cutX (region := r1aaabbbbbabababbbbab) g1aaabbbbbabababbbbaba g1aaabbbbbabababbbbabb
theorem g1aaabbbbbabababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbba := cutX (region := r1aaabbbbbabababbbba) g1aaabbbbbabababbbbaa g1aaabbbbbabababbbbab
noncomputable def r1aaabbbbbabababbbbb : Panel := {r1aaabbbbbabababbbb with xl := r1aaabbbbbabababbbb.xl.mid r1aaabbbbbabababbbb.xr}
noncomputable def hg1aaabbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbb : SqPack.T5.Geo12.S239f17a419f28a5d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239f17a419f28a5d.valid
theorem cents1aaabbbbbabababbbbb : SqPack.T5.Geo12.S239f17a419f28a5d.fees.pass 25 5 (select hg1aaabbbbbabababbbbb hw) (select vg1aaabbbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbb hg1aaabbbbbabababbbbb vg1aaabbbbbabababbbbb cents1aaabbbbbabababbbbb
theorem g1aaabbbbbabababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbbb := cutX (region := r1aaabbbbbabababbbb) g1aaabbbbbabababbbba g1aaabbbbbabababbbbb
theorem g1aaabbbbbabababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababbb := cutY (region := r1aaabbbbbabababbb) g1aaabbbbbabababbba g1aaabbbbbabababbbb
theorem g1aaabbbbbabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababb := cutX (region := r1aaabbbbbabababb) g1aaabbbbbabababba g1aaabbbbbabababbb
theorem g1aaabbbbbababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababab := cutY (region := r1aaabbbbbababab) g1aaabbbbbabababa g1aaabbbbbabababb
theorem g1aaabbbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababa := cutX (region := r1aaabbbbbababa) g1aaabbbbbababaa g1aaabbbbbababab
#print axioms g1aaabbbbbababa
end SqPack.T5.Cell21.Alt25N5B0
