import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N85B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N85B0
noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[13,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0363f3515ce8a86f.valid
theorem cents2aaa : SqPack.T5.Geo22.S0363f3515ce8a86f.fees.pass 5 85 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 5 85 0 (1/128) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1]]
noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See78676ddb95ac4e.valid
theorem cents2aaba : SqPack.T5.Geo22.See78676ddb95ac4e.fees.pass 5 85 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 5 85 0 (1/128) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo22.S03109caff8c434d1.fees.valid 0 (1/128) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03109caff8c434d1.valid
theorem cents2aabbaa : SqPack.T5.Geo22.S03109caff8c434d1.fees.pass 5 85 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 5 85 0 (1/128) r2aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.S684fe1e208770ed3.fees.valid 0 (1/128) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684fe1e208770ed3.valid
theorem cents2aabbab : SqPack.T5.Geo22.S684fe1e208770ed3.fees.pass 5 85 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 5 85 0 (1/128) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 5 85 0 (1/128) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.Sbb626912c872cd89.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb626912c872cd89.valid
theorem cents2aabbb : SqPack.T5.Geo22.Sbb626912c872cd89.fees.pass 5 85 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 5 85 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 5 85 0 (1/128) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 5 85 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 5 85 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[3,1,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb990d9cb38ee76f7.valid
theorem cents2ab : SqPack.T5.Geo22.Sb990d9cb38ee76f7.fees.pass 5 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 85 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 85 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[3,2],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S8c84fd4b655d43b1.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c84fd4b655d43b1.valid
theorem cents2baa : SqPack.T5.Geo22.S8c84fd4b655d43b1.fees.pass 5 85 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 5 85 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[3],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sde52b12eae57e0ac.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde52b12eae57e0ac.valid
theorem cents2bab : SqPack.T5.Geo22.Sde52b12eae57e0ac.fees.pass 5 85 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 85 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 85 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S86559ba4fb58c699.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86559ba4fb58c699.valid
theorem cents2bb : SqPack.T5.Geo22.S86559ba4fb58c699.fees.pass 5 85 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 5 85 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 5 85 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 5 85 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 5 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut5N85B0
