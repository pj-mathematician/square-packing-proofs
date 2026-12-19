import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe296
import SqPack.T5.Cell19.CutGe297
import SqPack.T5.Cell19.CutGe298
import SqPack.T5.Cell19.CutGe299
import SqPack.T5.Cell19.CutGe300
import SqPack.T5.Cell19.CutGe301
import SqPack.T5.Cell19.CutGe302
import SqPack.T5.Cell19.CutGe303
import SqPack.T5.Cell19.CutGe304
import SqPack.T5.Cell19.CutGe305
import SqPack.T5.Cell19.CutGe306
import SqPack.T5.Cell19.CutGe307
import SqPack.T5.Cell19.CutGe308
import SqPack.T5.Cell19.CutGe309
import SqPack.T5.Cell19.CutGe310
import SqPack.T5.Cell19.CutGe311
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGe.Sa17e91e37ffc4d2b.fees.valid (1/32768) (1/16384) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGe.Sa17e91e37ffc4d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa17e91e37ffc4d2b.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGe.Sa17e91e37ffc4d2b.fees.pass 34 25 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 34 25 (1/32768) (1/16384) r7aabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom7aabaab : SqPack.T5.Cell19.CutGe.S1c4f243af875356a.fees.valid (1/32768) (1/16384) r7aabaab = true := by rw [panel_eq (a := r7aabaab) (b := SqPack.T5.Cell19.CutGe.S1c4f243af875356a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c4f243af875356a.valid
theorem cents7aabaab : SqPack.T5.Cell19.CutGe.S1c4f243af875356a.fees.pass 34 25 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 34 25 (1/32768) (1/16384) r7aabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 34 25 (1/32768) (1/16384) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7aababa : SqPack.T5.Cell19.CutGe.S24d901a947e18577.fees.valid (1/32768) (1/16384) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGe.S24d901a947e18577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24d901a947e18577.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGe.S24d901a947e18577.fees.pass 34 25 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 34 25 (1/32768) (1/16384) r7aababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom7aababb : SqPack.T5.Cell19.CutGe.S6c5a36a67104c6a5.fees.valid (1/32768) (1/16384) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGe.S6c5a36a67104c6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c5a36a67104c6a5.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGe.S6c5a36a67104c6a5.fees.pass 34 25 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 34 25 (1/32768) (1/16384) r7aababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 34 25 (1/32768) (1/16384) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 34 25 (1/32768) (1/16384) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGe.Sb5c99982a89caf46.fees.valid (1/32768) (1/16384) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb5c99982a89caf46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5c99982a89caf46.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGe.Sb5c99982a89caf46.fees.pass 34 25 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 34 25 (1/32768) (1/16384) r7aabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaaba : SqPack.T5.Cell19.CutGe.S489a08ef20ff4565.fees.valid (1/32768) (1/16384) r7aabbaaba = true := by rw [panel_eq (a := r7aabbaaba) (b := SqPack.T5.Cell19.CutGe.S489a08ef20ff4565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S489a08ef20ff4565.valid
theorem cents7aabbaaba : SqPack.T5.Cell19.CutGe.S489a08ef20ff4565.fees.pass 34 25 (select hg7aabbaaba hw) (select vg7aabbaaba vw) = true := by decide +kernel
theorem g7aabbaaba : At table 34 25 (1/32768) (1/16384) r7aabbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaba hg7aabbaaba vg7aabbaaba cents7aabbaaba
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with yr := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def r7aabbaabbaa : Panel := {r7aabbaabba with xr := r7aabbaabba.xl.mid r7aabbaabba.xr}
noncomputable def hg7aabbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaabbaa : SqPack.T5.Cell19.CutGe.S893631aa4be69df5.fees.valid (1/32768) (1/16384) r7aabbaabbaa = true := by rw [panel_eq (a := r7aabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S893631aa4be69df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S893631aa4be69df5.valid
theorem cents7aabbaabbaa : SqPack.T5.Cell19.CutGe.S893631aa4be69df5.fees.pass 34 25 (select hg7aabbaabbaa hw) (select vg7aabbaabbaa vw) = true := by decide +kernel
theorem g7aabbaabbaa : At table 34 25 (1/32768) (1/16384) r7aabbaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaa hg7aabbaabbaa vg7aabbaabbaa cents7aabbaabbaa
noncomputable def r7aabbaabbab : Panel := {r7aabbaabba with xl := r7aabbaabba.xl.mid r7aabbaabba.xr}
noncomputable def r7aabbaabbaba : Panel := {r7aabbaabbab with yr := r7aabbaabbab.yl.mid r7aabbaabbab.yr}
noncomputable def hg7aabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaabbaba : SqPack.T5.Cell19.CutGe.Sd36ea192e7227fd6.fees.valid (1/32768) (1/16384) r7aabbaabbaba = true := by rw [panel_eq (a := r7aabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd36ea192e7227fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd36ea192e7227fd6.valid
theorem cents7aabbaabbaba : SqPack.T5.Cell19.CutGe.Sd36ea192e7227fd6.fees.pass 34 25 (select hg7aabbaabbaba hw) (select vg7aabbaabbaba vw) = true := by decide +kernel
theorem g7aabbaabbaba : At table 34 25 (1/32768) (1/16384) r7aabbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaba hg7aabbaabbaba vg7aabbaabbaba cents7aabbaabbaba
noncomputable def r7aabbaabbabb : Panel := {r7aabbaabbab with yl := r7aabbaabbab.yl.mid r7aabbaabbab.yr}
noncomputable def r7aabbaabbabba : Panel := {r7aabbaabbabb with xr := r7aabbaabbabb.xl.mid r7aabbaabbabb.xr}
noncomputable def hg7aabbaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaabbabba : SqPack.T5.Cell19.CutGe.Sa2421b3011e4d880.fees.valid (1/32768) (1/16384) r7aabbaabbabba = true := by rw [panel_eq (a := r7aabbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sa2421b3011e4d880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2421b3011e4d880.valid
theorem cents7aabbaabbabba : SqPack.T5.Cell19.CutGe.Sa2421b3011e4d880.fees.pass 34 25 (select hg7aabbaabbabba hw) (select vg7aabbaabbabba vw) = true := by decide +kernel
theorem g7aabbaabbabba : At table 34 25 (1/32768) (1/16384) r7aabbaabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbabba hg7aabbaabbabba vg7aabbaabbabba cents7aabbaabbabba
noncomputable def r7aabbaabbabbb : Panel := {r7aabbaabbabb with xl := r7aabbaabbabb.xl.mid r7aabbaabbabb.xr}
noncomputable def hg7aabbaabbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom7aabbaabbabbb : SqPack.T5.Cell19.CutGe.S842f68906712a5ab.fees.valid (1/32768) (1/16384) r7aabbaabbabbb = true := by rw [panel_eq (a := r7aabbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S842f68906712a5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S842f68906712a5ab.valid
theorem cents7aabbaabbabbb : SqPack.T5.Cell19.CutGe.S842f68906712a5ab.fees.pass 34 25 (select hg7aabbaabbabbb hw) (select vg7aabbaabbabbb vw) = true := by decide +kernel
theorem g7aabbaabbabbb : At table 34 25 (1/32768) (1/16384) r7aabbaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbabbb hg7aabbaabbabbb vg7aabbaabbabbb cents7aabbaabbabbb
theorem g7aabbaabbabb : At table 34 25 (1/32768) (1/16384) r7aabbaabbabb := cutX (region := r7aabbaabbabb) g7aabbaabbabba g7aabbaabbabbb
theorem g7aabbaabbab : At table 34 25 (1/32768) (1/16384) r7aabbaabbab := cutY (region := r7aabbaabbab) g7aabbaabbaba g7aabbaabbabb
theorem g7aabbaabba : At table 34 25 (1/32768) (1/16384) r7aabbaabba := cutX (region := r7aabbaabba) g7aabbaabbaa g7aabbaabbab
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with yl := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def r7aabbaabbba : Panel := {r7aabbaabbb with xr := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaabbba : SqPack.T5.Cell19.CutGe.S07801fb36f1dd661.fees.valid (1/32768) (1/16384) r7aabbaabbba = true := by rw [panel_eq (a := r7aabbaabbba) (b := SqPack.T5.Cell19.CutGe.S07801fb36f1dd661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07801fb36f1dd661.valid
theorem cents7aabbaabbba : SqPack.T5.Cell19.CutGe.S07801fb36f1dd661.fees.pass 34 25 (select hg7aabbaabbba hw) (select vg7aabbaabbba vw) = true := by decide +kernel
theorem g7aabbaabbba : At table 34 25 (1/32768) (1/16384) r7aabbaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbba hg7aabbaabbba vg7aabbaabbba cents7aabbaabbba
noncomputable def r7aabbaabbbb : Panel := {r7aabbaabbb with xl := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def r7aabbaabbbba : Panel := {r7aabbaabbbb with yr := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def r7aabbaabbbbaa : Panel := {r7aabbaabbbba with xr := r7aabbaabbbba.xl.mid r7aabbaabbbba.xr}
noncomputable def hg7aabbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaabbbbaa : SqPack.T5.Cell19.CutGe.S46b6ff22d10b0952.fees.valid (1/32768) (1/16384) r7aabbaabbbbaa = true := by rw [panel_eq (a := r7aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S46b6ff22d10b0952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46b6ff22d10b0952.valid
theorem cents7aabbaabbbbaa : SqPack.T5.Cell19.CutGe.S46b6ff22d10b0952.fees.pass 34 25 (select hg7aabbaabbbbaa hw) (select vg7aabbaabbbbaa vw) = true := by decide +kernel
theorem g7aabbaabbbbaa : At table 34 25 (1/32768) (1/16384) r7aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbaa hg7aabbaabbbbaa vg7aabbaabbbbaa cents7aabbaabbbbaa
noncomputable def r7aabbaabbbbab : Panel := {r7aabbaabbbba with xl := r7aabbaabbbba.xl.mid r7aabbaabbbba.xr}
noncomputable def hg7aabbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbaabbbbab : SqPack.T5.Cell19.CutGe.Scb75c96e9090df2c.fees.valid (1/32768) (1/16384) r7aabbaabbbbab = true := by rw [panel_eq (a := r7aabbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Scb75c96e9090df2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb75c96e9090df2c.valid
theorem cents7aabbaabbbbab : SqPack.T5.Cell19.CutGe.Scb75c96e9090df2c.fees.pass 34 25 (select hg7aabbaabbbbab hw) (select vg7aabbaabbbbab vw) = true := by decide +kernel
theorem g7aabbaabbbbab : At table 34 25 (1/32768) (1/16384) r7aabbaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbab hg7aabbaabbbbab vg7aabbaabbbbab cents7aabbaabbbbab
theorem g7aabbaabbbba : At table 34 25 (1/32768) (1/16384) r7aabbaabbbba := cutX (region := r7aabbaabbbba) g7aabbaabbbbaa g7aabbaabbbbab
noncomputable def r7aabbaabbbbb : Panel := {r7aabbaabbbb with yl := r7aabbaabbbb.yl.mid r7aabbaabbbb.yr}
noncomputable def r7aabbaabbbbba : Panel := {r7aabbaabbbbb with xr := r7aabbaabbbbb.xl.mid r7aabbaabbbbb.xr}
noncomputable def hg7aabbaabbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbaabbbbba : SqPack.T5.Cell19.CutGe.S95dd8fc224debba0.fees.valid (1/32768) (1/16384) r7aabbaabbbbba = true := by rw [panel_eq (a := r7aabbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S95dd8fc224debba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95dd8fc224debba0.valid
theorem cents7aabbaabbbbba : SqPack.T5.Cell19.CutGe.S95dd8fc224debba0.fees.pass 34 25 (select hg7aabbaabbbbba hw) (select vg7aabbaabbbbba vw) = true := by decide +kernel
theorem g7aabbaabbbbba : At table 34 25 (1/32768) (1/16384) r7aabbaabbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbba hg7aabbaabbbbba vg7aabbaabbbbba cents7aabbaabbbbba
noncomputable def r7aabbaabbbbbb : Panel := {r7aabbaabbbbb with xl := r7aabbaabbbbb.xl.mid r7aabbaabbbbb.xr}
noncomputable def hg7aabbaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbaabbbbbb : SqPack.T5.Cell19.CutGe.S6d7d1614cac7bd0d.fees.valid (1/32768) (1/16384) r7aabbaabbbbbb = true := by rw [panel_eq (a := r7aabbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S6d7d1614cac7bd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d7d1614cac7bd0d.valid
theorem cents7aabbaabbbbbb : SqPack.T5.Cell19.CutGe.S6d7d1614cac7bd0d.fees.pass 34 25 (select hg7aabbaabbbbbb hw) (select vg7aabbaabbbbbb vw) = true := by decide +kernel
theorem g7aabbaabbbbbb : At table 34 25 (1/32768) (1/16384) r7aabbaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbbb hg7aabbaabbbbbb vg7aabbaabbbbbb cents7aabbaabbbbbb
theorem g7aabbaabbbbb : At table 34 25 (1/32768) (1/16384) r7aabbaabbbbb := cutX (region := r7aabbaabbbbb) g7aabbaabbbbba g7aabbaabbbbbb
theorem g7aabbaabbbb : At table 34 25 (1/32768) (1/16384) r7aabbaabbbb := cutY (region := r7aabbaabbbb) g7aabbaabbbba g7aabbaabbbbb
theorem g7aabbaabbb : At table 34 25 (1/32768) (1/16384) r7aabbaabbb := cutX (region := r7aabbaabbb) g7aabbaabbba g7aabbaabbbb
theorem g7aabbaabb : At table 34 25 (1/32768) (1/16384) r7aabbaabb := cutY (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 34 25 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 34 25 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def r7aabbabaaaaa : Panel := {r7aabbabaaaa with yr := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaaa : Panel := {r7aabbabaaaaa with xr := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def hg7aabbabaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbabaaaaaa : SqPack.T5.Cell19.CutGe.S2bc6caebdb4d361e.fees.valid (1/32768) (1/16384) r7aabbabaaaaaa = true := by rw [panel_eq (a := r7aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2bc6caebdb4d361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bc6caebdb4d361e.valid
theorem cents7aabbabaaaaaa : SqPack.T5.Cell19.CutGe.S2bc6caebdb4d361e.fees.pass 34 25 (select hg7aabbabaaaaaa hw) (select vg7aabbabaaaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaaaa : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaaa hg7aabbabaaaaaa vg7aabbabaaaaaa cents7aabbabaaaaaa
noncomputable def r7aabbabaaaaab : Panel := {r7aabbabaaaaa with xl := r7aabbabaaaaa.xl.mid r7aabbabaaaaa.xr}
noncomputable def r7aabbabaaaaaba : Panel := {r7aabbabaaaaab with yr := r7aabbabaaaaab.yl.mid r7aabbabaaaaab.yr}
noncomputable def r7aabbabaaaaabaa : Panel := {r7aabbabaaaaaba with xr := r7aabbabaaaaaba.xl.mid r7aabbabaaaaaba.xr}
noncomputable def hg7aabbabaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S571bda2cf8be453d.fees.valid (1/32768) (1/16384) r7aabbabaaaaabaa = true := by rw [panel_eq (a := r7aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S571bda2cf8be453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S571bda2cf8be453d.valid
theorem cents7aabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S571bda2cf8be453d.fees.pass 34 25 (select hg7aabbabaaaaabaa hw) (select vg7aabbabaaaaabaa vw) = true := by decide +kernel
theorem g7aabbabaaaaabaa : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaabaa hg7aabbabaaaaabaa vg7aabbabaaaaabaa cents7aabbabaaaaabaa
noncomputable def r7aabbabaaaaabab : Panel := {r7aabbabaaaaaba with xl := r7aabbabaaaaaba.xl.mid r7aabbabaaaaaba.xr}
noncomputable def hg7aabbabaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabaaaaabab : SqPack.T5.Cell19.CutGe.Sa1c3a938df57da24.fees.valid (1/32768) (1/16384) r7aabbabaaaaabab = true := by rw [panel_eq (a := r7aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa1c3a938df57da24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c3a938df57da24.valid
theorem cents7aabbabaaaaabab : SqPack.T5.Cell19.CutGe.Sa1c3a938df57da24.fees.pass 34 25 (select hg7aabbabaaaaabab hw) (select vg7aabbabaaaaabab vw) = true := by decide +kernel
theorem g7aabbabaaaaabab : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaabab hg7aabbabaaaaabab vg7aabbabaaaaabab cents7aabbabaaaaabab
theorem g7aabbabaaaaaba : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaaba := cutX (region := r7aabbabaaaaaba) g7aabbabaaaaabaa g7aabbabaaaaabab
noncomputable def r7aabbabaaaaabb : Panel := {r7aabbabaaaaab with yl := r7aabbabaaaaab.yl.mid r7aabbabaaaaab.yr}
noncomputable def hg7aabbabaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7aabbabaaaaabb : SqPack.T5.Cell19.CutGe.S13f2f4261095946b.fees.valid (1/32768) (1/16384) r7aabbabaaaaabb = true := by rw [panel_eq (a := r7aabbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S13f2f4261095946b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13f2f4261095946b.valid
theorem cents7aabbabaaaaabb : SqPack.T5.Cell19.CutGe.S13f2f4261095946b.fees.pass 34 25 (select hg7aabbabaaaaabb hw) (select vg7aabbabaaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaaabb : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaabb hg7aabbabaaaaabb vg7aabbabaaaaabb cents7aabbabaaaaabb
theorem g7aabbabaaaaab : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaab := cutY (region := r7aabbabaaaaab) g7aabbabaaaaaba g7aabbabaaaaabb
theorem g7aabbabaaaaa : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaa := cutX (region := r7aabbabaaaaa) g7aabbabaaaaaa g7aabbabaaaaab
noncomputable def r7aabbabaaaab : Panel := {r7aabbabaaaa with yl := r7aabbabaaaa.yl.mid r7aabbabaaaa.yr}
noncomputable def r7aabbabaaaaba : Panel := {r7aabbabaaaab with xr := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbabaaaaba : SqPack.T5.Cell19.CutGe.Sf9bdbfaa56f3b53d.fees.valid (1/32768) (1/16384) r7aabbabaaaaba = true := by rw [panel_eq (a := r7aabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf9bdbfaa56f3b53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9bdbfaa56f3b53d.valid
theorem cents7aabbabaaaaba : SqPack.T5.Cell19.CutGe.Sf9bdbfaa56f3b53d.fees.pass 34 25 (select hg7aabbabaaaaba hw) (select vg7aabbabaaaaba vw) = true := by decide +kernel
theorem g7aabbabaaaaba : At table 34 25 (1/32768) (1/16384) r7aabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaaba hg7aabbabaaaaba vg7aabbabaaaaba cents7aabbabaaaaba
noncomputable def r7aabbabaaaabb : Panel := {r7aabbabaaaab with xl := r7aabbabaaaab.xl.mid r7aabbabaaaab.xr}
noncomputable def hg7aabbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabaaaabb : SqPack.T5.Cell19.CutGe.Se19fc4eb83ca1899.fees.valid (1/32768) (1/16384) r7aabbabaaaabb = true := by rw [panel_eq (a := r7aabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se19fc4eb83ca1899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se19fc4eb83ca1899.valid
theorem cents7aabbabaaaabb : SqPack.T5.Cell19.CutGe.Se19fc4eb83ca1899.fees.pass 34 25 (select hg7aabbabaaaabb hw) (select vg7aabbabaaaabb vw) = true := by decide +kernel
theorem g7aabbabaaaabb : At table 34 25 (1/32768) (1/16384) r7aabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaabb hg7aabbabaaaabb vg7aabbabaaaabb cents7aabbabaaaabb
theorem g7aabbabaaaab : At table 34 25 (1/32768) (1/16384) r7aabbabaaaab := cutX (region := r7aabbabaaaab) g7aabbabaaaaba g7aabbabaaaabb
theorem g7aabbabaaaa : At table 34 25 (1/32768) (1/16384) r7aabbabaaaa := cutY (region := r7aabbabaaaa) g7aabbabaaaaa g7aabbabaaaab
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabaaab : SqPack.T5.Cell19.CutGe.S0e3ff7167d40bf36.fees.valid (1/32768) (1/16384) r7aabbabaaab = true := by rw [panel_eq (a := r7aabbabaaab) (b := SqPack.T5.Cell19.CutGe.S0e3ff7167d40bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e3ff7167d40bf36.valid
theorem cents7aabbabaaab : SqPack.T5.Cell19.CutGe.S0e3ff7167d40bf36.fees.pass 34 25 (select hg7aabbabaaab hw) (select vg7aabbabaaab vw) = true := by decide +kernel
theorem g7aabbabaaab : At table 34 25 (1/32768) (1/16384) r7aabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaab hg7aabbabaaab vg7aabbabaaab cents7aabbabaaab
theorem g7aabbabaaa : At table 34 25 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaba : Panel := {r7aabbabaab with xr := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def r7aabbabaabaa : Panel := {r7aabbabaaba with yr := r7aabbabaaba.yl.mid r7aabbabaaba.yr}
noncomputable def r7aabbabaabaaa : Panel := {r7aabbabaabaa with xr := r7aabbabaabaa.xl.mid r7aabbabaabaa.xr}
noncomputable def r7aabbabaabaaaa : Panel := {r7aabbabaabaaa with yr := r7aabbabaabaaa.yl.mid r7aabbabaabaaa.yr}
noncomputable def hg7aabbabaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbabaabaaaa : SqPack.T5.Cell19.CutGe.S42e2a7229089bbb3.fees.valid (1/32768) (1/16384) r7aabbabaabaaaa = true := by rw [panel_eq (a := r7aabbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S42e2a7229089bbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42e2a7229089bbb3.valid
theorem cents7aabbabaabaaaa : SqPack.T5.Cell19.CutGe.S42e2a7229089bbb3.fees.pass 34 25 (select hg7aabbabaabaaaa hw) (select vg7aabbabaabaaaa vw) = true := by decide +kernel
theorem g7aabbabaabaaaa : At table 34 25 (1/32768) (1/16384) r7aabbabaabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaaaa hg7aabbabaabaaaa vg7aabbabaabaaaa cents7aabbabaabaaaa
noncomputable def r7aabbabaabaaab : Panel := {r7aabbabaabaaa with yl := r7aabbabaabaaa.yl.mid r7aabbabaabaaa.yr}
noncomputable def r7aabbabaabaaaba : Panel := {r7aabbabaabaaab with xr := r7aabbabaabaaab.xl.mid r7aabbabaabaaab.xr}
noncomputable def hg7aabbabaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbabaabaaaba : SqPack.T5.Cell19.CutGe.Se6a39459d0db54a0.fees.valid (1/32768) (1/16384) r7aabbabaabaaaba = true := by rw [panel_eq (a := r7aabbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se6a39459d0db54a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6a39459d0db54a0.valid
theorem cents7aabbabaabaaaba : SqPack.T5.Cell19.CutGe.Se6a39459d0db54a0.fees.pass 34 25 (select hg7aabbabaabaaaba hw) (select vg7aabbabaabaaaba vw) = true := by decide +kernel
theorem g7aabbabaabaaaba : At table 34 25 (1/32768) (1/16384) r7aabbabaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaaaba hg7aabbabaabaaaba vg7aabbabaabaaaba cents7aabbabaabaaaba
noncomputable def r7aabbabaabaaabb : Panel := {r7aabbabaabaaab with xl := r7aabbabaabaaab.xl.mid r7aabbabaabaaab.xr}
noncomputable def hg7aabbabaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabaabaaabb : SqPack.T5.Cell19.CutGe.S8bb30d2e917aa117.fees.valid (1/32768) (1/16384) r7aabbabaabaaabb = true := by rw [panel_eq (a := r7aabbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S8bb30d2e917aa117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb30d2e917aa117.valid
theorem cents7aabbabaabaaabb : SqPack.T5.Cell19.CutGe.S8bb30d2e917aa117.fees.pass 34 25 (select hg7aabbabaabaaabb hw) (select vg7aabbabaabaaabb vw) = true := by decide +kernel
theorem g7aabbabaabaaabb : At table 34 25 (1/32768) (1/16384) r7aabbabaabaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaaabb hg7aabbabaabaaabb vg7aabbabaabaaabb cents7aabbabaabaaabb
theorem g7aabbabaabaaab : At table 34 25 (1/32768) (1/16384) r7aabbabaabaaab := cutX (region := r7aabbabaabaaab) g7aabbabaabaaaba g7aabbabaabaaabb
theorem g7aabbabaabaaa : At table 34 25 (1/32768) (1/16384) r7aabbabaabaaa := cutY (region := r7aabbabaabaaa) g7aabbabaabaaaa g7aabbabaabaaab
noncomputable def r7aabbabaabaab : Panel := {r7aabbabaabaa with xl := r7aabbabaabaa.xl.mid r7aabbabaabaa.xr}
noncomputable def hg7aabbabaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabaabaab : SqPack.T5.Cell19.CutGe.S5f7028638ef0a157.fees.valid (1/32768) (1/16384) r7aabbabaabaab = true := by rw [panel_eq (a := r7aabbabaabaab) (b := SqPack.T5.Cell19.CutGe.S5f7028638ef0a157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f7028638ef0a157.valid
theorem cents7aabbabaabaab : SqPack.T5.Cell19.CutGe.S5f7028638ef0a157.fees.pass 34 25 (select hg7aabbabaabaab hw) (select vg7aabbabaabaab vw) = true := by decide +kernel
theorem g7aabbabaabaab : At table 34 25 (1/32768) (1/16384) r7aabbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabaab hg7aabbabaabaab vg7aabbabaabaab cents7aabbabaabaab
theorem g7aabbabaabaa : At table 34 25 (1/32768) (1/16384) r7aabbabaabaa := cutX (region := r7aabbabaabaa) g7aabbabaabaaa g7aabbabaabaab
noncomputable def r7aabbabaabab : Panel := {r7aabbabaaba with yl := r7aabbabaaba.yl.mid r7aabbabaaba.yr}
noncomputable def hg7aabbabaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabaabab : SqPack.T5.Cell19.CutGe.Saba182a43cc4119f.fees.valid (1/32768) (1/16384) r7aabbabaabab = true := by rw [panel_eq (a := r7aabbabaabab) (b := SqPack.T5.Cell19.CutGe.Saba182a43cc4119f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saba182a43cc4119f.valid
theorem cents7aabbabaabab : SqPack.T5.Cell19.CutGe.Saba182a43cc4119f.fees.pass 34 25 (select hg7aabbabaabab hw) (select vg7aabbabaabab vw) = true := by decide +kernel
theorem g7aabbabaabab : At table 34 25 (1/32768) (1/16384) r7aabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabab hg7aabbabaabab vg7aabbabaabab cents7aabbabaabab
theorem g7aabbabaaba : At table 34 25 (1/32768) (1/16384) r7aabbabaaba := cutY (region := r7aabbabaaba) g7aabbabaabaa g7aabbabaabab
noncomputable def r7aabbabaabb : Panel := {r7aabbabaab with xl := r7aabbabaab.xl.mid r7aabbabaab.xr}
noncomputable def hg7aabbabaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabaabb : SqPack.T5.Cell19.CutGe.S4b5eb4ad97a4a779.fees.valid (1/32768) (1/16384) r7aabbabaabb = true := by rw [panel_eq (a := r7aabbabaabb) (b := SqPack.T5.Cell19.CutGe.S4b5eb4ad97a4a779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b5eb4ad97a4a779.valid
theorem cents7aabbabaabb : SqPack.T5.Cell19.CutGe.S4b5eb4ad97a4a779.fees.pass 34 25 (select hg7aabbabaabb hw) (select vg7aabbabaabb vw) = true := by decide +kernel
theorem g7aabbabaabb : At table 34 25 (1/32768) (1/16384) r7aabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaabb hg7aabbabaabb vg7aabbabaabb cents7aabbabaabb
theorem g7aabbabaab : At table 34 25 (1/32768) (1/16384) r7aabbabaab := cutX (region := r7aabbabaab) g7aabbabaaba g7aabbabaabb
theorem g7aabbabaa : At table 34 25 (1/32768) (1/16384) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbababa : Panel := {r7aabbabab with yr := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababaa : Panel := {r7aabbababa with xr := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def hg7aabbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbababaa : SqPack.T5.Cell19.CutGe.S180c6e7d01e3f817.fees.valid (1/32768) (1/16384) r7aabbababaa = true := by rw [panel_eq (a := r7aabbababaa) (b := SqPack.T5.Cell19.CutGe.S180c6e7d01e3f817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S180c6e7d01e3f817.valid
theorem cents7aabbababaa : SqPack.T5.Cell19.CutGe.S180c6e7d01e3f817.fees.pass 34 25 (select hg7aabbababaa hw) (select vg7aabbababaa vw) = true := by decide +kernel
theorem g7aabbababaa : At table 34 25 (1/32768) (1/16384) r7aabbababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababaa hg7aabbababaa vg7aabbababaa cents7aabbababaa
noncomputable def r7aabbababab : Panel := {r7aabbababa with xl := r7aabbababa.xl.mid r7aabbababa.xr}
noncomputable def r7aabbabababa : Panel := {r7aabbababab with yr := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def hg7aabbabababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbabababa : SqPack.T5.Cell19.CutGe.S9a84c2a47e160aeb.fees.valid (1/32768) (1/16384) r7aabbabababa = true := by rw [panel_eq (a := r7aabbabababa) (b := SqPack.T5.Cell19.CutGe.S9a84c2a47e160aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a84c2a47e160aeb.valid
theorem cents7aabbabababa : SqPack.T5.Cell19.CutGe.S9a84c2a47e160aeb.fees.pass 34 25 (select hg7aabbabababa hw) (select vg7aabbabababa vw) = true := by decide +kernel
theorem g7aabbabababa : At table 34 25 (1/32768) (1/16384) r7aabbabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababa hg7aabbabababa vg7aabbabababa cents7aabbabababa
noncomputable def r7aabbabababb : Panel := {r7aabbababab with yl := r7aabbababab.yl.mid r7aabbababab.yr}
noncomputable def r7aabbabababba : Panel := {r7aabbabababb with xr := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def hg7aabbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbabababba : SqPack.T5.Cell19.CutGe.Sd226580df0a1c52b.fees.valid (1/32768) (1/16384) r7aabbabababba = true := by rw [panel_eq (a := r7aabbabababba) (b := SqPack.T5.Cell19.CutGe.Sd226580df0a1c52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd226580df0a1c52b.valid
theorem cents7aabbabababba : SqPack.T5.Cell19.CutGe.Sd226580df0a1c52b.fees.pass 34 25 (select hg7aabbabababba hw) (select vg7aabbabababba vw) = true := by decide +kernel
theorem g7aabbabababba : At table 34 25 (1/32768) (1/16384) r7aabbabababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababba hg7aabbabababba vg7aabbabababba cents7aabbabababba
noncomputable def r7aabbabababbb : Panel := {r7aabbabababb with xl := r7aabbabababb.xl.mid r7aabbabababb.xr}
noncomputable def r7aabbabababbba : Panel := {r7aabbabababbb with yr := r7aabbabababbb.yl.mid r7aabbabababbb.yr}
noncomputable def hg7aabbabababbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbabababbba : SqPack.T5.Cell19.CutGe.S82622cb59d80c730.fees.valid (1/32768) (1/16384) r7aabbabababbba = true := by rw [panel_eq (a := r7aabbabababbba) (b := SqPack.T5.Cell19.CutGe.S82622cb59d80c730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82622cb59d80c730.valid
theorem cents7aabbabababbba : SqPack.T5.Cell19.CutGe.S82622cb59d80c730.fees.pass 34 25 (select hg7aabbabababbba hw) (select vg7aabbabababbba vw) = true := by decide +kernel
theorem g7aabbabababbba : At table 34 25 (1/32768) (1/16384) r7aabbabababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbba hg7aabbabababbba vg7aabbabababbba cents7aabbabababbba
noncomputable def r7aabbabababbbb : Panel := {r7aabbabababbb with yl := r7aabbabababbb.yl.mid r7aabbabababbb.yr}
noncomputable def hg7aabbabababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbabababbbb : SqPack.T5.Cell19.CutGe.Se9ec70adc0111f90.fees.valid (1/32768) (1/16384) r7aabbabababbbb = true := by rw [panel_eq (a := r7aabbabababbbb) (b := SqPack.T5.Cell19.CutGe.Se9ec70adc0111f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9ec70adc0111f90.valid
theorem cents7aabbabababbbb : SqPack.T5.Cell19.CutGe.Se9ec70adc0111f90.fees.pass 34 25 (select hg7aabbabababbbb hw) (select vg7aabbabababbbb vw) = true := by decide +kernel
theorem g7aabbabababbbb : At table 34 25 (1/32768) (1/16384) r7aabbabababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabababbbb hg7aabbabababbbb vg7aabbabababbbb cents7aabbabababbbb
theorem g7aabbabababbb : At table 34 25 (1/32768) (1/16384) r7aabbabababbb := cutY (region := r7aabbabababbb) g7aabbabababbba g7aabbabababbbb
theorem g7aabbabababb : At table 34 25 (1/32768) (1/16384) r7aabbabababb := cutX (region := r7aabbabababb) g7aabbabababba g7aabbabababbb
theorem g7aabbababab : At table 34 25 (1/32768) (1/16384) r7aabbababab := cutY (region := r7aabbababab) g7aabbabababa g7aabbabababb
theorem g7aabbababa : At table 34 25 (1/32768) (1/16384) r7aabbababa := cutX (region := r7aabbababa) g7aabbababaa g7aabbababab
noncomputable def r7aabbababb : Panel := {r7aabbabab with yl := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababba : Panel := {r7aabbababb with xr := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def hg7aabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbababba : SqPack.T5.Cell19.CutGe.Sad55e4b86d9514a4.fees.valid (1/32768) (1/16384) r7aabbababba = true := by rw [panel_eq (a := r7aabbababba) (b := SqPack.T5.Cell19.CutGe.Sad55e4b86d9514a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad55e4b86d9514a4.valid
theorem cents7aabbababba : SqPack.T5.Cell19.CutGe.Sad55e4b86d9514a4.fees.pass 34 25 (select hg7aabbababba hw) (select vg7aabbababba vw) = true := by decide +kernel
theorem g7aabbababba : At table 34 25 (1/32768) (1/16384) r7aabbababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababba hg7aabbababba vg7aabbababba cents7aabbababba
noncomputable def r7aabbababbb : Panel := {r7aabbababb with xl := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def r7aabbababbba : Panel := {r7aabbababbb with yr := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbaa : Panel := {r7aabbababbba with xr := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbababbbaa : SqPack.T5.Cell19.CutGe.S50fc655cc6250759.fees.valid (1/32768) (1/16384) r7aabbababbbaa = true := by rw [panel_eq (a := r7aabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S50fc655cc6250759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50fc655cc6250759.valid
theorem cents7aabbababbbaa : SqPack.T5.Cell19.CutGe.S50fc655cc6250759.fees.pass 34 25 (select hg7aabbababbbaa hw) (select vg7aabbababbbaa vw) = true := by decide +kernel
theorem g7aabbababbbaa : At table 34 25 (1/32768) (1/16384) r7aabbababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbaa hg7aabbababbbaa vg7aabbababbbaa cents7aabbababbbaa
noncomputable def r7aabbababbbab : Panel := {r7aabbababbba with xl := r7aabbababbba.xl.mid r7aabbababbba.xr}
noncomputable def hg7aabbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbababbbab : SqPack.T5.Cell19.CutGe.S00453133c6dfe940.fees.valid (1/32768) (1/16384) r7aabbababbbab = true := by rw [panel_eq (a := r7aabbababbbab) (b := SqPack.T5.Cell19.CutGe.S00453133c6dfe940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00453133c6dfe940.valid
theorem cents7aabbababbbab : SqPack.T5.Cell19.CutGe.S00453133c6dfe940.fees.pass 34 25 (select hg7aabbababbbab hw) (select vg7aabbababbbab vw) = true := by decide +kernel
theorem g7aabbababbbab : At table 34 25 (1/32768) (1/16384) r7aabbababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbab hg7aabbababbbab vg7aabbababbbab cents7aabbababbbab
theorem g7aabbababbba : At table 34 25 (1/32768) (1/16384) r7aabbababbba := cutX (region := r7aabbababbba) g7aabbababbbaa g7aabbababbbab
noncomputable def r7aabbababbbb : Panel := {r7aabbababbb with yl := r7aabbababbb.yl.mid r7aabbababbb.yr}
noncomputable def r7aabbababbbba : Panel := {r7aabbababbbb with xr := r7aabbababbbb.xl.mid r7aabbababbbb.xr}
noncomputable def hg7aabbababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbababbbba : SqPack.T5.Cell19.CutGe.Sd8f93b523ea004a0.fees.valid (1/32768) (1/16384) r7aabbababbbba = true := by rw [panel_eq (a := r7aabbababbbba) (b := SqPack.T5.Cell19.CutGe.Sd8f93b523ea004a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f93b523ea004a0.valid
theorem cents7aabbababbbba : SqPack.T5.Cell19.CutGe.Sd8f93b523ea004a0.fees.pass 34 25 (select hg7aabbababbbba hw) (select vg7aabbababbbba vw) = true := by decide +kernel
theorem g7aabbababbbba : At table 34 25 (1/32768) (1/16384) r7aabbababbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbba hg7aabbababbbba vg7aabbababbbba cents7aabbababbbba
noncomputable def r7aabbababbbbb : Panel := {r7aabbababbbb with xl := r7aabbababbbb.xl.mid r7aabbababbbb.xr}
noncomputable def hg7aabbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aabbababbbbb : SqPack.T5.Cell19.CutGe.Sddbf460bab34a944.fees.valid (1/32768) (1/16384) r7aabbababbbbb = true := by rw [panel_eq (a := r7aabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sddbf460bab34a944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddbf460bab34a944.valid
theorem cents7aabbababbbbb : SqPack.T5.Cell19.CutGe.Sddbf460bab34a944.fees.pass 34 25 (select hg7aabbababbbbb hw) (select vg7aabbababbbbb vw) = true := by decide +kernel
theorem g7aabbababbbbb : At table 34 25 (1/32768) (1/16384) r7aabbababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbb hg7aabbababbbbb vg7aabbababbbbb cents7aabbababbbbb
theorem g7aabbababbbb : At table 34 25 (1/32768) (1/16384) r7aabbababbbb := cutX (region := r7aabbababbbb) g7aabbababbbba g7aabbababbbbb
theorem g7aabbababbb : At table 34 25 (1/32768) (1/16384) r7aabbababbb := cutY (region := r7aabbababbb) g7aabbababbba g7aabbababbbb
theorem g7aabbababb : At table 34 25 (1/32768) (1/16384) r7aabbababb := cutX (region := r7aabbababb) g7aabbababba g7aabbababbb
theorem g7aabbabab : At table 34 25 (1/32768) (1/16384) r7aabbabab := cutY (region := r7aabbabab) g7aabbababa g7aabbababb
theorem g7aabbaba : At table 34 25 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGe.Sba56de3ea47617d2.fees.valid (1/32768) (1/16384) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGe.Sba56de3ea47617d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba56de3ea47617d2.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGe.Sba56de3ea47617d2.fees.pass 34 25 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 34 25 (1/32768) (1/16384) r7aabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with yr := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbaa : Panel := {r7aabbabbba with xr := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbabbbaa : SqPack.T5.Cell19.CutGe.S46df0d80b5ed9aff.fees.valid (1/32768) (1/16384) r7aabbabbbaa = true := by rw [panel_eq (a := r7aabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S46df0d80b5ed9aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46df0d80b5ed9aff.valid
theorem cents7aabbabbbaa : SqPack.T5.Cell19.CutGe.S46df0d80b5ed9aff.fees.pass 34 25 (select hg7aabbabbbaa hw) (select vg7aabbabbbaa vw) = true := by decide +kernel
theorem g7aabbabbbaa : At table 34 25 (1/32768) (1/16384) r7aabbabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaa hg7aabbabbbaa vg7aabbabbbaa cents7aabbabbbaa
noncomputable def r7aabbabbbab : Panel := {r7aabbabbba with xl := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbabbbab : SqPack.T5.Cell19.CutGe.S02f7ca1a6ad456c8.fees.valid (1/32768) (1/16384) r7aabbabbbab = true := by rw [panel_eq (a := r7aabbabbbab) (b := SqPack.T5.Cell19.CutGe.S02f7ca1a6ad456c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f7ca1a6ad456c8.valid
theorem cents7aabbabbbab : SqPack.T5.Cell19.CutGe.S02f7ca1a6ad456c8.fees.pass 34 25 (select hg7aabbabbbab hw) (select vg7aabbabbbab vw) = true := by decide +kernel
theorem g7aabbabbbab : At table 34 25 (1/32768) (1/16384) r7aabbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbab hg7aabbabbbab vg7aabbabbbab cents7aabbabbbab
theorem g7aabbabbba : At table 34 25 (1/32768) (1/16384) r7aabbabbba := cutX (region := r7aabbabbba) g7aabbabbbaa g7aabbabbbab
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with yl := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with xr := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def r7aabbabbbbaa : Panel := {r7aabbabbbba with yr := r7aabbabbbba.yl.mid r7aabbabbbba.yr}
noncomputable def hg7aabbabbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbabbbbaa : SqPack.T5.Cell19.CutGe.S18fb978912eb75fc.fees.valid (1/32768) (1/16384) r7aabbabbbbaa = true := by rw [panel_eq (a := r7aabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S18fb978912eb75fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18fb978912eb75fc.valid
theorem cents7aabbabbbbaa : SqPack.T5.Cell19.CutGe.S18fb978912eb75fc.fees.pass 34 25 (select hg7aabbabbbbaa hw) (select vg7aabbabbbbaa vw) = true := by decide +kernel
theorem g7aabbabbbbaa : At table 34 25 (1/32768) (1/16384) r7aabbabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaa hg7aabbabbbbaa vg7aabbabbbbaa cents7aabbabbbbaa
noncomputable def r7aabbabbbbab : Panel := {r7aabbabbbba with yl := r7aabbabbbba.yl.mid r7aabbabbbba.yr}
noncomputable def r7aabbabbbbaba : Panel := {r7aabbabbbbab with xr := r7aabbabbbbab.xl.mid r7aabbabbbbab.xr}
noncomputable def hg7aabbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbabbbbaba : SqPack.T5.Cell19.CutGe.Sc6d9a63de18a726b.fees.valid (1/32768) (1/16384) r7aabbabbbbaba = true := by rw [panel_eq (a := r7aabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc6d9a63de18a726b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6d9a63de18a726b.valid
theorem cents7aabbabbbbaba : SqPack.T5.Cell19.CutGe.Sc6d9a63de18a726b.fees.pass 34 25 (select hg7aabbabbbbaba hw) (select vg7aabbabbbbaba vw) = true := by decide +kernel
theorem g7aabbabbbbaba : At table 34 25 (1/32768) (1/16384) r7aabbabbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaba hg7aabbabbbbaba vg7aabbabbbbaba cents7aabbabbbbaba
noncomputable def r7aabbabbbbabb : Panel := {r7aabbabbbbab with xl := r7aabbabbbbab.xl.mid r7aabbabbbbab.xr}
noncomputable def hg7aabbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbabbbbabb : SqPack.T5.Cell19.CutGe.Sc7b9f0e963fc5fbe.fees.valid (1/32768) (1/16384) r7aabbabbbbabb = true := by rw [panel_eq (a := r7aabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc7b9f0e963fc5fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b9f0e963fc5fbe.valid
theorem cents7aabbabbbbabb : SqPack.T5.Cell19.CutGe.Sc7b9f0e963fc5fbe.fees.pass 34 25 (select hg7aabbabbbbabb hw) (select vg7aabbabbbbabb vw) = true := by decide +kernel
theorem g7aabbabbbbabb : At table 34 25 (1/32768) (1/16384) r7aabbabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbabb hg7aabbabbbbabb vg7aabbabbbbabb cents7aabbabbbbabb
theorem g7aabbabbbbab : At table 34 25 (1/32768) (1/16384) r7aabbabbbbab := cutX (region := r7aabbabbbbab) g7aabbabbbbaba g7aabbabbbbabb
theorem g7aabbabbbba : At table 34 25 (1/32768) (1/16384) r7aabbabbbba := cutY (region := r7aabbabbbba) g7aabbabbbbaa g7aabbabbbbab
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with xl := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def hg7aabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aabbabbbbb : SqPack.T5.Cell19.CutGe.S90b4bcef6cd6ad01.fees.valid (1/32768) (1/16384) r7aabbabbbbb = true := by rw [panel_eq (a := r7aabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S90b4bcef6cd6ad01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90b4bcef6cd6ad01.valid
theorem cents7aabbabbbbb : SqPack.T5.Cell19.CutGe.S90b4bcef6cd6ad01.fees.pass 34 25 (select hg7aabbabbbbb hw) (select vg7aabbabbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbb : At table 34 25 (1/32768) (1/16384) r7aabbabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbb hg7aabbabbbbb vg7aabbabbbbb cents7aabbabbbbb
theorem g7aabbabbbb : At table 34 25 (1/32768) (1/16384) r7aabbabbbb := cutX (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 34 25 (1/32768) (1/16384) r7aabbabbb := cutY (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 34 25 (1/32768) (1/16384) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 34 25 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 34 25 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbbaaa : SqPack.T5.Cell19.CutGe.S4ed2dbbc0b98d828.fees.valid (1/32768) (1/16384) r7aabbbaaa = true := by rw [panel_eq (a := r7aabbbaaa) (b := SqPack.T5.Cell19.CutGe.S4ed2dbbc0b98d828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ed2dbbc0b98d828.valid
theorem cents7aabbbaaa : SqPack.T5.Cell19.CutGe.S4ed2dbbc0b98d828.fees.pass 34 25 (select hg7aabbbaaa hw) (select vg7aabbbaaa vw) = true := by decide +kernel
theorem g7aabbbaaa : At table 34 25 (1/32768) (1/16384) r7aabbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaa hg7aabbbaaa vg7aabbbaaa cents7aabbbaaa
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with yr := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def r7aabbbaabaa : Panel := {r7aabbbaaba with xr := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbbaabaa : SqPack.T5.Cell19.CutGe.Se617849b89e9b4f8.fees.valid (1/32768) (1/16384) r7aabbbaabaa = true := by rw [panel_eq (a := r7aabbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se617849b89e9b4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se617849b89e9b4f8.valid
theorem cents7aabbbaabaa : SqPack.T5.Cell19.CutGe.Se617849b89e9b4f8.fees.pass 34 25 (select hg7aabbbaabaa hw) (select vg7aabbbaabaa vw) = true := by decide +kernel
theorem g7aabbbaabaa : At table 34 25 (1/32768) (1/16384) r7aabbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaa hg7aabbbaabaa vg7aabbbaabaa cents7aabbbaabaa
noncomputable def r7aabbbaabab : Panel := {r7aabbbaaba with xl := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbbaabab : SqPack.T5.Cell19.CutGe.Sd10787523dd504e4.fees.valid (1/32768) (1/16384) r7aabbbaabab = true := by rw [panel_eq (a := r7aabbbaabab) (b := SqPack.T5.Cell19.CutGe.Sd10787523dd504e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd10787523dd504e4.valid
theorem cents7aabbbaabab : SqPack.T5.Cell19.CutGe.Sd10787523dd504e4.fees.pass 34 25 (select hg7aabbbaabab hw) (select vg7aabbbaabab vw) = true := by decide +kernel
theorem g7aabbbaabab : At table 34 25 (1/32768) (1/16384) r7aabbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabab hg7aabbbaabab vg7aabbbaabab cents7aabbbaabab
theorem g7aabbbaaba : At table 34 25 (1/32768) (1/16384) r7aabbbaaba := cutX (region := r7aabbbaaba) g7aabbbaabaa g7aabbbaabab
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with yl := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def r7aabbbaabba : Panel := {r7aabbbaabb with xr := r7aabbbaabb.xl.mid r7aabbbaabb.xr}
noncomputable def r7aabbbaabbaa : Panel := {r7aabbbaabba with yr := r7aabbbaabba.yl.mid r7aabbbaabba.yr}
noncomputable def r7aabbbaabbaaa : Panel := {r7aabbbaabbaa with xr := r7aabbbaabbaa.xl.mid r7aabbbaabbaa.xr}
noncomputable def hg7aabbbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbbaabbaaa : SqPack.T5.Cell19.CutGe.S967897959f812984.fees.valid (1/32768) (1/16384) r7aabbbaabbaaa = true := by rw [panel_eq (a := r7aabbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S967897959f812984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S967897959f812984.valid
theorem cents7aabbbaabbaaa : SqPack.T5.Cell19.CutGe.S967897959f812984.fees.pass 34 25 (select hg7aabbbaabbaaa hw) (select vg7aabbbaabbaaa vw) = true := by decide +kernel
theorem g7aabbbaabbaaa : At table 34 25 (1/32768) (1/16384) r7aabbbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbaaa hg7aabbbaabbaaa vg7aabbbaabbaaa cents7aabbbaabbaaa
noncomputable def r7aabbbaabbaab : Panel := {r7aabbbaabbaa with xl := r7aabbbaabbaa.xl.mid r7aabbbaabbaa.xr}
noncomputable def hg7aabbbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7aabbbaabbaab : SqPack.T5.Cell19.CutGe.S254521430c9be093.fees.valid (1/32768) (1/16384) r7aabbbaabbaab = true := by rw [panel_eq (a := r7aabbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S254521430c9be093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S254521430c9be093.valid
theorem cents7aabbbaabbaab : SqPack.T5.Cell19.CutGe.S254521430c9be093.fees.pass 34 25 (select hg7aabbbaabbaab hw) (select vg7aabbbaabbaab vw) = true := by decide +kernel
theorem g7aabbbaabbaab : At table 34 25 (1/32768) (1/16384) r7aabbbaabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbaab hg7aabbbaabbaab vg7aabbbaabbaab cents7aabbbaabbaab
theorem g7aabbbaabbaa : At table 34 25 (1/32768) (1/16384) r7aabbbaabbaa := cutX (region := r7aabbbaabbaa) g7aabbbaabbaaa g7aabbbaabbaab
noncomputable def r7aabbbaabbab : Panel := {r7aabbbaabba with yl := r7aabbbaabba.yl.mid r7aabbbaabba.yr}
noncomputable def r7aabbbaabbaba : Panel := {r7aabbbaabbab with xr := r7aabbbaabbab.xl.mid r7aabbbaabbab.xr}
noncomputable def hg7aabbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbbaabbaba : SqPack.T5.Cell19.CutGe.S6e5e99bf09e968b2.fees.valid (1/32768) (1/16384) r7aabbbaabbaba = true := by rw [panel_eq (a := r7aabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6e5e99bf09e968b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e5e99bf09e968b2.valid
theorem cents7aabbbaabbaba : SqPack.T5.Cell19.CutGe.S6e5e99bf09e968b2.fees.pass 34 25 (select hg7aabbbaabbaba hw) (select vg7aabbbaabbaba vw) = true := by decide +kernel
theorem g7aabbbaabbaba : At table 34 25 (1/32768) (1/16384) r7aabbbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbaba hg7aabbbaabbaba vg7aabbbaabbaba cents7aabbbaabbaba
noncomputable def r7aabbbaabbabb : Panel := {r7aabbbaabbab with xl := r7aabbbaabbab.xl.mid r7aabbbaabbab.xr}
noncomputable def hg7aabbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbbaabbabb : SqPack.T5.Cell19.CutGe.S52b12f2f411e8f45.fees.valid (1/32768) (1/16384) r7aabbbaabbabb = true := by rw [panel_eq (a := r7aabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S52b12f2f411e8f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52b12f2f411e8f45.valid
theorem cents7aabbbaabbabb : SqPack.T5.Cell19.CutGe.S52b12f2f411e8f45.fees.pass 34 25 (select hg7aabbbaabbabb hw) (select vg7aabbbaabbabb vw) = true := by decide +kernel
theorem g7aabbbaabbabb : At table 34 25 (1/32768) (1/16384) r7aabbbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbabb hg7aabbbaabbabb vg7aabbbaabbabb cents7aabbbaabbabb
theorem g7aabbbaabbab : At table 34 25 (1/32768) (1/16384) r7aabbbaabbab := cutX (region := r7aabbbaabbab) g7aabbbaabbaba g7aabbbaabbabb
theorem g7aabbbaabba : At table 34 25 (1/32768) (1/16384) r7aabbbaabba := cutY (region := r7aabbbaabba) g7aabbbaabbaa g7aabbbaabbab
noncomputable def r7aabbbaabbb : Panel := {r7aabbbaabb with xl := r7aabbbaabb.xl.mid r7aabbbaabb.xr}
noncomputable def hg7aabbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbbaabbb : SqPack.T5.Cell19.CutGe.S43851eef9ca6a81e.fees.valid (1/32768) (1/16384) r7aabbbaabbb = true := by rw [panel_eq (a := r7aabbbaabbb) (b := SqPack.T5.Cell19.CutGe.S43851eef9ca6a81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43851eef9ca6a81e.valid
theorem cents7aabbbaabbb : SqPack.T5.Cell19.CutGe.S43851eef9ca6a81e.fees.pass 34 25 (select hg7aabbbaabbb hw) (select vg7aabbbaabbb vw) = true := by decide +kernel
theorem g7aabbbaabbb : At table 34 25 (1/32768) (1/16384) r7aabbbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbb hg7aabbbaabbb vg7aabbbaabbb cents7aabbbaabbb
theorem g7aabbbaabb : At table 34 25 (1/32768) (1/16384) r7aabbbaabb := cutX (region := r7aabbbaabb) g7aabbbaabba g7aabbbaabbb
theorem g7aabbbaab : At table 34 25 (1/32768) (1/16384) r7aabbbaab := cutY (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 34 25 (1/32768) (1/16384) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGe.Sdbb0a6136f4ab5e5.fees.valid (1/32768) (1/16384) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGe.Sdbb0a6136f4ab5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb0a6136f4ab5e5.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGe.Sdbb0a6136f4ab5e5.fees.pass 34 25 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 34 25 (1/32768) (1/16384) r7aabbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbbabb : SqPack.T5.Cell19.CutGe.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := by rw [panel_eq (a := r7aabbbabb) (b := SqPack.T5.Cell19.CutGe.Sb353693dad75b159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Cell19.CutGe.Sb353693dad75b159.fees.pass 34 25 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 34 25 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 34 25 (1/32768) (1/16384) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 34 25 (1/32768) (1/16384) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Cell19.CutGe.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := by rw [panel_eq (a := r7aabbbbaa) (b := SqPack.T5.Cell19.CutGe.Saa4a436c923b3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Cell19.CutGe.Saa4a436c923b3809.fees.pass 34 25 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 34 25 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbbbab : SqPack.T5.Cell19.CutGe.S5eeec2f67c08eb31.fees.valid (1/32768) (1/16384) r7aabbbbab = true := by rw [panel_eq (a := r7aabbbbab) (b := SqPack.T5.Cell19.CutGe.S5eeec2f67c08eb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eeec2f67c08eb31.valid
theorem cents7aabbbbab : SqPack.T5.Cell19.CutGe.S5eeec2f67c08eb31.fees.pass 34 25 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 34 25 (1/32768) (1/16384) r7aabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 34 25 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with yr := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def r7aabbbbbaaa : Panel := {r7aabbbbbaa with xr := r7aabbbbbaa.xl.mid r7aabbbbbaa.xr}
noncomputable def hg7aabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbbbbaaa : SqPack.T5.Cell19.CutGe.Se32a58fce023664c.fees.valid (1/32768) (1/16384) r7aabbbbbaaa = true := by rw [panel_eq (a := r7aabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se32a58fce023664c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se32a58fce023664c.valid
theorem cents7aabbbbbaaa : SqPack.T5.Cell19.CutGe.Se32a58fce023664c.fees.pass 34 25 (select hg7aabbbbbaaa hw) (select vg7aabbbbbaaa vw) = true := by decide +kernel
theorem g7aabbbbbaaa : At table 34 25 (1/32768) (1/16384) r7aabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaaa hg7aabbbbbaaa vg7aabbbbbaaa cents7aabbbbbaaa
noncomputable def r7aabbbbbaab : Panel := {r7aabbbbbaa with xl := r7aabbbbbaa.xl.mid r7aabbbbbaa.xr}
noncomputable def r7aabbbbbaaba : Panel := {r7aabbbbbaab with yr := r7aabbbbbaab.yl.mid r7aabbbbbaab.yr}
noncomputable def r7aabbbbbaabaa : Panel := {r7aabbbbbaaba with xr := r7aabbbbbaaba.xl.mid r7aabbbbbaaba.xr}
noncomputable def hg7aabbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbbbbaabaa : SqPack.T5.Cell19.CutGe.S10f80b44bde499e2.fees.valid (1/32768) (1/16384) r7aabbbbbaabaa = true := by rw [panel_eq (a := r7aabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S10f80b44bde499e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10f80b44bde499e2.valid
theorem cents7aabbbbbaabaa : SqPack.T5.Cell19.CutGe.S10f80b44bde499e2.fees.pass 34 25 (select hg7aabbbbbaabaa hw) (select vg7aabbbbbaabaa vw) = true := by decide +kernel
theorem g7aabbbbbaabaa : At table 34 25 (1/32768) (1/16384) r7aabbbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabaa hg7aabbbbbaabaa vg7aabbbbbaabaa cents7aabbbbbaabaa
noncomputable def r7aabbbbbaabab : Panel := {r7aabbbbbaaba with xl := r7aabbbbbaaba.xl.mid r7aabbbbbaaba.xr}
noncomputable def hg7aabbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbbbbaabab : SqPack.T5.Cell19.CutGe.S5f7227f1cfe35509.fees.valid (1/32768) (1/16384) r7aabbbbbaabab = true := by rw [panel_eq (a := r7aabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S5f7227f1cfe35509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f7227f1cfe35509.valid
theorem cents7aabbbbbaabab : SqPack.T5.Cell19.CutGe.S5f7227f1cfe35509.fees.pass 34 25 (select hg7aabbbbbaabab hw) (select vg7aabbbbbaabab vw) = true := by decide +kernel
theorem g7aabbbbbaabab : At table 34 25 (1/32768) (1/16384) r7aabbbbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabab hg7aabbbbbaabab vg7aabbbbbaabab cents7aabbbbbaabab
theorem g7aabbbbbaaba : At table 34 25 (1/32768) (1/16384) r7aabbbbbaaba := cutX (region := r7aabbbbbaaba) g7aabbbbbaabaa g7aabbbbbaabab
noncomputable def r7aabbbbbaabb : Panel := {r7aabbbbbaab with yl := r7aabbbbbaab.yl.mid r7aabbbbbaab.yr}
noncomputable def hg7aabbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbbbbaabb : SqPack.T5.Cell19.CutGe.S9db3e77991d87898.fees.valid (1/32768) (1/16384) r7aabbbbbaabb = true := by rw [panel_eq (a := r7aabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9db3e77991d87898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9db3e77991d87898.valid
theorem cents7aabbbbbaabb : SqPack.T5.Cell19.CutGe.S9db3e77991d87898.fees.pass 34 25 (select hg7aabbbbbaabb hw) (select vg7aabbbbbaabb vw) = true := by decide +kernel
theorem g7aabbbbbaabb : At table 34 25 (1/32768) (1/16384) r7aabbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabb hg7aabbbbbaabb vg7aabbbbbaabb cents7aabbbbbaabb
theorem g7aabbbbbaab : At table 34 25 (1/32768) (1/16384) r7aabbbbbaab := cutY (region := r7aabbbbbaab) g7aabbbbbaaba g7aabbbbbaabb
theorem g7aabbbbbaa : At table 34 25 (1/32768) (1/16384) r7aabbbbbaa := cutX (region := r7aabbbbbaa) g7aabbbbbaaa g7aabbbbbaab
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with yl := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def r7aabbbbbaba : Panel := {r7aabbbbbab with xr := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbbbbaba : SqPack.T5.Cell19.CutGe.S47c2d2e887d1060e.fees.valid (1/32768) (1/16384) r7aabbbbbaba = true := by rw [panel_eq (a := r7aabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S47c2d2e887d1060e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47c2d2e887d1060e.valid
theorem cents7aabbbbbaba : SqPack.T5.Cell19.CutGe.S47c2d2e887d1060e.fees.pass 34 25 (select hg7aabbbbbaba hw) (select vg7aabbbbbaba vw) = true := by decide +kernel
theorem g7aabbbbbaba : At table 34 25 (1/32768) (1/16384) r7aabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaba hg7aabbbbbaba vg7aabbbbbaba cents7aabbbbbaba
noncomputable def r7aabbbbbabb : Panel := {r7aabbbbbab with xl := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aabbbbbabb : SqPack.T5.Cell19.CutGe.Sf664468175c52f8a.fees.valid (1/32768) (1/16384) r7aabbbbbabb = true := by rw [panel_eq (a := r7aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf664468175c52f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf664468175c52f8a.valid
theorem cents7aabbbbbabb : SqPack.T5.Cell19.CutGe.Sf664468175c52f8a.fees.pass 34 25 (select hg7aabbbbbabb hw) (select vg7aabbbbbabb vw) = true := by decide +kernel
theorem g7aabbbbbabb : At table 34 25 (1/32768) (1/16384) r7aabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbabb hg7aabbbbbabb vg7aabbbbbabb cents7aabbbbbabb
theorem g7aabbbbbab : At table 34 25 (1/32768) (1/16384) r7aabbbbbab := cutX (region := r7aabbbbbab) g7aabbbbbaba g7aabbbbbabb
theorem g7aabbbbba : At table 34 25 (1/32768) (1/16384) r7aabbbbba := cutY (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutGe.Sbf60fd59672bfe14.fees.valid (1/32768) (1/16384) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sbf60fd59672bfe14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf60fd59672bfe14.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutGe.Sbf60fd59672bfe14.fees.pass 34 25 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 34 25 (1/32768) (1/16384) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 34 25 (1/32768) (1/16384) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 34 25 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 34 25 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 34 25 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 34 25 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 34 25 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
#print axioms f7aab
end SqPack.T5.Cell19.Cut34N25B0
