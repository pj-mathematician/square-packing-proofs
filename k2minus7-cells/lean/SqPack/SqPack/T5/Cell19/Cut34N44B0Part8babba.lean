import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1010
import SqPack.T5.Cell19.CutGe1011
import SqPack.T5.Cell19.CutGe1012
import SqPack.T5.Cell19.CutGe1013
import SqPack.T5.Cell19.CutGe1014
import SqPack.T5.Cell19.CutGe1015
import SqPack.T5.Cell19.CutGe1016
import SqPack.T5.Cell19.CutGe1017
import SqPack.T5.Cell19.CutGe1018
import SqPack.T5.Cell19.CutGe1019
import SqPack.T5.Cell19.CutGe1020
import SqPack.T5.Cell19.CutGe1021
import SqPack.T5.Cell19.CutGe1022
import SqPack.T5.Cell19.CutGe1024
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaa : SqPack.T5.Cell19.CutGe.Sa40387afaa44cb24.fees.valid (1/2048) (1/1024) r8babbaaaa = true := by rw [panel_eq (a := r8babbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa40387afaa44cb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa40387afaa44cb24.valid
theorem cents8babbaaaa : SqPack.T5.Cell19.CutGe.Sa40387afaa44cb24.fees.pass 34 44 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 34 44 (1/2048) (1/1024) r8babbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaaab : SqPack.T5.Cell19.CutGe.Scdd05bcabd66cda8.fees.valid (1/2048) (1/1024) r8babbaaab = true := by rw [panel_eq (a := r8babbaaab) (b := SqPack.T5.Cell19.CutGe.Scdd05bcabd66cda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdd05bcabd66cda8.valid
theorem cents8babbaaab : SqPack.T5.Cell19.CutGe.Scdd05bcabd66cda8.fees.pass 34 44 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 34 44 (1/2048) (1/1024) r8babbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 34 44 (1/2048) (1/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.fees.valid (1/2048) (1/1024) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.fees.pass 34 44 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 34 44 (1/2048) (1/1024) r8babbaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def r8babbaababa : Panel := {r8babbaabab with xr := r8babbaabab.xl.mid r8babbaabab.xr}
noncomputable def r8babbaababaa : Panel := {r8babbaababa with yr := r8babbaababa.yl.mid r8babbaababa.yr}
noncomputable def r8babbaababaaa : Panel := {r8babbaababaa with xr := r8babbaababaa.xl.mid r8babbaababaa.xr}
noncomputable def hg8babbaababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababaaa : SqPack.T5.Cell19.CutGe.S398e4537a3b9644e.fees.valid (1/2048) (1/1024) r8babbaababaaa = true := by rw [panel_eq (a := r8babbaababaaa) (b := SqPack.T5.Cell19.CutGe.S398e4537a3b9644e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S398e4537a3b9644e.valid
theorem cents8babbaababaaa : SqPack.T5.Cell19.CutGe.S398e4537a3b9644e.fees.pass 34 44 (select hg8babbaababaaa hw) (select vg8babbaababaaa vw) = true := by decide +kernel
theorem g8babbaababaaa : At table 34 44 (1/2048) (1/1024) r8babbaababaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababaaa hg8babbaababaaa vg8babbaababaaa cents8babbaababaaa
noncomputable def r8babbaababaab : Panel := {r8babbaababaa with xl := r8babbaababaa.xl.mid r8babbaababaa.xr}
noncomputable def r8babbaababaaba : Panel := {r8babbaababaab with yr := r8babbaababaab.yl.mid r8babbaababaab.yr}
noncomputable def hg8babbaababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababaaba : SqPack.T5.Cell19.CutGe.Sc519a899a91ce90e.fees.valid (1/2048) (1/1024) r8babbaababaaba = true := by rw [panel_eq (a := r8babbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sc519a899a91ce90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc519a899a91ce90e.valid
theorem cents8babbaababaaba : SqPack.T5.Cell19.CutGe.Sc519a899a91ce90e.fees.pass 34 44 (select hg8babbaababaaba hw) (select vg8babbaababaaba vw) = true := by decide +kernel
theorem g8babbaababaaba : At table 34 44 (1/2048) (1/1024) r8babbaababaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababaaba hg8babbaababaaba vg8babbaababaaba cents8babbaababaaba
noncomputable def r8babbaababaabb : Panel := {r8babbaababaab with yl := r8babbaababaab.yl.mid r8babbaababaab.yr}
noncomputable def hg8babbaababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababaabb : SqPack.T5.Cell19.CutGe.Sd593f514f9ecffbf.fees.valid (1/2048) (1/1024) r8babbaababaabb = true := by rw [panel_eq (a := r8babbaababaabb) (b := SqPack.T5.Cell19.CutGe.Sd593f514f9ecffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd593f514f9ecffbf.valid
theorem cents8babbaababaabb : SqPack.T5.Cell19.CutGe.Sd593f514f9ecffbf.fees.pass 34 44 (select hg8babbaababaabb hw) (select vg8babbaababaabb vw) = true := by decide +kernel
theorem g8babbaababaabb : At table 34 44 (1/2048) (1/1024) r8babbaababaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababaabb hg8babbaababaabb vg8babbaababaabb cents8babbaababaabb
theorem g8babbaababaab : At table 34 44 (1/2048) (1/1024) r8babbaababaab := cutY (region := r8babbaababaab) g8babbaababaaba g8babbaababaabb
theorem g8babbaababaa : At table 34 44 (1/2048) (1/1024) r8babbaababaa := cutX (region := r8babbaababaa) g8babbaababaaa g8babbaababaab
noncomputable def r8babbaababab : Panel := {r8babbaababa with yl := r8babbaababa.yl.mid r8babbaababa.yr}
noncomputable def hg8babbaababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababab : SqPack.T5.Cell19.CutGe.S83284a8e9461ad8c.fees.valid (1/2048) (1/1024) r8babbaababab = true := by rw [panel_eq (a := r8babbaababab) (b := SqPack.T5.Cell19.CutGe.S83284a8e9461ad8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83284a8e9461ad8c.valid
theorem cents8babbaababab : SqPack.T5.Cell19.CutGe.S83284a8e9461ad8c.fees.pass 34 44 (select hg8babbaababab hw) (select vg8babbaababab vw) = true := by decide +kernel
theorem g8babbaababab : At table 34 44 (1/2048) (1/1024) r8babbaababab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababab hg8babbaababab vg8babbaababab cents8babbaababab
theorem g8babbaababa : At table 34 44 (1/2048) (1/1024) r8babbaababa := cutY (region := r8babbaababa) g8babbaababaa g8babbaababab
noncomputable def r8babbaababb : Panel := {r8babbaabab with xl := r8babbaabab.xl.mid r8babbaabab.xr}
noncomputable def r8babbaababba : Panel := {r8babbaababb with yr := r8babbaababb.yl.mid r8babbaababb.yr}
noncomputable def r8babbaababbaa : Panel := {r8babbaababba with xr := r8babbaababba.xl.mid r8babbaababba.xr}
noncomputable def r8babbaababbaaa : Panel := {r8babbaababbaa with yr := r8babbaababbaa.yl.mid r8babbaababbaa.yr}
noncomputable def hg8babbaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababbaaa : SqPack.T5.Cell19.CutGe.S9a928ff5e8f73a79.fees.valid (1/2048) (1/1024) r8babbaababbaaa = true := by rw [panel_eq (a := r8babbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S9a928ff5e8f73a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a928ff5e8f73a79.valid
theorem cents8babbaababbaaa : SqPack.T5.Cell19.CutGe.S9a928ff5e8f73a79.fees.pass 34 44 (select hg8babbaababbaaa hw) (select vg8babbaababbaaa vw) = true := by decide +kernel
theorem g8babbaababbaaa : At table 34 44 (1/2048) (1/1024) r8babbaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbaaa hg8babbaababbaaa vg8babbaababbaaa cents8babbaababbaaa
noncomputable def r8babbaababbaab : Panel := {r8babbaababbaa with yl := r8babbaababbaa.yl.mid r8babbaababbaa.yr}
noncomputable def hg8babbaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababbaab : SqPack.T5.Cell19.CutGe.S46c6f4c43b2040ea.fees.valid (1/2048) (1/1024) r8babbaababbaab = true := by rw [panel_eq (a := r8babbaababbaab) (b := SqPack.T5.Cell19.CutGe.S46c6f4c43b2040ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46c6f4c43b2040ea.valid
theorem cents8babbaababbaab : SqPack.T5.Cell19.CutGe.S46c6f4c43b2040ea.fees.pass 34 44 (select hg8babbaababbaab hw) (select vg8babbaababbaab vw) = true := by decide +kernel
theorem g8babbaababbaab : At table 34 44 (1/2048) (1/1024) r8babbaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbaab hg8babbaababbaab vg8babbaababbaab cents8babbaababbaab
theorem g8babbaababbaa : At table 34 44 (1/2048) (1/1024) r8babbaababbaa := cutY (region := r8babbaababbaa) g8babbaababbaaa g8babbaababbaab
noncomputable def r8babbaababbab : Panel := {r8babbaababba with xl := r8babbaababba.xl.mid r8babbaababba.xr}
noncomputable def r8babbaababbaba : Panel := {r8babbaababbab with yr := r8babbaababbab.yl.mid r8babbaababbab.yr}
noncomputable def hg8babbaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaababbaba : SqPack.T5.Cell19.CutGe.S255662e65835c610.fees.valid (1/2048) (1/1024) r8babbaababbaba = true := by rw [panel_eq (a := r8babbaababbaba) (b := SqPack.T5.Cell19.CutGe.S255662e65835c610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S255662e65835c610.valid
theorem cents8babbaababbaba : SqPack.T5.Cell19.CutGe.S255662e65835c610.fees.pass 34 44 (select hg8babbaababbaba hw) (select vg8babbaababbaba vw) = true := by decide +kernel
theorem g8babbaababbaba : At table 34 44 (1/2048) (1/1024) r8babbaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbaba hg8babbaababbaba vg8babbaababbaba cents8babbaababbaba
noncomputable def r8babbaababbabb : Panel := {r8babbaababbab with yl := r8babbaababbab.yl.mid r8babbaababbab.yr}
noncomputable def hg8babbaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaababbabb : SqPack.T5.Cell19.CutGe.S904073d2514542a1.fees.valid (1/2048) (1/1024) r8babbaababbabb = true := by rw [panel_eq (a := r8babbaababbabb) (b := SqPack.T5.Cell19.CutGe.S904073d2514542a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S904073d2514542a1.valid
theorem cents8babbaababbabb : SqPack.T5.Cell19.CutGe.S904073d2514542a1.fees.pass 34 44 (select hg8babbaababbabb hw) (select vg8babbaababbabb vw) = true := by decide +kernel
theorem g8babbaababbabb : At table 34 44 (1/2048) (1/1024) r8babbaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabb hg8babbaababbabb vg8babbaababbabb cents8babbaababbabb
theorem g8babbaababbab : At table 34 44 (1/2048) (1/1024) r8babbaababbab := cutY (region := r8babbaababbab) g8babbaababbaba g8babbaababbabb
theorem g8babbaababba : At table 34 44 (1/2048) (1/1024) r8babbaababba := cutX (region := r8babbaababba) g8babbaababbaa g8babbaababbab
noncomputable def r8babbaababbb : Panel := {r8babbaababb with yl := r8babbaababb.yl.mid r8babbaababb.yr}
noncomputable def r8babbaababbba : Panel := {r8babbaababbb with xr := r8babbaababbb.xl.mid r8babbaababbb.xr}
noncomputable def hg8babbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababbba : SqPack.T5.Cell19.CutGe.Sa52c3d05bef5224d.fees.valid (1/2048) (1/1024) r8babbaababbba = true := by rw [panel_eq (a := r8babbaababbba) (b := SqPack.T5.Cell19.CutGe.Sa52c3d05bef5224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa52c3d05bef5224d.valid
theorem cents8babbaababbba : SqPack.T5.Cell19.CutGe.Sa52c3d05bef5224d.fees.pass 34 44 (select hg8babbaababbba hw) (select vg8babbaababbba vw) = true := by decide +kernel
theorem g8babbaababbba : At table 34 44 (1/2048) (1/1024) r8babbaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbba hg8babbaababbba vg8babbaababbba cents8babbaababbba
noncomputable def r8babbaababbbb : Panel := {r8babbaababbb with xl := r8babbaababbb.xl.mid r8babbaababbb.xr}
noncomputable def hg8babbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaababbbb : SqPack.T5.Cell19.CutGe.S0aeeb15789bc9e68.fees.valid (1/2048) (1/1024) r8babbaababbbb = true := by rw [panel_eq (a := r8babbaababbbb) (b := SqPack.T5.Cell19.CutGe.S0aeeb15789bc9e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aeeb15789bc9e68.valid
theorem cents8babbaababbbb : SqPack.T5.Cell19.CutGe.S0aeeb15789bc9e68.fees.pass 34 44 (select hg8babbaababbbb hw) (select vg8babbaababbbb vw) = true := by decide +kernel
theorem g8babbaababbbb : At table 34 44 (1/2048) (1/1024) r8babbaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbb hg8babbaababbbb vg8babbaababbbb cents8babbaababbbb
theorem g8babbaababbb : At table 34 44 (1/2048) (1/1024) r8babbaababbb := cutX (region := r8babbaababbb) g8babbaababbba g8babbaababbbb
theorem g8babbaababb : At table 34 44 (1/2048) (1/1024) r8babbaababb := cutY (region := r8babbaababb) g8babbaababba g8babbaababbb
theorem g8babbaabab : At table 34 44 (1/2048) (1/1024) r8babbaabab := cutX (region := r8babbaabab) g8babbaababa g8babbaababb
theorem g8babbaaba : At table 34 44 (1/2048) (1/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabba : SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.fees.valid (1/2048) (1/1024) r8babbaabba = true := by rw [panel_eq (a := r8babbaabba) (b := SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.valid
theorem cents8babbaabba : SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.fees.pass 34 44 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 34 44 (1/2048) (1/1024) r8babbaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def r8babbaabbba : Panel := {r8babbaabbb with xr := r8babbaabbb.xl.mid r8babbaabbb.xr}
noncomputable def r8babbaabbbaa : Panel := {r8babbaabbba with yr := r8babbaabbba.yl.mid r8babbaabbba.yr}
noncomputable def r8babbaabbbaaa : Panel := {r8babbaabbbaa with xr := r8babbaabbbaa.xl.mid r8babbaabbbaa.xr}
noncomputable def r8babbaabbbaaaa : Panel := {r8babbaabbbaaa with yr := r8babbaabbbaaa.yl.mid r8babbaabbbaaa.yr}
noncomputable def hg8babbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaaaa : SqPack.T5.Cell19.CutGe.S8eea40140093d368.fees.valid (1/2048) (1/1024) r8babbaabbbaaaa = true := by rw [panel_eq (a := r8babbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8eea40140093d368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eea40140093d368.valid
theorem cents8babbaabbbaaaa : SqPack.T5.Cell19.CutGe.S8eea40140093d368.fees.pass 34 44 (select hg8babbaabbbaaaa hw) (select vg8babbaabbbaaaa vw) = true := by decide +kernel
theorem g8babbaabbbaaaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaaaa hg8babbaabbbaaaa vg8babbaabbbaaaa cents8babbaabbbaaaa
noncomputable def r8babbaabbbaaab : Panel := {r8babbaabbbaaa with yl := r8babbaabbbaaa.yl.mid r8babbaabbbaaa.yr}
noncomputable def hg8babbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaaab : SqPack.T5.Cell19.CutGe.S13972b6579a1fe27.fees.valid (1/2048) (1/1024) r8babbaabbbaaab = true := by rw [panel_eq (a := r8babbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S13972b6579a1fe27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13972b6579a1fe27.valid
theorem cents8babbaabbbaaab : SqPack.T5.Cell19.CutGe.S13972b6579a1fe27.fees.pass 34 44 (select hg8babbaabbbaaab hw) (select vg8babbaabbbaaab vw) = true := by decide +kernel
theorem g8babbaabbbaaab : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaaab hg8babbaabbbaaab vg8babbaabbbaaab cents8babbaabbbaaab
theorem g8babbaabbbaaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaa := cutY (region := r8babbaabbbaaa) g8babbaabbbaaaa g8babbaabbbaaab
noncomputable def r8babbaabbbaab : Panel := {r8babbaabbbaa with xl := r8babbaabbbaa.xl.mid r8babbaabbbaa.xr}
noncomputable def r8babbaabbbaaba : Panel := {r8babbaabbbaab with yr := r8babbaabbbaab.yl.mid r8babbaabbbaab.yr}
noncomputable def hg8babbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaaba : SqPack.T5.Cell19.CutGe.Sdc7065a4e71b6ed5.fees.valid (1/2048) (1/1024) r8babbaabbbaaba = true := by rw [panel_eq (a := r8babbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdc7065a4e71b6ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc7065a4e71b6ed5.valid
theorem cents8babbaabbbaaba : SqPack.T5.Cell19.CutGe.Sdc7065a4e71b6ed5.fees.pass 34 44 (select hg8babbaabbbaaba hw) (select vg8babbaabbbaaba vw) = true := by decide +kernel
theorem g8babbaabbbaaba : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaaba hg8babbaabbbaaba vg8babbaabbbaaba cents8babbaabbbaaba
noncomputable def r8babbaabbbaabb : Panel := {r8babbaabbbaab with yl := r8babbaabbbaab.yl.mid r8babbaabbbaab.yr}
noncomputable def hg8babbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaabb : SqPack.T5.Cell19.CutGe.S5a5007cdfcc70deb.fees.valid (1/2048) (1/1024) r8babbaabbbaabb = true := by rw [panel_eq (a := r8babbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S5a5007cdfcc70deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a5007cdfcc70deb.valid
theorem cents8babbaabbbaabb : SqPack.T5.Cell19.CutGe.S5a5007cdfcc70deb.fees.pass 34 44 (select hg8babbaabbbaabb hw) (select vg8babbaabbbaabb vw) = true := by decide +kernel
theorem g8babbaabbbaabb : At table 34 44 (1/2048) (1/1024) r8babbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaabb hg8babbaabbbaabb vg8babbaabbbaabb cents8babbaabbbaabb
theorem g8babbaabbbaab : At table 34 44 (1/2048) (1/1024) r8babbaabbbaab := cutY (region := r8babbaabbbaab) g8babbaabbbaaba g8babbaabbbaabb
theorem g8babbaabbbaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbaa := cutX (region := r8babbaabbbaa) g8babbaabbbaaa g8babbaabbbaab
noncomputable def r8babbaabbbab : Panel := {r8babbaabbba with yl := r8babbaabbba.yl.mid r8babbaabbba.yr}
noncomputable def hg8babbaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbab : SqPack.T5.Cell19.CutGe.S24faced0f27d3b97.fees.valid (1/2048) (1/1024) r8babbaabbbab = true := by rw [panel_eq (a := r8babbaabbbab) (b := SqPack.T5.Cell19.CutGe.S24faced0f27d3b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24faced0f27d3b97.valid
theorem cents8babbaabbbab : SqPack.T5.Cell19.CutGe.S24faced0f27d3b97.fees.pass 34 44 (select hg8babbaabbbab hw) (select vg8babbaabbbab vw) = true := by decide +kernel
theorem g8babbaabbbab : At table 34 44 (1/2048) (1/1024) r8babbaabbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbab hg8babbaabbbab vg8babbaabbbab cents8babbaabbbab
theorem g8babbaabbba : At table 34 44 (1/2048) (1/1024) r8babbaabbba := cutY (region := r8babbaabbba) g8babbaabbbaa g8babbaabbbab
noncomputable def r8babbaabbbb : Panel := {r8babbaabbb with xl := r8babbaabbb.xl.mid r8babbaabbb.xr}
noncomputable def r8babbaabbbba : Panel := {r8babbaabbbb with yr := r8babbaabbbb.yl.mid r8babbaabbbb.yr}
noncomputable def r8babbaabbbbaa : Panel := {r8babbaabbbba with xr := r8babbaabbbba.xl.mid r8babbaabbbba.xr}
noncomputable def r8babbaabbbbaaa : Panel := {r8babbaabbbbaa with yr := r8babbaabbbbaa.yl.mid r8babbaabbbbaa.yr}
noncomputable def hg8babbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbaaa : SqPack.T5.Cell19.CutGe.S99080d5dc62c3d16.fees.valid (1/2048) (1/1024) r8babbaabbbbaaa = true := by rw [panel_eq (a := r8babbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S99080d5dc62c3d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99080d5dc62c3d16.valid
theorem cents8babbaabbbbaaa : SqPack.T5.Cell19.CutGe.S99080d5dc62c3d16.fees.pass 34 44 (select hg8babbaabbbbaaa hw) (select vg8babbaabbbbaaa vw) = true := by decide +kernel
theorem g8babbaabbbbaaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbaaa hg8babbaabbbbaaa vg8babbaabbbbaaa cents8babbaabbbbaaa
noncomputable def r8babbaabbbbaab : Panel := {r8babbaabbbbaa with yl := r8babbaabbbbaa.yl.mid r8babbaabbbbaa.yr}
noncomputable def hg8babbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbaab : SqPack.T5.Cell19.CutGe.S314c82567482759f.fees.valid (1/2048) (1/1024) r8babbaabbbbaab = true := by rw [panel_eq (a := r8babbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S314c82567482759f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S314c82567482759f.valid
theorem cents8babbaabbbbaab : SqPack.T5.Cell19.CutGe.S314c82567482759f.fees.pass 34 44 (select hg8babbaabbbbaab hw) (select vg8babbaabbbbaab vw) = true := by decide +kernel
theorem g8babbaabbbbaab : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbaab hg8babbaabbbbaab vg8babbaabbbbaab cents8babbaabbbbaab
theorem g8babbaabbbbaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaa := cutY (region := r8babbaabbbbaa) g8babbaabbbbaaa g8babbaabbbbaab
noncomputable def r8babbaabbbbab : Panel := {r8babbaabbbba with xl := r8babbaabbbba.xl.mid r8babbaabbbba.xr}
noncomputable def r8babbaabbbbaba : Panel := {r8babbaabbbbab with yr := r8babbaabbbbab.yl.mid r8babbaabbbbab.yr}
noncomputable def hg8babbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbaba : SqPack.T5.Cell19.CutGe.Scb03f4cba88871ed.fees.valid (1/2048) (1/1024) r8babbaabbbbaba = true := by rw [panel_eq (a := r8babbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scb03f4cba88871ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb03f4cba88871ed.valid
theorem cents8babbaabbbbaba : SqPack.T5.Cell19.CutGe.Scb03f4cba88871ed.fees.pass 34 44 (select hg8babbaabbbbaba hw) (select vg8babbaabbbbaba vw) = true := by decide +kernel
theorem g8babbaabbbbaba : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbaba hg8babbaabbbbaba vg8babbaabbbbaba cents8babbaabbbbaba
noncomputable def r8babbaabbbbabb : Panel := {r8babbaabbbbab with yl := r8babbaabbbbab.yl.mid r8babbaabbbbab.yr}
noncomputable def hg8babbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbabb : SqPack.T5.Cell19.CutGe.Se7aac61af374b04b.fees.valid (1/2048) (1/1024) r8babbaabbbbabb = true := by rw [panel_eq (a := r8babbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se7aac61af374b04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7aac61af374b04b.valid
theorem cents8babbaabbbbabb : SqPack.T5.Cell19.CutGe.Se7aac61af374b04b.fees.pass 34 44 (select hg8babbaabbbbabb hw) (select vg8babbaabbbbabb vw) = true := by decide +kernel
theorem g8babbaabbbbabb : At table 34 44 (1/2048) (1/1024) r8babbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbabb hg8babbaabbbbabb vg8babbaabbbbabb cents8babbaabbbbabb
theorem g8babbaabbbbab : At table 34 44 (1/2048) (1/1024) r8babbaabbbbab := cutY (region := r8babbaabbbbab) g8babbaabbbbaba g8babbaabbbbabb
theorem g8babbaabbbba : At table 34 44 (1/2048) (1/1024) r8babbaabbbba := cutX (region := r8babbaabbbba) g8babbaabbbbaa g8babbaabbbbab
noncomputable def r8babbaabbbbb : Panel := {r8babbaabbbb with yl := r8babbaabbbb.yl.mid r8babbaabbbb.yr}
noncomputable def hg8babbaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbb : SqPack.T5.Cell19.CutGe.Se6a3b30d1ed2a04b.fees.valid (1/2048) (1/1024) r8babbaabbbbb = true := by rw [panel_eq (a := r8babbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se6a3b30d1ed2a04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6a3b30d1ed2a04b.valid
theorem cents8babbaabbbbb : SqPack.T5.Cell19.CutGe.Se6a3b30d1ed2a04b.fees.pass 34 44 (select hg8babbaabbbbb hw) (select vg8babbaabbbbb vw) = true := by decide +kernel
theorem g8babbaabbbbb : At table 34 44 (1/2048) (1/1024) r8babbaabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbb hg8babbaabbbbb vg8babbaabbbbb cents8babbaabbbbb
theorem g8babbaabbbb : At table 34 44 (1/2048) (1/1024) r8babbaabbbb := cutY (region := r8babbaabbbb) g8babbaabbbba g8babbaabbbbb
theorem g8babbaabbb : At table 34 44 (1/2048) (1/1024) r8babbaabbb := cutX (region := r8babbaabbb) g8babbaabbba g8babbaabbbb
theorem g8babbaabb : At table 34 44 (1/2048) (1/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 34 44 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 34 44 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGe.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGe.S64543f58792c71ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGe.S64543f58792c71ad.fees.pass 34 44 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 34 44 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaaa : Panel := {r8babbabbaa with xr := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbaaa : SqPack.T5.Cell19.CutGe.S6c8bb8abb16cc5d5.fees.valid (1/2048) (1/1024) r8babbabbaaa = true := by rw [panel_eq (a := r8babbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6c8bb8abb16cc5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8bb8abb16cc5d5.valid
theorem cents8babbabbaaa : SqPack.T5.Cell19.CutGe.S6c8bb8abb16cc5d5.fees.pass 34 44 (select hg8babbabbaaa hw) (select vg8babbabbaaa vw) = true := by decide +kernel
theorem g8babbabbaaa : At table 34 44 (1/2048) (1/1024) r8babbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaaa hg8babbabbaaa vg8babbabbaaa cents8babbabbaaa
noncomputable def r8babbabbaab : Panel := {r8babbabbaa with xl := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbaab : SqPack.T5.Cell19.CutGe.S88362a11e97c6202.fees.valid (1/2048) (1/1024) r8babbabbaab = true := by rw [panel_eq (a := r8babbabbaab) (b := SqPack.T5.Cell19.CutGe.S88362a11e97c6202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88362a11e97c6202.valid
theorem cents8babbabbaab : SqPack.T5.Cell19.CutGe.S88362a11e97c6202.fees.pass 34 44 (select hg8babbabbaab hw) (select vg8babbabbaab vw) = true := by decide +kernel
theorem g8babbabbaab : At table 34 44 (1/2048) (1/1024) r8babbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaab hg8babbabbaab vg8babbabbaab cents8babbabbaab
theorem g8babbabbaa : At table 34 44 (1/2048) (1/1024) r8babbabbaa := cutX (region := r8babbabbaa) g8babbabbaaa g8babbabbaab
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaba : Panel := {r8babbabbab with xr := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def r8babbabbabaa : Panel := {r8babbabbaba with yr := r8babbabbaba.yl.mid r8babbabbaba.yr}
noncomputable def r8babbabbabaaa : Panel := {r8babbabbabaa with xr := r8babbabbabaa.xl.mid r8babbabbabaa.xr}
noncomputable def r8babbabbabaaaa : Panel := {r8babbabbabaaa with yr := r8babbabbabaaa.yl.mid r8babbabbabaaa.yr}
noncomputable def hg8babbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaaaa : SqPack.T5.Cell19.CutGe.Sfc9c66074c7231f4.fees.valid (1/2048) (1/1024) r8babbabbabaaaa = true := by rw [panel_eq (a := r8babbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sfc9c66074c7231f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc9c66074c7231f4.valid
theorem cents8babbabbabaaaa : SqPack.T5.Cell19.CutGe.Sfc9c66074c7231f4.fees.pass 34 44 (select hg8babbabbabaaaa hw) (select vg8babbabbabaaaa vw) = true := by decide +kernel
theorem g8babbabbabaaaa : At table 34 44 (1/2048) (1/1024) r8babbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaaaa hg8babbabbabaaaa vg8babbabbabaaaa cents8babbabbabaaaa
noncomputable def r8babbabbabaaab : Panel := {r8babbabbabaaa with yl := r8babbabbabaaa.yl.mid r8babbabbabaaa.yr}
noncomputable def hg8babbabbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaaab : SqPack.T5.Cell19.CutGe.S457175a6cd345cd0.fees.valid (1/2048) (1/1024) r8babbabbabaaab = true := by rw [panel_eq (a := r8babbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S457175a6cd345cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S457175a6cd345cd0.valid
theorem cents8babbabbabaaab : SqPack.T5.Cell19.CutGe.S457175a6cd345cd0.fees.pass 34 44 (select hg8babbabbabaaab hw) (select vg8babbabbabaaab vw) = true := by decide +kernel
theorem g8babbabbabaaab : At table 34 44 (1/2048) (1/1024) r8babbabbabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaaab hg8babbabbabaaab vg8babbabbabaaab cents8babbabbabaaab
theorem g8babbabbabaaa : At table 34 44 (1/2048) (1/1024) r8babbabbabaaa := cutY (region := r8babbabbabaaa) g8babbabbabaaaa g8babbabbabaaab
noncomputable def r8babbabbabaab : Panel := {r8babbabbabaa with xl := r8babbabbabaa.xl.mid r8babbabbabaa.xr}
noncomputable def r8babbabbabaaba : Panel := {r8babbabbabaab with yr := r8babbabbabaab.yl.mid r8babbabbabaab.yr}
noncomputable def hg8babbabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaaba : SqPack.T5.Cell19.CutGe.S05aa0545e0736dee.fees.valid (1/2048) (1/1024) r8babbabbabaaba = true := by rw [panel_eq (a := r8babbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S05aa0545e0736dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05aa0545e0736dee.valid
theorem cents8babbabbabaaba : SqPack.T5.Cell19.CutGe.S05aa0545e0736dee.fees.pass 34 44 (select hg8babbabbabaaba hw) (select vg8babbabbabaaba vw) = true := by decide +kernel
theorem g8babbabbabaaba : At table 34 44 (1/2048) (1/1024) r8babbabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaaba hg8babbabbabaaba vg8babbabbabaaba cents8babbabbabaaba
noncomputable def r8babbabbabaabb : Panel := {r8babbabbabaab with yl := r8babbabbabaab.yl.mid r8babbabbabaab.yr}
noncomputable def hg8babbabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaabb : SqPack.T5.Cell19.CutGe.S23354f1839764cb3.fees.valid (1/2048) (1/1024) r8babbabbabaabb = true := by rw [panel_eq (a := r8babbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S23354f1839764cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23354f1839764cb3.valid
theorem cents8babbabbabaabb : SqPack.T5.Cell19.CutGe.S23354f1839764cb3.fees.pass 34 44 (select hg8babbabbabaabb hw) (select vg8babbabbabaabb vw) = true := by decide +kernel
theorem g8babbabbabaabb : At table 34 44 (1/2048) (1/1024) r8babbabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaabb hg8babbabbabaabb vg8babbabbabaabb cents8babbabbabaabb
theorem g8babbabbabaab : At table 34 44 (1/2048) (1/1024) r8babbabbabaab := cutY (region := r8babbabbabaab) g8babbabbabaaba g8babbabbabaabb
theorem g8babbabbabaa : At table 34 44 (1/2048) (1/1024) r8babbabbabaa := cutX (region := r8babbabbabaa) g8babbabbabaaa g8babbabbabaab
noncomputable def r8babbabbabab : Panel := {r8babbabbaba with yl := r8babbabbaba.yl.mid r8babbabbaba.yr}
noncomputable def hg8babbabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabab : SqPack.T5.Cell19.CutGe.S37f901ea59a22517.fees.valid (1/2048) (1/1024) r8babbabbabab = true := by rw [panel_eq (a := r8babbabbabab) (b := SqPack.T5.Cell19.CutGe.S37f901ea59a22517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37f901ea59a22517.valid
theorem cents8babbabbabab : SqPack.T5.Cell19.CutGe.S37f901ea59a22517.fees.pass 34 44 (select hg8babbabbabab hw) (select vg8babbabbabab vw) = true := by decide +kernel
theorem g8babbabbabab : At table 34 44 (1/2048) (1/1024) r8babbabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabab hg8babbabbabab vg8babbabbabab cents8babbabbabab
theorem g8babbabbaba : At table 34 44 (1/2048) (1/1024) r8babbabbaba := cutY (region := r8babbabbaba) g8babbabbabaa g8babbabbabab
noncomputable def r8babbabbabb : Panel := {r8babbabbab with xl := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def r8babbabbabba : Panel := {r8babbabbabb with yr := r8babbabbabb.yl.mid r8babbabbabb.yr}
noncomputable def r8babbabbabbaa : Panel := {r8babbabbabba with xr := r8babbabbabba.xl.mid r8babbabbabba.xr}
noncomputable def r8babbabbabbaaa : Panel := {r8babbabbabbaa with yr := r8babbabbabbaa.yl.mid r8babbabbabbaa.yr}
noncomputable def hg8babbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbabbaaa : SqPack.T5.Cell19.CutGe.Se03bcd94edd2979b.fees.valid (1/2048) (1/1024) r8babbabbabbaaa = true := by rw [panel_eq (a := r8babbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Se03bcd94edd2979b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se03bcd94edd2979b.valid
theorem cents8babbabbabbaaa : SqPack.T5.Cell19.CutGe.Se03bcd94edd2979b.fees.pass 34 44 (select hg8babbabbabbaaa hw) (select vg8babbabbabbaaa vw) = true := by decide +kernel
theorem g8babbabbabbaaa : At table 34 44 (1/2048) (1/1024) r8babbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabbaaa hg8babbabbabbaaa vg8babbabbabbaaa cents8babbabbabbaaa
noncomputable def r8babbabbabbaab : Panel := {r8babbabbabbaa with yl := r8babbabbabbaa.yl.mid r8babbabbabbaa.yr}
noncomputable def hg8babbabbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbabbaab : SqPack.T5.Cell19.CutGe.S596eb579a13c35bc.fees.valid (1/2048) (1/1024) r8babbabbabbaab = true := by rw [panel_eq (a := r8babbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S596eb579a13c35bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S596eb579a13c35bc.valid
theorem cents8babbabbabbaab : SqPack.T5.Cell19.CutGe.S596eb579a13c35bc.fees.pass 34 44 (select hg8babbabbabbaab hw) (select vg8babbabbabbaab vw) = true := by decide +kernel
theorem g8babbabbabbaab : At table 34 44 (1/2048) (1/1024) r8babbabbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabbaab hg8babbabbabbaab vg8babbabbabbaab cents8babbabbabbaab
theorem g8babbabbabbaa : At table 34 44 (1/2048) (1/1024) r8babbabbabbaa := cutY (region := r8babbabbabbaa) g8babbabbabbaaa g8babbabbabbaab
noncomputable def r8babbabbabbab : Panel := {r8babbabbabba with xl := r8babbabbabba.xl.mid r8babbabbabba.xr}
noncomputable def r8babbabbabbaba : Panel := {r8babbabbabbab with yr := r8babbabbabbab.yl.mid r8babbabbabbab.yr}
noncomputable def hg8babbabbabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8babbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbabbaba : SqPack.T5.Cell19.CutGe.S294be76954aa38e3.fees.valid (1/2048) (1/1024) r8babbabbabbaba = true := by rw [panel_eq (a := r8babbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S294be76954aa38e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S294be76954aa38e3.valid
theorem cents8babbabbabbaba : SqPack.T5.Cell19.CutGe.S294be76954aa38e3.fees.pass 34 44 (select hg8babbabbabbaba hw) (select vg8babbabbabbaba vw) = true := by decide +kernel
theorem g8babbabbabbaba : At table 34 44 (1/2048) (1/1024) r8babbabbabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabbaba hg8babbabbabbaba vg8babbabbabbaba cents8babbabbabbaba
noncomputable def r8babbabbabbabb : Panel := {r8babbabbabbab with yl := r8babbabbabbab.yl.mid r8babbabbabbab.yr}
noncomputable def hg8babbabbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbabbabb : SqPack.T5.Cell19.CutGe.Sde4ba012240d488e.fees.valid (1/2048) (1/1024) r8babbabbabbabb = true := by rw [panel_eq (a := r8babbabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sde4ba012240d488e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde4ba012240d488e.valid
theorem cents8babbabbabbabb : SqPack.T5.Cell19.CutGe.Sde4ba012240d488e.fees.pass 34 44 (select hg8babbabbabbabb hw) (select vg8babbabbabbabb vw) = true := by decide +kernel
theorem g8babbabbabbabb : At table 34 44 (1/2048) (1/1024) r8babbabbabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabbabb hg8babbabbabbabb vg8babbabbabbabb cents8babbabbabbabb
theorem g8babbabbabbab : At table 34 44 (1/2048) (1/1024) r8babbabbabbab := cutY (region := r8babbabbabbab) g8babbabbabbaba g8babbabbabbabb
theorem g8babbabbabba : At table 34 44 (1/2048) (1/1024) r8babbabbabba := cutX (region := r8babbabbabba) g8babbabbabbaa g8babbabbabbab
noncomputable def r8babbabbabbb : Panel := {r8babbabbabb with yl := r8babbabbabb.yl.mid r8babbabbabb.yr}
noncomputable def hg8babbabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbabbb : SqPack.T5.Cell19.CutGe.Sbf4bf054f4f8b634.fees.valid (1/2048) (1/1024) r8babbabbabbb = true := by rw [panel_eq (a := r8babbabbabbb) (b := SqPack.T5.Cell19.CutGe.Sbf4bf054f4f8b634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf4bf054f4f8b634.valid
theorem cents8babbabbabbb : SqPack.T5.Cell19.CutGe.Sbf4bf054f4f8b634.fees.pass 34 44 (select hg8babbabbabbb hw) (select vg8babbabbabbb vw) = true := by decide +kernel
theorem g8babbabbabbb : At table 34 44 (1/2048) (1/1024) r8babbabbabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabbb hg8babbabbabbb vg8babbabbabbb cents8babbabbabbb
theorem g8babbabbabb : At table 34 44 (1/2048) (1/1024) r8babbabbabb := cutY (region := r8babbabbabb) g8babbabbabba g8babbabbabbb
theorem g8babbabbab : At table 34 44 (1/2048) (1/1024) r8babbabbab := cutX (region := r8babbabbab) g8babbabbaba g8babbabbabb
theorem g8babbabba : At table 34 44 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbba : SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.fees.valid (1/2048) (1/1024) r8babbabbba = true := by rw [panel_eq (a := r8babbabbba) (b := SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.valid
theorem cents8babbabbba : SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.fees.pass 34 44 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 34 44 (1/2048) (1/1024) r8babbabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.fees.valid (1/2048) (1/1024) r8babbabbbb = true := by rw [panel_eq (a := r8babbabbbb) (b := SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.valid
theorem cents8babbabbbb : SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.fees.pass 34 44 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 34 44 (1/2048) (1/1024) r8babbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 34 44 (1/2048) (1/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 34 44 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 34 44 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 34 44 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
#print axioms g8babba
end SqPack.T5.Cell19.Cut34N44B0
