import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1323
import SqPack.T5.Cell19.CutGc1324
import SqPack.T5.Cell19.CutGc1384
import SqPack.T5.Cell19.CutGc1385
import SqPack.T5.Cell19.CutGc1386
import SqPack.T5.Cell19.CutGc1439
import SqPack.T5.Cell19.CutGc1481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Cell19.CutGc.Sd5c90cb8cdadfd56.fees.valid (5/256) (11/512) r3baaaa = true := by rw [panel_eq (a := r3baaaa) (b := SqPack.T5.Cell19.CutGc.Sd5c90cb8cdadfd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5c90cb8cdadfd56.valid
theorem cents3baaaa : SqPack.T5.Cell19.CutGc.Sd5c90cb8cdadfd56.fees.pass 15 35 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 15 35 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with xr := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaa : List (List ℕ) := [[],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaabaaaa : SqPack.T5.Cell19.CutGc.S44e1383416ec7627.fees.valid (5/256) (11/512) r3baaabaaaa = true := by rw [panel_eq (a := r3baaabaaaa) (b := SqPack.T5.Cell19.CutGc.S44e1383416ec7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e1383416ec7627.valid
theorem cents3baaabaaaa : SqPack.T5.Cell19.CutGc.S44e1383416ec7627.fees.pass 15 35 (select hg3baaabaaaa hw) (select vg3baaabaaaa vw) = true := by decide +kernel
theorem g3baaabaaaa : At table 15 35 (5/256) (11/512) r3baaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaa hg3baaabaaaa vg3baaabaaaa cents3baaabaaaa
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def r3baaabaaaba : Panel := {r3baaabaaab with yr := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def hg3baaabaaaba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaabaaaba : SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.fees.valid (5/256) (11/512) r3baaabaaaba = true := by rw [panel_eq (a := r3baaabaaaba) (b := SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.valid
theorem cents3baaabaaaba : SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.fees.pass 15 35 (select hg3baaabaaaba hw) (select vg3baaabaaaba vw) = true := by decide +kernel
theorem g3baaabaaaba : At table 15 35 (5/256) (11/512) r3baaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaba hg3baaabaaaba vg3baaabaaaba cents3baaabaaaba
noncomputable def r3baaabaaabb : Panel := {r3baaabaaab with yl := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def hg3baaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaabb : SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.fees.valid (5/256) (11/512) r3baaabaaabb = true := by rw [panel_eq (a := r3baaabaaabb) (b := SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.valid
theorem cents3baaabaaabb : SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.fees.pass 15 35 (select hg3baaabaaabb hw) (select vg3baaabaaabb vw) = true := by decide +kernel
theorem g3baaabaaabb : At table 15 35 (5/256) (11/512) r3baaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaabb hg3baaabaaabb vg3baaabaaabb cents3baaabaaabb
theorem g3baaabaaab : At table 15 35 (5/256) (11/512) r3baaabaaab := cutY (region := r3baaabaaab) g3baaabaaaba g3baaabaaabb
theorem g3baaabaaa : At table 15 35 (5/256) (11/512) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def hg3baaabaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaab : List (List ℕ) := [[],[3,2,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaab : SqPack.T5.Cell19.CutGc.Sfd6f47fa8dca96c9.fees.valid (5/256) (11/512) r3baaabaab = true := by rw [panel_eq (a := r3baaabaab) (b := SqPack.T5.Cell19.CutGc.Sfd6f47fa8dca96c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd6f47fa8dca96c9.valid
theorem cents3baaabaab : SqPack.T5.Cell19.CutGc.Sfd6f47fa8dca96c9.fees.pass 15 35 (select hg3baaabaab hw) (select vg3baaabaab vw) = true := by decide +kernel
theorem g3baaabaab : At table 15 35 (5/256) (11/512) r3baaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaab hg3baaabaab vg3baaabaab cents3baaabaab
theorem g3baaabaa : At table 15 35 (5/256) (11/512) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with xl := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabab : SqPack.T5.Cell19.CutGc.Sa25b92185cbe98e4.fees.valid (5/256) (11/512) r3baaabab = true := by rw [panel_eq (a := r3baaabab) (b := SqPack.T5.Cell19.CutGc.Sa25b92185cbe98e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa25b92185cbe98e4.valid
theorem cents3baaabab : SqPack.T5.Cell19.CutGc.Sa25b92185cbe98e4.fees.pass 15 35 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 15 35 (5/256) (11/512) r3baaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 15 35 (5/256) (11/512) r3baaaba := cutX (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def hg3baaabb : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaabb : SqPack.T5.Cell19.CutGc.S6748612e09896ac8.fees.valid (5/256) (11/512) r3baaabb = true := by rw [panel_eq (a := r3baaabb) (b := SqPack.T5.Cell19.CutGc.S6748612e09896ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6748612e09896ac8.valid
theorem cents3baaabb : SqPack.T5.Cell19.CutGc.S6748612e09896ac8.fees.pass 15 35 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 15 35 (5/256) (11/512) r3baaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 15 35 (5/256) (11/512) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 35 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[6,3],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.fees.valid (5/256) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.fees.pass 15 35 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 15 35 (5/256) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.fees.valid (5/256) (11/512) r3baababa = true := by rw [panel_eq (a := r3baababa) (b := SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.valid
theorem cents3baababa : SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.fees.pass 15 35 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 15 35 (5/256) (11/512) r3baababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.fees.valid (5/256) (11/512) r3baababb = true := by rw [panel_eq (a := r3baababb) (b := SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.valid
theorem cents3baababb : SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.fees.pass 15 35 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 15 35 (5/256) (11/512) r3baababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 15 35 (5/256) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 35 (5/256) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.fees.pass 15 35 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 15 35 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.fees.pass 15 35 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 15 35 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 15 35 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 35 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 35 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 15 35 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[3,4,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGc.S96e0df9f691b5610.fees.valid (11/512) (13/512) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGc.S96e0df9f691b5610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96e0df9f691b5610.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGc.S96e0df9f691b5610.fees.pass 15 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 15 35 (11/512) (13/512) r3babaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with xr := r3bababa.xl.mid r3bababa.xr}
noncomputable def r3bababaaa : Panel := {r3bababaa with xr := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with xr := r3bababaaa.xl.mid r3bababaaa.xr}
noncomputable def r3bababaaaaa : Panel := {r3bababaaaa with xr := r3bababaaaa.xl.mid r3bababaaaa.xr}
noncomputable def r3bababaaaaaa : Panel := {r3bababaaaaa with yr := r3bababaaaaa.yl.mid r3bababaaaaa.yr}
noncomputable def hg3bababaaaaaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaaa : List (List ℕ) := [[],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bababaaaaaa : SqPack.T5.Cell19.CutGc.S996268cdc6c5abf4.fees.valid (11/512) (13/512) r3bababaaaaaa = true := by rw [panel_eq (a := r3bababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S996268cdc6c5abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S996268cdc6c5abf4.valid
theorem cents3bababaaaaaa : SqPack.T5.Cell19.CutGc.S996268cdc6c5abf4.fees.pass 15 35 (select hg3bababaaaaaa hw) (select vg3bababaaaaaa vw) = true := by decide +kernel
theorem g3bababaaaaaa : At table 15 35 (11/512) (13/512) r3bababaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaaa hg3bababaaaaaa vg3bababaaaaaa cents3bababaaaaaa
noncomputable def r3bababaaaaab : Panel := {r3bababaaaaa with yl := r3bababaaaaa.yl.mid r3bababaaaaa.yr}
noncomputable def r3bababaaaaaba : Panel := {r3bababaaaaab with yr := r3bababaaaaab.yl.mid r3bababaaaaab.yr}
noncomputable def hg3bababaaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bababaaaaaba : SqPack.T5.Cell19.CutGc.Sfd25650c6be6a4fe.fees.valid (11/512) (13/512) r3bababaaaaaba = true := by rw [panel_eq (a := r3bababaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sfd25650c6be6a4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd25650c6be6a4fe.valid
theorem cents3bababaaaaaba : SqPack.T5.Cell19.CutGc.Sfd25650c6be6a4fe.fees.pass 15 35 (select hg3bababaaaaaba hw) (select vg3bababaaaaaba vw) = true := by decide +kernel
theorem g3bababaaaaaba : At table 15 35 (11/512) (13/512) r3bababaaaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaaba hg3bababaaaaaba vg3bababaaaaaba cents3bababaaaaaba
noncomputable def r3bababaaaaabb : Panel := {r3bababaaaaab with yl := r3bababaaaaab.yl.mid r3bababaaaaab.yr}
noncomputable def hg3bababaaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabb : SqPack.T5.Cell19.CutGc.S6ca413b10118a7e2.fees.valid (11/512) (13/512) r3bababaaaaabb = true := by rw [panel_eq (a := r3bababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S6ca413b10118a7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ca413b10118a7e2.valid
theorem cents3bababaaaaabb : SqPack.T5.Cell19.CutGc.S6ca413b10118a7e2.fees.pass 15 35 (select hg3bababaaaaabb hw) (select vg3bababaaaaabb vw) = true := by decide +kernel
theorem g3bababaaaaabb : At table 15 35 (11/512) (13/512) r3bababaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabb hg3bababaaaaabb vg3bababaaaaabb cents3bababaaaaabb
theorem g3bababaaaaab : At table 15 35 (11/512) (13/512) r3bababaaaaab := cutY (region := r3bababaaaaab) g3bababaaaaaba g3bababaaaaabb
theorem g3bababaaaaa : At table 15 35 (11/512) (13/512) r3bababaaaaa := cutY (region := r3bababaaaaa) g3bababaaaaaa g3bababaaaaab
noncomputable def r3bababaaaab : Panel := {r3bababaaaa with xl := r3bababaaaa.xl.mid r3bababaaaa.xr}
noncomputable def hg3bababaaaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaab : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaab : SqPack.T5.Cell19.CutGc.S98c9faf02ba0916b.fees.valid (11/512) (13/512) r3bababaaaab = true := by rw [panel_eq (a := r3bababaaaab) (b := SqPack.T5.Cell19.CutGc.S98c9faf02ba0916b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98c9faf02ba0916b.valid
theorem cents3bababaaaab : SqPack.T5.Cell19.CutGc.S98c9faf02ba0916b.fees.pass 15 35 (select hg3bababaaaab hw) (select vg3bababaaaab vw) = true := by decide +kernel
theorem g3bababaaaab : At table 15 35 (11/512) (13/512) r3bababaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaab hg3bababaaaab vg3bababaaaab cents3bababaaaab
theorem g3bababaaaa : At table 15 35 (11/512) (13/512) r3bababaaaa := cutX (region := r3bababaaaa) g3bababaaaaa g3bababaaaab
noncomputable def r3bababaaab : Panel := {r3bababaaa with xl := r3bababaaa.xl.mid r3bababaaa.xr}
noncomputable def hg3bababaaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaab : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaab : SqPack.T5.Cell19.CutGc.S9ba6e8fd74879f09.fees.valid (11/512) (13/512) r3bababaaab = true := by rw [panel_eq (a := r3bababaaab) (b := SqPack.T5.Cell19.CutGc.S9ba6e8fd74879f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ba6e8fd74879f09.valid
theorem cents3bababaaab : SqPack.T5.Cell19.CutGc.S9ba6e8fd74879f09.fees.pass 15 35 (select hg3bababaaab hw) (select vg3bababaaab vw) = true := by decide +kernel
theorem g3bababaaab : At table 15 35 (11/512) (13/512) r3bababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaab hg3bababaaab vg3bababaaab cents3bababaaab
theorem g3bababaaa : At table 15 35 (11/512) (13/512) r3bababaaa := cutX (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with xl := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def hg3bababaab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaab : List (List ℕ) := [[],[3,2,3],[4,2,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaab : SqPack.T5.Cell19.CutGc.S7bebd808e42b0843.fees.valid (11/512) (13/512) r3bababaab = true := by rw [panel_eq (a := r3bababaab) (b := SqPack.T5.Cell19.CutGc.S7bebd808e42b0843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bebd808e42b0843.valid
theorem cents3bababaab : SqPack.T5.Cell19.CutGc.S7bebd808e42b0843.fees.pass 15 35 (select hg3bababaab hw) (select vg3bababaab vw) = true := by decide +kernel
theorem g3bababaab : At table 15 35 (11/512) (13/512) r3bababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaab hg3bababaab vg3bababaab cents3bababaab
theorem g3bababaa : At table 15 35 (11/512) (13/512) r3bababaa := cutX (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with xl := r3bababa.xl.mid r3bababa.xr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Cell19.CutGc.S5d0097a3704924df.fees.valid (11/512) (13/512) r3bababab = true := by rw [panel_eq (a := r3bababab) (b := SqPack.T5.Cell19.CutGc.S5d0097a3704924df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0097a3704924df.valid
theorem cents3bababab : SqPack.T5.Cell19.CutGc.S5d0097a3704924df.fees.pass 15 35 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 15 35 (11/512) (13/512) r3bababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 15 35 (11/512) (13/512) r3bababa := cutX (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababb : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bababb : SqPack.T5.Cell19.CutGc.Se298c253689f5d48.fees.valid (11/512) (13/512) r3bababb = true := by rw [panel_eq (a := r3bababb) (b := SqPack.T5.Cell19.CutGc.Se298c253689f5d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se298c253689f5d48.valid
theorem cents3bababb : SqPack.T5.Cell19.CutGc.Se298c253689f5d48.fees.pass 15 35 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 15 35 (11/512) (13/512) r3bababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 15 35 (11/512) (13/512) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 35 (11/512) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[6,3],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.fees.valid (11/512) (13/512) r3babbaa = true := by rw [panel_eq (a := r3babbaa) (b := SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.valid
theorem cents3babbaa : SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.fees.pass 15 35 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 15 35 (11/512) (13/512) r3babbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.fees.valid (11/512) (13/512) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.fees.pass 15 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 15 35 (11/512) (13/512) r3babbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.fees.valid (11/512) (13/512) r3babbabb = true := by rw [panel_eq (a := r3babbabb) (b := SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.valid
theorem cents3babbabb : SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.fees.pass 15 35 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 15 35 (11/512) (13/512) r3babbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 15 35 (11/512) (13/512) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 15 35 (11/512) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.fees.valid (11/512) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.fees.pass 15 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 15 35 (11/512) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with xr := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Cell19.CutGc.S74d67975f45749ef.fees.valid (11/512) (13/512) r3babbbbaa = true := by rw [panel_eq (a := r3babbbbaa) (b := SqPack.T5.Cell19.CutGc.S74d67975f45749ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74d67975f45749ef.valid
theorem cents3babbbbaa : SqPack.T5.Cell19.CutGc.S74d67975f45749ef.fees.pass 15 35 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 15 35 (11/512) (13/512) r3babbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with xl := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def hg3babbbbab : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbab : SqPack.T5.Cell19.CutGc.S2f98288965dc19e2.fees.valid (11/512) (13/512) r3babbbbab = true := by rw [panel_eq (a := r3babbbbab) (b := SqPack.T5.Cell19.CutGc.S2f98288965dc19e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f98288965dc19e2.valid
theorem cents3babbbbab : SqPack.T5.Cell19.CutGc.S2f98288965dc19e2.fees.pass 15 35 (select hg3babbbbab hw) (select vg3babbbbab vw) = true := by decide +kernel
theorem g3babbbbab : At table 15 35 (11/512) (13/512) r3babbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbab hg3babbbbab vg3babbbbab cents3babbbbab
theorem g3babbbba : At table 15 35 (11/512) (13/512) r3babbbba := cutX (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGc.S9b0ecdd6be6155d4.fees.valid (11/512) (13/512) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGc.S9b0ecdd6be6155d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b0ecdd6be6155d4.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGc.S9b0ecdd6be6155d4.fees.pass 15 35 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 15 35 (11/512) (13/512) r3babbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 15 35 (11/512) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 35 (11/512) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 35 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 35 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 15 35 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 15 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGc.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGc.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGc.S41c2f4d88af9d79a.fees.pass 15 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 15 35 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGc.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGc.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGc.S117b45432d686a67.fees.pass 15 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 15 35 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGc.S68835f4c3e510f7c.fees.valid (13/512) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGc.S68835f4c3e510f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68835f4c3e510f7c.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGc.S68835f4c3e510f7c.fees.pass 15 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 15 35 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGc.Sfd968464c24d8906.fees.valid (13/512) (7/256) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGc.Sfd968464c24d8906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd968464c24d8906.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGc.Sfd968464c24d8906.fees.pass 15 35 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 15 35 (13/512) (7/256) r3bbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 15 35 (13/512) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 35 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 15 35 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 15 35 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGc.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGc.S3884c563d1140027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3884c563d1140027.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGc.S3884c563d1140027.fees.pass 15 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 15 35 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGc.Sd1d5612b31358170.fees.valid (7/256) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGc.Sd1d5612b31358170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d5612b31358170.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGc.Sd1d5612b31358170.fees.pass 15 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 15 35 (7/256) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGc.S5041101477165c41.fees.valid (7/256) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGc.S5041101477165c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5041101477165c41.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGc.S5041101477165c41.fees.pass 15 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 15 35 (7/256) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.fees.valid (7/256) (1/32) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.fees.pass 15 35 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 15 35 (7/256) (1/32) r3bbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 15 35 (7/256) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 15 35 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 15 35 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 15 35 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 15 35 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 15 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut15N35B1
