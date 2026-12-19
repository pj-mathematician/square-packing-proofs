import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf452
import SqPack.T5.Cell19.CutGf454
import SqPack.T5.Cell19.CutGf455
import SqPack.T5.Cell19.CutGf456
import SqPack.T5.Cell19.CutGf457
import SqPack.T5.Cell19.CutGf459
import SqPack.T5.Cell19.CutGf460
import SqPack.T5.Cell19.CutGf461
import SqPack.T5.Cell19.CutGf462
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with xr := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def hg7baabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7baabbaaa : SqPack.T5.Cell19.CutGf.S803d7b0ea1e84405.fees.valid (1/4096) (1/2048) r7baabbaaa = true := by rw [panel_eq (a := r7baabbaaa) (b := SqPack.T5.Cell19.CutGf.S803d7b0ea1e84405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S803d7b0ea1e84405.valid
theorem cents7baabbaaa : SqPack.T5.Cell19.CutGf.S803d7b0ea1e84405.fees.pass 44 25 (select hg7baabbaaa hw) (select vg7baabbaaa vw) = true := by decide +kernel
theorem g7baabbaaa : At table 44 25 (1/4096) (1/2048) r7baabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaa hg7baabbaaa vg7baabbaaa cents7baabbaaa
noncomputable def r7baabbaab : Panel := {r7baabbaa with xl := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def r7baabbaaba : Panel := {r7baabbaab with yr := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def r7baabbaabaa : Panel := {r7baabbaaba with xr := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7baabbaabaa : SqPack.T5.Cell19.CutGf.S6f6281e966b014d5.fees.valid (1/4096) (1/2048) r7baabbaabaa = true := by rw [panel_eq (a := r7baabbaabaa) (b := SqPack.T5.Cell19.CutGf.S6f6281e966b014d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f6281e966b014d5.valid
theorem cents7baabbaabaa : SqPack.T5.Cell19.CutGf.S6f6281e966b014d5.fees.pass 44 25 (select hg7baabbaabaa hw) (select vg7baabbaabaa vw) = true := by decide +kernel
theorem g7baabbaabaa : At table 44 25 (1/4096) (1/2048) r7baabbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabaa hg7baabbaabaa vg7baabbaabaa cents7baabbaabaa
noncomputable def r7baabbaabab : Panel := {r7baabbaaba with xl := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7baabbaabab : SqPack.T5.Cell19.CutGf.S4eee709f506fe845.fees.valid (1/4096) (1/2048) r7baabbaabab = true := by rw [panel_eq (a := r7baabbaabab) (b := SqPack.T5.Cell19.CutGf.S4eee709f506fe845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4eee709f506fe845.valid
theorem cents7baabbaabab : SqPack.T5.Cell19.CutGf.S4eee709f506fe845.fees.pass 44 25 (select hg7baabbaabab hw) (select vg7baabbaabab vw) = true := by decide +kernel
theorem g7baabbaabab : At table 44 25 (1/4096) (1/2048) r7baabbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabab hg7baabbaabab vg7baabbaabab cents7baabbaabab
theorem g7baabbaaba : At table 44 25 (1/4096) (1/2048) r7baabbaaba := cutX (region := r7baabbaaba) g7baabbaabaa g7baabbaabab
noncomputable def r7baabbaabb : Panel := {r7baabbaab with yl := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def r7baabbaabba : Panel := {r7baabbaabb with xr := r7baabbaabb.xl.mid r7baabbaabb.xr}
noncomputable def r7baabbaabbaa : Panel := {r7baabbaabba with yr := r7baabbaabba.yl.mid r7baabbaabba.yr}
noncomputable def r7baabbaabbaaa : Panel := {r7baabbaabbaa with xr := r7baabbaabbaa.xl.mid r7baabbaabbaa.xr}
noncomputable def hg7baabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7baabbaabbaaa : SqPack.T5.Cell19.CutGf.Sd0a0ea36cfb857bd.fees.valid (1/4096) (1/2048) r7baabbaabbaaa = true := by rw [panel_eq (a := r7baabbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sd0a0ea36cfb857bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0a0ea36cfb857bd.valid
theorem cents7baabbaabbaaa : SqPack.T5.Cell19.CutGf.Sd0a0ea36cfb857bd.fees.pass 44 25 (select hg7baabbaabbaaa hw) (select vg7baabbaabbaaa vw) = true := by decide +kernel
theorem g7baabbaabbaaa : At table 44 25 (1/4096) (1/2048) r7baabbaabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbaaa hg7baabbaabbaaa vg7baabbaabbaaa cents7baabbaabbaaa
noncomputable def r7baabbaabbaab : Panel := {r7baabbaabbaa with xl := r7baabbaabbaa.xl.mid r7baabbaabbaa.xr}
noncomputable def hg7baabbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7baabbaabbaab : SqPack.T5.Cell19.CutGf.S42f4d50a43450d8e.fees.valid (1/4096) (1/2048) r7baabbaabbaab = true := by rw [panel_eq (a := r7baabbaabbaab) (b := SqPack.T5.Cell19.CutGf.S42f4d50a43450d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42f4d50a43450d8e.valid
theorem cents7baabbaabbaab : SqPack.T5.Cell19.CutGf.S42f4d50a43450d8e.fees.pass 44 25 (select hg7baabbaabbaab hw) (select vg7baabbaabbaab vw) = true := by decide +kernel
theorem g7baabbaabbaab : At table 44 25 (1/4096) (1/2048) r7baabbaabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbaab hg7baabbaabbaab vg7baabbaabbaab cents7baabbaabbaab
theorem g7baabbaabbaa : At table 44 25 (1/4096) (1/2048) r7baabbaabbaa := cutX (region := r7baabbaabbaa) g7baabbaabbaaa g7baabbaabbaab
noncomputable def r7baabbaabbab : Panel := {r7baabbaabba with yl := r7baabbaabba.yl.mid r7baabbaabba.yr}
noncomputable def r7baabbaabbaba : Panel := {r7baabbaabbab with xr := r7baabbaabbab.xl.mid r7baabbaabbab.xr}
noncomputable def hg7baabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7baabbaabbaba : SqPack.T5.Cell19.CutGf.Se0c7e06c3c2d3f37.fees.valid (1/4096) (1/2048) r7baabbaabbaba = true := by rw [panel_eq (a := r7baabbaabbaba) (b := SqPack.T5.Cell19.CutGf.Se0c7e06c3c2d3f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0c7e06c3c2d3f37.valid
theorem cents7baabbaabbaba : SqPack.T5.Cell19.CutGf.Se0c7e06c3c2d3f37.fees.pass 44 25 (select hg7baabbaabbaba hw) (select vg7baabbaabbaba vw) = true := by decide +kernel
theorem g7baabbaabbaba : At table 44 25 (1/4096) (1/2048) r7baabbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbaba hg7baabbaabbaba vg7baabbaabbaba cents7baabbaabbaba
noncomputable def r7baabbaabbabb : Panel := {r7baabbaabbab with xl := r7baabbaabbab.xl.mid r7baabbaabbab.xr}
noncomputable def hg7baabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom7baabbaabbabb : SqPack.T5.Cell19.CutGf.S460c4c2b69962db2.fees.valid (1/4096) (1/2048) r7baabbaabbabb = true := by rw [panel_eq (a := r7baabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S460c4c2b69962db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S460c4c2b69962db2.valid
theorem cents7baabbaabbabb : SqPack.T5.Cell19.CutGf.S460c4c2b69962db2.fees.pass 44 25 (select hg7baabbaabbabb hw) (select vg7baabbaabbabb vw) = true := by decide +kernel
theorem g7baabbaabbabb : At table 44 25 (1/4096) (1/2048) r7baabbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbabb hg7baabbaabbabb vg7baabbaabbabb cents7baabbaabbabb
theorem g7baabbaabbab : At table 44 25 (1/4096) (1/2048) r7baabbaabbab := cutX (region := r7baabbaabbab) g7baabbaabbaba g7baabbaabbabb
theorem g7baabbaabba : At table 44 25 (1/4096) (1/2048) r7baabbaabba := cutY (region := r7baabbaabba) g7baabbaabbaa g7baabbaabbab
noncomputable def r7baabbaabbb : Panel := {r7baabbaabb with xl := r7baabbaabb.xl.mid r7baabbaabb.xr}
noncomputable def hg7baabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7baabbaabbb : SqPack.T5.Cell19.CutGf.S76966c35f8ca7f9c.fees.valid (1/4096) (1/2048) r7baabbaabbb = true := by rw [panel_eq (a := r7baabbaabbb) (b := SqPack.T5.Cell19.CutGf.S76966c35f8ca7f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76966c35f8ca7f9c.valid
theorem cents7baabbaabbb : SqPack.T5.Cell19.CutGf.S76966c35f8ca7f9c.fees.pass 44 25 (select hg7baabbaabbb hw) (select vg7baabbaabbb vw) = true := by decide +kernel
theorem g7baabbaabbb : At table 44 25 (1/4096) (1/2048) r7baabbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbb hg7baabbaabbb vg7baabbaabbb cents7baabbaabbb
theorem g7baabbaabb : At table 44 25 (1/4096) (1/2048) r7baabbaabb := cutX (region := r7baabbaabb) g7baabbaabba g7baabbaabbb
theorem g7baabbaab : At table 44 25 (1/4096) (1/2048) r7baabbaab := cutY (region := r7baabbaab) g7baabbaaba g7baabbaabb
theorem g7baabbaa : At table 44 25 (1/4096) (1/2048) r7baabbaa := cutX (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7baabbaba : SqPack.T5.Cell19.CutGf.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := by rw [panel_eq (a := r7baabbaba) (b := SqPack.T5.Cell19.CutGf.S35ad376548084963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Cell19.CutGf.S35ad376548084963.fees.pass 44 25 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 44 25 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7baabbabb : SqPack.T5.Cell19.CutGf.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := by rw [panel_eq (a := r7baabbabb) (b := SqPack.T5.Cell19.CutGf.S330ecda366387d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Cell19.CutGf.S330ecda366387d43.fees.pass 44 25 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 44 25 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 44 25 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 44 25 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := by rw [panel_eq (a := r7baabbbaa) (b := SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Cell19.CutGf.S5dd8482c17b3182f.fees.pass 44 25 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 44 25 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def r7baabbbaba : Panel := {r7baabbbab with yr := r7baabbbab.yl.mid r7baabbbab.yr}
noncomputable def r7baabbbabaa : Panel := {r7baabbbaba with xr := r7baabbbaba.xl.mid r7baabbbaba.xr}
noncomputable def r7baabbbabaaa : Panel := {r7baabbbabaa with yr := r7baabbbabaa.yl.mid r7baabbbabaa.yr}
noncomputable def r7baabbbabaaaa : Panel := {r7baabbbabaaa with xr := r7baabbbabaaa.xl.mid r7baabbbabaaa.xr}
noncomputable def hg7baabbbabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7baabbbabaaaa : SqPack.T5.Cell19.CutGf.S2503d28c5a3757ac.fees.valid (1/4096) (1/2048) r7baabbbabaaaa = true := by rw [panel_eq (a := r7baabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S2503d28c5a3757ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2503d28c5a3757ac.valid
theorem cents7baabbbabaaaa : SqPack.T5.Cell19.CutGf.S2503d28c5a3757ac.fees.pass 44 25 (select hg7baabbbabaaaa hw) (select vg7baabbbabaaaa vw) = true := by decide +kernel
theorem g7baabbbabaaaa : At table 44 25 (1/4096) (1/2048) r7baabbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabaaaa hg7baabbbabaaaa vg7baabbbabaaaa cents7baabbbabaaaa
noncomputable def r7baabbbabaaab : Panel := {r7baabbbabaaa with xl := r7baabbbabaaa.xl.mid r7baabbbabaaa.xr}
noncomputable def hg7baabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7baabbbabaaab : SqPack.T5.Cell19.CutGf.Scdcd0cda6dc47032.fees.valid (1/4096) (1/2048) r7baabbbabaaab = true := by rw [panel_eq (a := r7baabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Scdcd0cda6dc47032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdcd0cda6dc47032.valid
theorem cents7baabbbabaaab : SqPack.T5.Cell19.CutGf.Scdcd0cda6dc47032.fees.pass 44 25 (select hg7baabbbabaaab hw) (select vg7baabbbabaaab vw) = true := by decide +kernel
theorem g7baabbbabaaab : At table 44 25 (1/4096) (1/2048) r7baabbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabaaab hg7baabbbabaaab vg7baabbbabaaab cents7baabbbabaaab
theorem g7baabbbabaaa : At table 44 25 (1/4096) (1/2048) r7baabbbabaaa := cutX (region := r7baabbbabaaa) g7baabbbabaaaa g7baabbbabaaab
noncomputable def r7baabbbabaab : Panel := {r7baabbbabaa with yl := r7baabbbabaa.yl.mid r7baabbbabaa.yr}
noncomputable def hg7baabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7baabbbabaab : SqPack.T5.Cell19.CutGf.S4826c7b8cbf66dac.fees.valid (1/4096) (1/2048) r7baabbbabaab = true := by rw [panel_eq (a := r7baabbbabaab) (b := SqPack.T5.Cell19.CutGf.S4826c7b8cbf66dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4826c7b8cbf66dac.valid
theorem cents7baabbbabaab : SqPack.T5.Cell19.CutGf.S4826c7b8cbf66dac.fees.pass 44 25 (select hg7baabbbabaab hw) (select vg7baabbbabaab vw) = true := by decide +kernel
theorem g7baabbbabaab : At table 44 25 (1/4096) (1/2048) r7baabbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabaab hg7baabbbabaab vg7baabbbabaab cents7baabbbabaab
theorem g7baabbbabaa : At table 44 25 (1/4096) (1/2048) r7baabbbabaa := cutY (region := r7baabbbabaa) g7baabbbabaaa g7baabbbabaab
noncomputable def r7baabbbabab : Panel := {r7baabbbaba with xl := r7baabbbaba.xl.mid r7baabbbaba.xr}
noncomputable def hg7baabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7baabbbabab : SqPack.T5.Cell19.CutGf.S7a46a4c55f8995e9.fees.valid (1/4096) (1/2048) r7baabbbabab = true := by rw [panel_eq (a := r7baabbbabab) (b := SqPack.T5.Cell19.CutGf.S7a46a4c55f8995e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a46a4c55f8995e9.valid
theorem cents7baabbbabab : SqPack.T5.Cell19.CutGf.S7a46a4c55f8995e9.fees.pass 44 25 (select hg7baabbbabab hw) (select vg7baabbbabab vw) = true := by decide +kernel
theorem g7baabbbabab : At table 44 25 (1/4096) (1/2048) r7baabbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabab hg7baabbbabab vg7baabbbabab cents7baabbbabab
theorem g7baabbbaba : At table 44 25 (1/4096) (1/2048) r7baabbbaba := cutX (region := r7baabbbaba) g7baabbbabaa g7baabbbabab
noncomputable def r7baabbbabb : Panel := {r7baabbbab with yl := r7baabbbab.yl.mid r7baabbbab.yr}
noncomputable def hg7baabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7baabbbabb : SqPack.T5.Cell19.CutGf.S884ed2181af470ff.fees.valid (1/4096) (1/2048) r7baabbbabb = true := by rw [panel_eq (a := r7baabbbabb) (b := SqPack.T5.Cell19.CutGf.S884ed2181af470ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S884ed2181af470ff.valid
theorem cents7baabbbabb : SqPack.T5.Cell19.CutGf.S884ed2181af470ff.fees.pass 44 25 (select hg7baabbbabb hw) (select vg7baabbbabb vw) = true := by decide +kernel
theorem g7baabbbabb : At table 44 25 (1/4096) (1/2048) r7baabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabb hg7baabbbabb vg7baabbbabb cents7baabbbabb
theorem g7baabbbab : At table 44 25 (1/4096) (1/2048) r7baabbbab := cutY (region := r7baabbbab) g7baabbbaba g7baabbbabb
theorem g7baabbba : At table 44 25 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbba : Panel := {r7baabbbb with xr := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def r7baabbbbaa : Panel := {r7baabbbba with yr := r7baabbbba.yl.mid r7baabbbba.yr}
noncomputable def r7baabbbbaaa : Panel := {r7baabbbbaa with xr := r7baabbbbaa.xl.mid r7baabbbbaa.xr}
noncomputable def hg7baabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7baabbbbaaa : SqPack.T5.Cell19.CutGf.Saa344f3e0ee699ea.fees.valid (1/4096) (1/2048) r7baabbbbaaa = true := by rw [panel_eq (a := r7baabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Saa344f3e0ee699ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa344f3e0ee699ea.valid
theorem cents7baabbbbaaa : SqPack.T5.Cell19.CutGf.Saa344f3e0ee699ea.fees.pass 44 25 (select hg7baabbbbaaa hw) (select vg7baabbbbaaa vw) = true := by decide +kernel
theorem g7baabbbbaaa : At table 44 25 (1/4096) (1/2048) r7baabbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaaa hg7baabbbbaaa vg7baabbbbaaa cents7baabbbbaaa
noncomputable def r7baabbbbaab : Panel := {r7baabbbbaa with xl := r7baabbbbaa.xl.mid r7baabbbbaa.xr}
noncomputable def r7baabbbbaaba : Panel := {r7baabbbbaab with yr := r7baabbbbaab.yl.mid r7baabbbbaab.yr}
noncomputable def r7baabbbbaabaa : Panel := {r7baabbbbaaba with xr := r7baabbbbaaba.xl.mid r7baabbbbaaba.xr}
noncomputable def hg7baabbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7baabbbbaabaa : SqPack.T5.Cell19.CutGf.Sebb00eab61ffbeab.fees.valid (1/4096) (1/2048) r7baabbbbaabaa = true := by rw [panel_eq (a := r7baabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sebb00eab61ffbeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebb00eab61ffbeab.valid
theorem cents7baabbbbaabaa : SqPack.T5.Cell19.CutGf.Sebb00eab61ffbeab.fees.pass 44 25 (select hg7baabbbbaabaa hw) (select vg7baabbbbaabaa vw) = true := by decide +kernel
theorem g7baabbbbaabaa : At table 44 25 (1/4096) (1/2048) r7baabbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaabaa hg7baabbbbaabaa vg7baabbbbaabaa cents7baabbbbaabaa
noncomputable def r7baabbbbaabab : Panel := {r7baabbbbaaba with xl := r7baabbbbaaba.xl.mid r7baabbbbaaba.xr}
noncomputable def hg7baabbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7baabbbbaabab : SqPack.T5.Cell19.CutGf.Sdad6eeb8e1e22b1a.fees.valid (1/4096) (1/2048) r7baabbbbaabab = true := by rw [panel_eq (a := r7baabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sdad6eeb8e1e22b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdad6eeb8e1e22b1a.valid
theorem cents7baabbbbaabab : SqPack.T5.Cell19.CutGf.Sdad6eeb8e1e22b1a.fees.pass 44 25 (select hg7baabbbbaabab hw) (select vg7baabbbbaabab vw) = true := by decide +kernel
theorem g7baabbbbaabab : At table 44 25 (1/4096) (1/2048) r7baabbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaabab hg7baabbbbaabab vg7baabbbbaabab cents7baabbbbaabab
theorem g7baabbbbaaba : At table 44 25 (1/4096) (1/2048) r7baabbbbaaba := cutX (region := r7baabbbbaaba) g7baabbbbaabaa g7baabbbbaabab
noncomputable def r7baabbbbaabb : Panel := {r7baabbbbaab with yl := r7baabbbbaab.yl.mid r7baabbbbaab.yr}
noncomputable def hg7baabbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7baabbbbaabb : SqPack.T5.Cell19.CutGf.S5d1e6c0a8f8d6ef1.fees.valid (1/4096) (1/2048) r7baabbbbaabb = true := by rw [panel_eq (a := r7baabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S5d1e6c0a8f8d6ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d1e6c0a8f8d6ef1.valid
theorem cents7baabbbbaabb : SqPack.T5.Cell19.CutGf.S5d1e6c0a8f8d6ef1.fees.pass 44 25 (select hg7baabbbbaabb hw) (select vg7baabbbbaabb vw) = true := by decide +kernel
theorem g7baabbbbaabb : At table 44 25 (1/4096) (1/2048) r7baabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaabb hg7baabbbbaabb vg7baabbbbaabb cents7baabbbbaabb
theorem g7baabbbbaab : At table 44 25 (1/4096) (1/2048) r7baabbbbaab := cutY (region := r7baabbbbaab) g7baabbbbaaba g7baabbbbaabb
theorem g7baabbbbaa : At table 44 25 (1/4096) (1/2048) r7baabbbbaa := cutX (region := r7baabbbbaa) g7baabbbbaaa g7baabbbbaab
noncomputable def r7baabbbbab : Panel := {r7baabbbba with yl := r7baabbbba.yl.mid r7baabbbba.yr}
noncomputable def r7baabbbbaba : Panel := {r7baabbbbab with xr := r7baabbbbab.xl.mid r7baabbbbab.xr}
noncomputable def hg7baabbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7baabbbbaba : SqPack.T5.Cell19.CutGf.S7001c9719dcabae0.fees.valid (1/4096) (1/2048) r7baabbbbaba = true := by rw [panel_eq (a := r7baabbbbaba) (b := SqPack.T5.Cell19.CutGf.S7001c9719dcabae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7001c9719dcabae0.valid
theorem cents7baabbbbaba : SqPack.T5.Cell19.CutGf.S7001c9719dcabae0.fees.pass 44 25 (select hg7baabbbbaba hw) (select vg7baabbbbaba vw) = true := by decide +kernel
theorem g7baabbbbaba : At table 44 25 (1/4096) (1/2048) r7baabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaba hg7baabbbbaba vg7baabbbbaba cents7baabbbbaba
noncomputable def r7baabbbbabb : Panel := {r7baabbbbab with xl := r7baabbbbab.xl.mid r7baabbbbab.xr}
noncomputable def hg7baabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7baabbbbabb : SqPack.T5.Cell19.CutGf.Sf00ad41e2782ff1f.fees.valid (1/4096) (1/2048) r7baabbbbabb = true := by rw [panel_eq (a := r7baabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf00ad41e2782ff1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf00ad41e2782ff1f.valid
theorem cents7baabbbbabb : SqPack.T5.Cell19.CutGf.Sf00ad41e2782ff1f.fees.pass 44 25 (select hg7baabbbbabb hw) (select vg7baabbbbabb vw) = true := by decide +kernel
theorem g7baabbbbabb : At table 44 25 (1/4096) (1/2048) r7baabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbabb hg7baabbbbabb vg7baabbbbabb cents7baabbbbabb
theorem g7baabbbbab : At table 44 25 (1/4096) (1/2048) r7baabbbbab := cutX (region := r7baabbbbab) g7baabbbbaba g7baabbbbabb
theorem g7baabbbba : At table 44 25 (1/4096) (1/2048) r7baabbbba := cutY (region := r7baabbbba) g7baabbbbaa g7baabbbbab
noncomputable def r7baabbbbb : Panel := {r7baabbbb with xl := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7baabbbbb : SqPack.T5.Cell19.CutGf.S267bd77061500c58.fees.valid (1/4096) (1/2048) r7baabbbbb = true := by rw [panel_eq (a := r7baabbbbb) (b := SqPack.T5.Cell19.CutGf.S267bd77061500c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S267bd77061500c58.valid
theorem cents7baabbbbb : SqPack.T5.Cell19.CutGf.S267bd77061500c58.fees.pass 44 25 (select hg7baabbbbb hw) (select vg7baabbbbb vw) = true := by decide +kernel
theorem g7baabbbbb : At table 44 25 (1/4096) (1/2048) r7baabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbb hg7baabbbbb vg7baabbbbb cents7baabbbbb
theorem g7baabbbb : At table 44 25 (1/4096) (1/2048) r7baabbbb := cutX (region := r7baabbbb) g7baabbbba g7baabbbbb
theorem g7baabbb : At table 44 25 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 44 25 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
#print axioms g7baabb
end SqPack.T5.Cell19.Cut44N25B0
