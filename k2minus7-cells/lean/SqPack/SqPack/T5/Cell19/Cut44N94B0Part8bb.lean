import SqPack.T5.Cell19.Cut44N94B0Window
import SqPack.T5.Cell19.CutGf622
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf627
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf633
import SqPack.T5.Cell19.CutGf642
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf730
import SqPack.T5.Cell19.CutGf732
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf845
import SqPack.T5.Cell19.CutGf846
import SqPack.T5.Cell19.CutGf847
import SqPack.T5.Cell19.CutGf848
import SqPack.T5.Cell19.CutGf849
import SqPack.T5.Cell19.CutGf851
import SqPack.T5.Cell19.CutGf853
import SqPack.T5.Cell19.CutGf854
import SqPack.T5.Cell19.CutGf855
import SqPack.T5.Cell19.CutGf856
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N94B0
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGf.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGf.S5e7796cae34512f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGf.S5e7796cae34512f0.fees.pass 44 94 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 44 94 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGf.Sf388de03e16e46cd.fees.valid (1/1024) (1/512) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGf.Sf388de03e16e46cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf388de03e16e46cd.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGf.Sf388de03e16e46cd.fees.pass 44 94 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 44 94 (1/1024) (1/512) r8bbaaab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 44 94 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGf.S091bf8873f9293c4.fees.valid (1/1024) (1/512) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGf.S091bf8873f9293c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S091bf8873f9293c4.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGf.S091bf8873f9293c4.fees.pass 44 94 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 44 94 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGf.S970dd8d08a1d66e9.fees.valid (1/1024) (1/512) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGf.S970dd8d08a1d66e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S970dd8d08a1d66e9.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGf.S970dd8d08a1d66e9.fees.pass 44 94 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 44 94 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 44 94 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 44 94 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGf.S349ab75f2eeecbca.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGf.S349ab75f2eeecbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S349ab75f2eeecbca.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGf.S349ab75f2eeecbca.fees.pass 44 94 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 44 94 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.fees.pass 44 94 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 44 94 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with yr := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def hg8bbababba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbababba : SqPack.T5.Cell19.CutGf.S60d55cdc75d0b60b.fees.valid (1/1024) (1/512) r8bbababba = true := by rw [panel_eq (a := r8bbababba) (b := SqPack.T5.Cell19.CutGf.S60d55cdc75d0b60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60d55cdc75d0b60b.valid
theorem cents8bbababba : SqPack.T5.Cell19.CutGf.S60d55cdc75d0b60b.fees.pass 44 94 (select hg8bbababba hw) (select vg8bbababba vw) = true := by decide +kernel
theorem g8bbababba : At table 44 94 (1/1024) (1/512) r8bbababba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbababba hg8bbababba vg8bbababba cents8bbababba
noncomputable def r8bbababbb : Panel := {r8bbababb with yl := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0,2,0]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbababbb : SqPack.T5.Cell19.CutGf.S81308f281ef6b55b.fees.valid (1/1024) (1/512) r8bbababbb = true := by rw [panel_eq (a := r8bbababbb) (b := SqPack.T5.Cell19.CutGf.S81308f281ef6b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81308f281ef6b55b.valid
theorem cents8bbababbb : SqPack.T5.Cell19.CutGf.S81308f281ef6b55b.fees.pass 44 94 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 44 94 (1/1024) (1/512) r8bbababbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 44 94 (1/1024) (1/512) r8bbababb := cutY (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 44 94 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 44 94 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.fees.pass 44 94 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 44 94 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 44 94 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 94 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 44 94 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,2,0,0,0,6]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGf.S91e172791363e9ba.fees.valid (1/512) (1/256) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGf.S91e172791363e9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91e172791363e9ba.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGf.S91e172791363e9ba.fees.pass 44 94 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 44 94 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,2,0,0,0,6]]
theorem geom8bbbaaaba : SqPack.T5.Cell19.CutGf.S8d407ff6065614f8.fees.valid (1/512) (1/256) r8bbbaaaba = true := by rw [panel_eq (a := r8bbbaaaba) (b := SqPack.T5.Cell19.CutGf.S8d407ff6065614f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d407ff6065614f8.valid
theorem cents8bbbaaaba : SqPack.T5.Cell19.CutGf.S8d407ff6065614f8.fees.pass 44 94 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 44 94 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,2,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbaaabba : SqPack.T5.Cell19.CutGf.Se333f8569ac4ca9d.fees.valid (1/512) (1/256) r8bbbaaabba = true := by rw [panel_eq (a := r8bbbaaabba) (b := SqPack.T5.Cell19.CutGf.Se333f8569ac4ca9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se333f8569ac4ca9d.valid
theorem cents8bbbaaabba : SqPack.T5.Cell19.CutGf.Se333f8569ac4ca9d.fees.pass 44 94 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 44 94 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0,2,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbaaabbb : SqPack.T5.Cell19.CutGf.S43bb6e90b652bd3b.fees.valid (1/512) (1/256) r8bbbaaabbb = true := by rw [panel_eq (a := r8bbbaaabbb) (b := SqPack.T5.Cell19.CutGf.S43bb6e90b652bd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43bb6e90b652bd3b.valid
theorem cents8bbbaaabbb : SqPack.T5.Cell19.CutGf.S43bb6e90b652bd3b.fees.pass 44 94 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 44 94 (1/512) (1/256) r8bbbaaabbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 44 94 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 44 94 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 44 94 (1/512) (1/256) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGf.S2bcfd0be9efadcb8.fees.valid (1/512) (1/256) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGf.S2bcfd0be9efadcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bcfd0be9efadcb8.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGf.S2bcfd0be9efadcb8.fees.pass 44 94 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 44 94 (1/512) (1/256) r8bbbaaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbaabba : SqPack.T5.Cell19.CutGf.S991e80978960b292.fees.valid (1/512) (1/256) r8bbbaabba = true := by rw [panel_eq (a := r8bbbaabba) (b := SqPack.T5.Cell19.CutGf.S991e80978960b292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S991e80978960b292.valid
theorem cents8bbbaabba : SqPack.T5.Cell19.CutGf.S991e80978960b292.fees.pass 44 94 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 44 94 (1/512) (1/256) r8bbbaabba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0,2,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbaabbb : SqPack.T5.Cell19.CutGf.S3b6c3a0424e7398f.fees.valid (1/512) (1/256) r8bbbaabbb = true := by rw [panel_eq (a := r8bbbaabbb) (b := SqPack.T5.Cell19.CutGf.S3b6c3a0424e7398f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b6c3a0424e7398f.valid
theorem cents8bbbaabbb : SqPack.T5.Cell19.CutGf.S3b6c3a0424e7398f.fees.pass 44 94 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 44 94 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 44 94 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 44 94 (1/512) (1/256) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 44 94 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabaa : SqPack.T5.Cell19.CutGf.S78dece38baf34abe.fees.valid (1/512) (1/256) r8bbbabaa = true := by rw [panel_eq (a := r8bbbabaa) (b := SqPack.T5.Cell19.CutGf.S78dece38baf34abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78dece38baf34abe.valid
theorem cents8bbbabaa : SqPack.T5.Cell19.CutGf.S78dece38baf34abe.fees.pass 44 94 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 44 94 (1/512) (1/256) r8bbbabaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom8bbbabab : SqPack.T5.Cell19.CutGf.S23a81c3b1b07e200.fees.valid (1/512) (1/256) r8bbbabab = true := by rw [panel_eq (a := r8bbbabab) (b := SqPack.T5.Cell19.CutGf.S23a81c3b1b07e200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23a81c3b1b07e200.valid
theorem cents8bbbabab : SqPack.T5.Cell19.CutGf.S23a81c3b1b07e200.fees.pass 44 94 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 44 94 (1/512) (1/256) r8bbbabab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 44 94 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.fees.valid (1/512) (1/256) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.fees.pass 44 94 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 44 94 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 44 94 (1/512) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 44 94 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 44 94 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGf.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S263d1f737e12d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGf.S263d1f737e12d271.fees.pass 44 94 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 44 94 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGf.S531dd2ecdb506890.fees.valid (1/256) (1/128) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGf.S531dd2ecdb506890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S531dd2ecdb506890.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGf.S531dd2ecdb506890.fees.pass 44 94 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 44 94 (1/256) (1/128) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGf.S437132865121e18a.fees.valid (1/256) (1/128) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGf.S437132865121e18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S437132865121e18a.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGf.S437132865121e18a.fees.pass 44 94 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 44 94 (1/256) (1/128) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 44 94 (1/256) (1/128) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGf.S115fe96a7d750cca.fees.valid (1/256) (1/128) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGf.S115fe96a7d750cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S115fe96a7d750cca.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGf.S115fe96a7d750cca.fees.pass 44 94 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 44 94 (1/256) (1/128) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with xr := r8bbbbaaabbb.xl.mid r8bbbbaaabbb.xr}
noncomputable def hg8bbbbaaabbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbbaaabbba : SqPack.T5.Cell19.CutGf.S392cc808ea67bd43.fees.valid (1/256) (1/128) r8bbbbaaabbba = true := by rw [panel_eq (a := r8bbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S392cc808ea67bd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S392cc808ea67bd43.valid
theorem cents8bbbbaaabbba : SqPack.T5.Cell19.CutGf.S392cc808ea67bd43.fees.pass 44 94 (select hg8bbbbaaabbba hw) (select vg8bbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaabbba : At table 44 94 (1/256) (1/128) r8bbbbaaabbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbba hg8bbbbaaabbba vg8bbbbaaabbba cents8bbbbaaabbba
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with xl := r8bbbbaaabbb.xl.mid r8bbbbaaabbb.xr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom8bbbbaaabbbb : SqPack.T5.Cell19.CutGf.Sf0b3957f5c8b2aec.fees.valid (1/256) (1/128) r8bbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sf0b3957f5c8b2aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0b3957f5c8b2aec.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Cell19.CutGf.Sf0b3957f5c8b2aec.fees.pass 44 94 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 44 94 (1/256) (1/128) r8bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 44 94 (1/256) (1/128) r8bbbbaaabbb := cutX (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 44 94 (1/256) (1/128) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 44 94 (1/256) (1/128) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 44 94 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbaaba : SqPack.T5.Cell19.CutGf.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := by rw [panel_eq (a := r8bbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sca991d3f9ad678bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Cell19.CutGf.Sca991d3f9ad678bf.fees.pass 44 94 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 44 94 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGf.Sdef6f6118714c6ed.fees.valid (1/256) (1/128) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sdef6f6118714c6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdef6f6118714c6ed.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGf.Sdef6f6118714c6ed.fees.pass 44 94 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 44 94 (1/256) (1/128) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGf.Sbe0283dcd2714a08.fees.valid (1/256) (1/128) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGf.Sbe0283dcd2714a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe0283dcd2714a08.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGf.Sbe0283dcd2714a08.fees.pass 44 94 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 44 94 (1/256) (1/128) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 44 94 (1/256) (1/128) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGf.S34d286b81e4042f6.fees.valid (1/256) (1/128) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGf.S34d286b81e4042f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34d286b81e4042f6.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGf.S34d286b81e4042f6.fees.pass 44 94 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 44 94 (1/256) (1/128) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbaabbbb : SqPack.T5.Cell19.CutGf.Sc74d3f7319e05ab7.fees.valid (1/256) (1/128) r8bbbbaabbbb = true := by rw [panel_eq (a := r8bbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc74d3f7319e05ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc74d3f7319e05ab7.valid
theorem cents8bbbbaabbbb : SqPack.T5.Cell19.CutGf.Sc74d3f7319e05ab7.fees.pass 44 94 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 44 94 (1/256) (1/128) r8bbbbaabbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 44 94 (1/256) (1/128) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 44 94 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 44 94 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 44 94 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGf.S1d1e379e6dd91aa6.fees.valid (1/256) (1/128) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S1d1e379e6dd91aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d1e379e6dd91aa6.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGf.S1d1e379e6dd91aa6.fees.pass 44 94 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 44 94 (1/256) (1/128) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGf.Sbbb5ce64b7dbcc62.fees.valid (1/256) (1/128) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sbbb5ce64b7dbcc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbb5ce64b7dbcc62.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGf.Sbbb5ce64b7dbcc62.fees.pass 44 94 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 44 94 (1/256) (1/128) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 44 94 (1/256) (1/128) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabaabaa : SqPack.T5.Cell19.CutGf.Sef2f76f96e3d72f5.fees.valid (1/256) (1/128) r8bbbbabaabaa = true := by rw [panel_eq (a := r8bbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sef2f76f96e3d72f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef2f76f96e3d72f5.valid
theorem cents8bbbbabaabaa : SqPack.T5.Cell19.CutGf.Sef2f76f96e3d72f5.fees.pass 44 94 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 44 94 (1/256) (1/128) r8bbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom8bbbbabaabab : SqPack.T5.Cell19.CutGf.Sf157673f41572f3b.fees.valid (1/256) (1/128) r8bbbbabaabab = true := by rw [panel_eq (a := r8bbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sf157673f41572f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf157673f41572f3b.valid
theorem cents8bbbbabaabab : SqPack.T5.Cell19.CutGf.Sf157673f41572f3b.fees.pass 44 94 (select hg8bbbbabaabab hw) (select vg8bbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabab : At table 44 94 (1/256) (1/128) r8bbbbabaabab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabab hg8bbbbabaabab vg8bbbbabaabab cents8bbbbabaabab
theorem g8bbbbabaaba : At table 44 94 (1/256) (1/128) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGf.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S045d96417b87ec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGf.S045d96417b87ec2e.fees.pass 44 94 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 44 94 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 44 94 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 44 94 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGf.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGf.S12c16f14af1316bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGf.S12c16f14af1316bd.fees.pass 44 94 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 44 94 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 44 94 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGf.S601a3362c0bd085d.fees.valid (1/256) (1/128) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S601a3362c0bd085d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S601a3362c0bd085d.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGf.S601a3362c0bd085d.fees.pass 44 94 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 44 94 (1/256) (1/128) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGf.Sdddd1830c346a4bb.fees.valid (1/256) (1/128) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sdddd1830c346a4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdddd1830c346a4bb.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGf.Sdddd1830c346a4bb.fees.pass 44 94 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 44 94 (1/256) (1/128) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 44 94 (1/256) (1/128) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbabbaba : SqPack.T5.Cell19.CutGf.Sb38a62985cc876d1.fees.valid (1/256) (1/128) r8bbbbabbaba = true := by rw [panel_eq (a := r8bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sb38a62985cc876d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb38a62985cc876d1.valid
theorem cents8bbbbabbaba : SqPack.T5.Cell19.CutGf.Sb38a62985cc876d1.fees.pass 44 94 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 44 94 (1/256) (1/128) r8bbbbabbaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGf.Sc44260c233b34c46.fees.valid (1/256) (1/128) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc44260c233b34c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc44260c233b34c46.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGf.Sc44260c233b34c46.fees.pass 44 94 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 44 94 (1/256) (1/128) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 44 94 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 44 94 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3]]
theorem geom8bbbbabbb : SqPack.T5.Cell19.CutGf.S943cf5db09f4fe6d.fees.valid (1/256) (1/128) r8bbbbabbb = true := by rw [panel_eq (a := r8bbbbabbb) (b := SqPack.T5.Cell19.CutGf.S943cf5db09f4fe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S943cf5db09f4fe6d.valid
theorem cents8bbbbabbb : SqPack.T5.Cell19.CutGf.S943cf5db09f4fe6d.fees.pass 44 94 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 44 94 (1/256) (1/128) r8bbbbabbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 44 94 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 44 94 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 44 94 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGf.S2d5e39655b874a31.fees.valid (1/256) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S2d5e39655b874a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d5e39655b874a31.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGf.S2d5e39655b874a31.fees.pass 44 94 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 44 94 (1/256) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Cell19.CutGf.S7a3dcd3371da9a89.fees.valid (1/256) (1/128) r8bbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S7a3dcd3371da9a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a3dcd3371da9a89.valid
theorem cents8bbbbbaabaa : SqPack.T5.Cell19.CutGf.S7a3dcd3371da9a89.fees.pass 44 94 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 44 94 (1/256) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGf.S672dda71a93c5ceb.fees.valid (1/256) (1/128) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S672dda71a93c5ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S672dda71a93c5ceb.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGf.S672dda71a93c5ceb.fees.pass 44 94 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 44 94 (1/256) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 44 94 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGf.S917feb0e283a38d2.fees.valid (1/256) (1/128) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGf.S917feb0e283a38d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S917feb0e283a38d2.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGf.S917feb0e283a38d2.fees.pass 44 94 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 44 94 (1/256) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Cell19.CutGf.Sc8327ab4c89e20ca.fees.valid (1/256) (1/128) r8bbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sc8327ab4c89e20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8327ab4c89e20ca.valid
theorem cents8bbbbbaabbb : SqPack.T5.Cell19.CutGf.Sc8327ab4c89e20ca.fees.pass 44 94 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 44 94 (1/256) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 44 94 (1/256) (1/128) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 44 94 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 44 94 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbaba : SqPack.T5.Cell19.CutGf.Scd8ce81c979c1f2c.fees.valid (1/256) (1/128) r8bbbbbaba = true := by rw [panel_eq (a := r8bbbbbaba) (b := SqPack.T5.Cell19.CutGf.Scd8ce81c979c1f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8ce81c979c1f2c.valid
theorem cents8bbbbbaba : SqPack.T5.Cell19.CutGf.Scd8ce81c979c1f2c.fees.pass 44 94 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 44 94 (1/256) (1/128) r8bbbbbaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell19.CutGf.S88205aef1eab3bfa.fees.valid (1/256) (1/128) r8bbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S88205aef1eab3bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88205aef1eab3bfa.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell19.CutGf.S88205aef1eab3bfa.fees.pass 44 94 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 44 94 (1/256) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Cell19.CutGf.S491bb1944236cd68.fees.valid (1/256) (1/128) r8bbbbbabbab = true := by rw [panel_eq (a := r8bbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S491bb1944236cd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S491bb1944236cd68.valid
theorem cents8bbbbbabbab : SqPack.T5.Cell19.CutGf.S491bb1944236cd68.fees.pass 44 94 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 44 94 (1/256) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 44 94 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGf.S8e060f697f4a20a4.fees.valid (1/256) (1/128) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S8e060f697f4a20a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e060f697f4a20a4.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGf.S8e060f697f4a20a4.fees.pass 44 94 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 44 94 (1/256) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Cell19.CutGf.S96bdc99199d1a17c.fees.valid (1/256) (1/128) r8bbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S96bdc99199d1a17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96bdc99199d1a17c.valid
theorem cents8bbbbbabbbb : SqPack.T5.Cell19.CutGf.S96bdc99199d1a17c.fees.pass 44 94 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 44 94 (1/256) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 44 94 (1/256) (1/128) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 44 94 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 44 94 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 44 94 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Cell19.CutGf.S794281458d9a9aba.fees.valid (1/256) (1/128) r8bbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S794281458d9a9aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S794281458d9a9aba.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Cell19.CutGf.S794281458d9a9aba.fees.pass 44 94 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 44 94 (1/256) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sbe4545be850750ed.fees.valid (1/256) (1/128) r8bbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sbe4545be850750ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe4545be850750ed.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sbe4545be850750ed.fees.pass 44 94 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 44 94 (1/256) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 44 94 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Cell19.CutGf.S479be6f948859b6c.fees.valid (1/256) (1/128) r8bbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S479be6f948859b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S479be6f948859b6c.valid
theorem cents8bbbbbbaaba : SqPack.T5.Cell19.CutGf.S479be6f948859b6c.fees.pass 44 94 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 44 94 (1/256) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Cell19.CutGf.Sca109a917e269463.fees.valid (1/256) (1/128) r8bbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sca109a917e269463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca109a917e269463.valid
theorem cents8bbbbbbaabb : SqPack.T5.Cell19.CutGf.Sca109a917e269463.fees.pass 44 94 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 44 94 (1/256) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 44 94 (1/256) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 44 94 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0]]
theorem geom8bbbbbbab : SqPack.T5.Cell19.CutGf.Sead715b7fb1cd7f7.fees.valid (1/256) (1/128) r8bbbbbbab = true := by rw [panel_eq (a := r8bbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sead715b7fb1cd7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sead715b7fb1cd7f7.valid
theorem cents8bbbbbbab : SqPack.T5.Cell19.CutGf.Sead715b7fb1cd7f7.fees.pass 44 94 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 44 94 (1/256) (1/128) r8bbbbbbab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 44 94 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Cell19.CutGf.S66a2602243524328.fees.valid (1/256) (1/128) r8bbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S66a2602243524328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66a2602243524328.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Cell19.CutGf.S66a2602243524328.fees.pass 44 94 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 44 94 (1/256) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Cell19.CutGf.S285356a1c86ed14a.fees.valid (1/256) (1/128) r8bbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S285356a1c86ed14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S285356a1c86ed14a.valid
theorem cents8bbbbbbbaab : SqPack.T5.Cell19.CutGf.S285356a1c86ed14a.fees.pass 44 94 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 44 94 (1/256) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 44 94 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Cell19.CutGf.Saef56b820348ac7b.fees.valid (1/256) (1/128) r8bbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Saef56b820348ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saef56b820348ac7b.valid
theorem cents8bbbbbbbaba : SqPack.T5.Cell19.CutGf.Saef56b820348ac7b.fees.pass 44 94 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 44 94 (1/256) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Cell19.CutGf.S10477cde90dfb553.fees.valid (1/256) (1/128) r8bbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S10477cde90dfb553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10477cde90dfb553.valid
theorem cents8bbbbbbbabb : SqPack.T5.Cell19.CutGf.S10477cde90dfb553.fees.pass 44 94 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 44 94 (1/256) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 44 94 (1/256) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 44 94 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.fees.pass 44 94 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 44 94 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 44 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 44 94 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 44 94 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 44 94 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 44 94 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 44 94 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 44 94 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 44 94 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell19.Cut44N94B0
