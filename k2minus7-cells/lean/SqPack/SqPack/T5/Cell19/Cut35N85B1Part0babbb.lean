import SqPack.T5.Cell19.Cut35N85B1Window
import SqPack.T5.Cell19.CutGf1503
import SqPack.T5.Cell19.CutGf1504
import SqPack.T5.Cell19.CutGf1505
import SqPack.T5.Cell19.CutGf1506
import SqPack.T5.Cell19.CutGf1507
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N85B1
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
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGf.Sfd4983b87c084427.fees.valid (25/1024) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGf.Sfd4983b87c084427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd4983b87c084427.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGf.Sfd4983b87c084427.fees.pass 35 85 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 35 85 (25/1024) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabaa : List (List ℕ) := [[2,6,0,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaa : SqPack.T5.Cell19.CutGf.Sc3f7fdd8519b3df4.fees.valid (25/1024) (13/512) r0babbbabaa = true := by rw [panel_eq (a := r0babbbabaa) (b := SqPack.T5.Cell19.CutGf.Sc3f7fdd8519b3df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3f7fdd8519b3df4.valid
theorem cents0babbbabaa : SqPack.T5.Cell19.CutGf.Sc3f7fdd8519b3df4.fees.pass 35 85 (select hg0babbbabaa hw) (select vg0babbbabaa vw) = true := by decide +kernel
theorem g0babbbabaa : At table 35 85 (25/1024) (13/512) r0babbbabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaa hg0babbbabaa vg0babbbabaa cents0babbbabaa
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbababa : Panel := {r0babbbabab with xr := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def hg0babbbababa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbababa : SqPack.T5.Cell19.CutGf.S2f19f31bc12bfcc9.fees.valid (25/1024) (13/512) r0babbbababa = true := by rw [panel_eq (a := r0babbbababa) (b := SqPack.T5.Cell19.CutGf.S2f19f31bc12bfcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f19f31bc12bfcc9.valid
theorem cents0babbbababa : SqPack.T5.Cell19.CutGf.S2f19f31bc12bfcc9.fees.pass 35 85 (select hg0babbbababa hw) (select vg0babbbababa vw) = true := by decide +kernel
theorem g0babbbababa : At table 35 85 (25/1024) (13/512) r0babbbababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababa hg0babbbababa vg0babbbababa cents0babbbababa
noncomputable def r0babbbababb : Panel := {r0babbbabab with xl := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def r0babbbababba : Panel := {r0babbbababb with yr := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def r0babbbababbaa : Panel := {r0babbbababba with xr := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def hg0babbbababbaa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbaa : SqPack.T5.Cell19.CutGf.Sa2c51fa21d8b7a9e.fees.valid (25/1024) (13/512) r0babbbababbaa = true := by rw [panel_eq (a := r0babbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sa2c51fa21d8b7a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2c51fa21d8b7a9e.valid
theorem cents0babbbababbaa : SqPack.T5.Cell19.CutGf.Sa2c51fa21d8b7a9e.fees.pass 35 85 (select hg0babbbababbaa hw) (select vg0babbbababbaa vw) = true := by decide +kernel
theorem g0babbbababbaa : At table 35 85 (25/1024) (13/512) r0babbbababbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbaa hg0babbbababbaa vg0babbbababbaa cents0babbbababbaa
noncomputable def r0babbbababbab : Panel := {r0babbbababba with xl := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def r0babbbababbaba : Panel := {r0babbbababbab with yr := r0babbbababbab.yl.mid r0babbbababbab.yr}
noncomputable def hg0babbbababbaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbbababbaba : SqPack.T5.Cell19.CutGf.S5bd2a46f0412e09f.fees.valid (25/1024) (13/512) r0babbbababbaba = true := by rw [panel_eq (a := r0babbbababbaba) (b := SqPack.T5.Cell19.CutGf.S5bd2a46f0412e09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5bd2a46f0412e09f.valid
theorem cents0babbbababbaba : SqPack.T5.Cell19.CutGf.S5bd2a46f0412e09f.fees.pass 35 85 (select hg0babbbababbaba hw) (select vg0babbbababbaba vw) = true := by decide +kernel
theorem g0babbbababbaba : At table 35 85 (25/1024) (13/512) r0babbbababbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbaba hg0babbbababbaba vg0babbbababbaba cents0babbbababbaba
noncomputable def r0babbbababbabb : Panel := {r0babbbababbab with yl := r0babbbababbab.yl.mid r0babbbababbab.yr}
noncomputable def hg0babbbababbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbababbabb : SqPack.T5.Cell19.CutGf.Sfbe4f4b64edb5360.fees.valid (25/1024) (13/512) r0babbbababbabb = true := by rw [panel_eq (a := r0babbbababbabb) (b := SqPack.T5.Cell19.CutGf.Sfbe4f4b64edb5360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbe4f4b64edb5360.valid
theorem cents0babbbababbabb : SqPack.T5.Cell19.CutGf.Sfbe4f4b64edb5360.fees.pass 35 85 (select hg0babbbababbabb hw) (select vg0babbbababbabb vw) = true := by decide +kernel
theorem g0babbbababbabb : At table 35 85 (25/1024) (13/512) r0babbbababbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbabb hg0babbbababbabb vg0babbbababbabb cents0babbbababbabb
theorem g0babbbababbab : At table 35 85 (25/1024) (13/512) r0babbbababbab := cutY (region := r0babbbababbab) g0babbbababbaba g0babbbababbabb
theorem g0babbbababba : At table 35 85 (25/1024) (13/512) r0babbbababba := cutX (region := r0babbbababba) g0babbbababbaa g0babbbababbab
noncomputable def r0babbbababbb : Panel := {r0babbbababb with yl := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def hg0babbbababbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbababbb : SqPack.T5.Cell19.CutGf.S09cc5411fc7906f3.fees.valid (25/1024) (13/512) r0babbbababbb = true := by rw [panel_eq (a := r0babbbababbb) (b := SqPack.T5.Cell19.CutGf.S09cc5411fc7906f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09cc5411fc7906f3.valid
theorem cents0babbbababbb : SqPack.T5.Cell19.CutGf.S09cc5411fc7906f3.fees.pass 35 85 (select hg0babbbababbb hw) (select vg0babbbababbb vw) = true := by decide +kernel
theorem g0babbbababbb : At table 35 85 (25/1024) (13/512) r0babbbababbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbb hg0babbbababbb vg0babbbababbb cents0babbbababbb
theorem g0babbbababb : At table 35 85 (25/1024) (13/512) r0babbbababb := cutY (region := r0babbbababb) g0babbbababba g0babbbababbb
theorem g0babbbabab : At table 35 85 (25/1024) (13/512) r0babbbabab := cutX (region := r0babbbabab) g0babbbababa g0babbbababb
theorem g0babbbaba : At table 35 85 (25/1024) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabba : List (List ℕ) := [[2,6,0,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbabba : SqPack.T5.Cell19.CutGf.S47f5ab241f183b92.fees.valid (25/1024) (13/512) r0babbbabba = true := by rw [panel_eq (a := r0babbbabba) (b := SqPack.T5.Cell19.CutGf.S47f5ab241f183b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47f5ab241f183b92.valid
theorem cents0babbbabba : SqPack.T5.Cell19.CutGf.S47f5ab241f183b92.fees.pass 35 85 (select hg0babbbabba hw) (select vg0babbbabba vw) = true := by decide +kernel
theorem g0babbbabba : At table 35 85 (25/1024) (13/512) r0babbbabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabba hg0babbbabba vg0babbbabba cents0babbbabba
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbba : Panel := {r0babbbabbb with xr := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def r0babbbabbbaa : Panel := {r0babbbabbba with yr := r0babbbabbba.yl.mid r0babbbabbba.yr}
noncomputable def r0babbbabbbaaa : Panel := {r0babbbabbbaa with xr := r0babbbabbbaa.xl.mid r0babbbabbbaa.xr}
noncomputable def r0babbbabbbaaaa : Panel := {r0babbbabbbaaa with yr := r0babbbabbbaaa.yl.mid r0babbbabbbaaa.yr}
noncomputable def hg0babbbabbbaaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbbaaaa : SqPack.T5.Cell19.CutGf.S1057dbb5d531d502.fees.valid (25/1024) (13/512) r0babbbabbbaaaa = true := by rw [panel_eq (a := r0babbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S1057dbb5d531d502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1057dbb5d531d502.valid
theorem cents0babbbabbbaaaa : SqPack.T5.Cell19.CutGf.S1057dbb5d531d502.fees.pass 35 85 (select hg0babbbabbbaaaa hw) (select vg0babbbabbbaaaa vw) = true := by decide +kernel
theorem g0babbbabbbaaaa : At table 35 85 (25/1024) (13/512) r0babbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaaaa hg0babbbabbbaaaa vg0babbbabbbaaaa cents0babbbabbbaaaa
noncomputable def r0babbbabbbaaab : Panel := {r0babbbabbbaaa with yl := r0babbbabbbaaa.yl.mid r0babbbabbbaaa.yr}
noncomputable def hg0babbbabbbaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbbaaab : SqPack.T5.Cell19.CutGf.S8b47abec060116db.fees.valid (25/1024) (13/512) r0babbbabbbaaab = true := by rw [panel_eq (a := r0babbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.S8b47abec060116db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b47abec060116db.valid
theorem cents0babbbabbbaaab : SqPack.T5.Cell19.CutGf.S8b47abec060116db.fees.pass 35 85 (select hg0babbbabbbaaab hw) (select vg0babbbabbbaaab vw) = true := by decide +kernel
theorem g0babbbabbbaaab : At table 35 85 (25/1024) (13/512) r0babbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaaab hg0babbbabbbaaab vg0babbbabbbaaab cents0babbbabbbaaab
theorem g0babbbabbbaaa : At table 35 85 (25/1024) (13/512) r0babbbabbbaaa := cutY (region := r0babbbabbbaaa) g0babbbabbbaaaa g0babbbabbbaaab
noncomputable def r0babbbabbbaab : Panel := {r0babbbabbbaa with xl := r0babbbabbbaa.xl.mid r0babbbabbbaa.xr}
noncomputable def r0babbbabbbaaba : Panel := {r0babbbabbbaab with yr := r0babbbabbbaab.yl.mid r0babbbabbbaab.yr}
noncomputable def hg0babbbabbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbbaaba : SqPack.T5.Cell19.CutGf.S2d29f8990712393b.fees.valid (25/1024) (13/512) r0babbbabbbaaba = true := by rw [panel_eq (a := r0babbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S2d29f8990712393b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d29f8990712393b.valid
theorem cents0babbbabbbaaba : SqPack.T5.Cell19.CutGf.S2d29f8990712393b.fees.pass 35 85 (select hg0babbbabbbaaba hw) (select vg0babbbabbbaaba vw) = true := by decide +kernel
theorem g0babbbabbbaaba : At table 35 85 (25/1024) (13/512) r0babbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaaba hg0babbbabbbaaba vg0babbbabbbaaba cents0babbbabbbaaba
noncomputable def r0babbbabbbaabb : Panel := {r0babbbabbbaab with yl := r0babbbabbbaab.yl.mid r0babbbabbbaab.yr}
noncomputable def hg0babbbabbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbaabb : SqPack.T5.Cell19.CutGf.S62995d04df22626d.fees.valid (25/1024) (13/512) r0babbbabbbaabb = true := by rw [panel_eq (a := r0babbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S62995d04df22626d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62995d04df22626d.valid
theorem cents0babbbabbbaabb : SqPack.T5.Cell19.CutGf.S62995d04df22626d.fees.pass 35 85 (select hg0babbbabbbaabb hw) (select vg0babbbabbbaabb vw) = true := by decide +kernel
theorem g0babbbabbbaabb : At table 35 85 (25/1024) (13/512) r0babbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaabb hg0babbbabbbaabb vg0babbbabbbaabb cents0babbbabbbaabb
theorem g0babbbabbbaab : At table 35 85 (25/1024) (13/512) r0babbbabbbaab := cutY (region := r0babbbabbbaab) g0babbbabbbaaba g0babbbabbbaabb
theorem g0babbbabbbaa : At table 35 85 (25/1024) (13/512) r0babbbabbbaa := cutX (region := r0babbbabbbaa) g0babbbabbbaaa g0babbbabbbaab
noncomputable def r0babbbabbbab : Panel := {r0babbbabbba with yl := r0babbbabbba.yl.mid r0babbbabbba.yr}
noncomputable def hg0babbbabbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbab : SqPack.T5.Cell19.CutGf.S9647bb5048d3e6cc.fees.valid (25/1024) (13/512) r0babbbabbbab = true := by rw [panel_eq (a := r0babbbabbbab) (b := SqPack.T5.Cell19.CutGf.S9647bb5048d3e6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9647bb5048d3e6cc.valid
theorem cents0babbbabbbab : SqPack.T5.Cell19.CutGf.S9647bb5048d3e6cc.fees.pass 35 85 (select hg0babbbabbbab hw) (select vg0babbbabbbab vw) = true := by decide +kernel
theorem g0babbbabbbab : At table 35 85 (25/1024) (13/512) r0babbbabbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbab hg0babbbabbbab vg0babbbabbbab cents0babbbabbbab
theorem g0babbbabbba : At table 35 85 (25/1024) (13/512) r0babbbabbba := cutY (region := r0babbbabbba) g0babbbabbbaa g0babbbabbbab
noncomputable def r0babbbabbbb : Panel := {r0babbbabbb with xl := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def r0babbbabbbba : Panel := {r0babbbabbbb with yr := r0babbbabbbb.yl.mid r0babbbabbbb.yr}
noncomputable def r0babbbabbbbaa : Panel := {r0babbbabbbba with xr := r0babbbabbbba.xl.mid r0babbbabbbba.xr}
noncomputable def r0babbbabbbbaaa : Panel := {r0babbbabbbbaa with yr := r0babbbabbbbaa.yl.mid r0babbbabbbbaa.yr}
noncomputable def hg0babbbabbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbbbaaa : SqPack.T5.Cell19.CutGf.Sc59987213901861a.fees.valid (25/1024) (13/512) r0babbbabbbbaaa = true := by rw [panel_eq (a := r0babbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sc59987213901861a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc59987213901861a.valid
theorem cents0babbbabbbbaaa : SqPack.T5.Cell19.CutGf.Sc59987213901861a.fees.pass 35 85 (select hg0babbbabbbbaaa hw) (select vg0babbbabbbbaaa vw) = true := by decide +kernel
theorem g0babbbabbbbaaa : At table 35 85 (25/1024) (13/512) r0babbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbaaa hg0babbbabbbbaaa vg0babbbabbbbaaa cents0babbbabbbbaaa
noncomputable def r0babbbabbbbaab : Panel := {r0babbbabbbbaa with yl := r0babbbabbbbaa.yl.mid r0babbbabbbbaa.yr}
noncomputable def hg0babbbabbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbaab : SqPack.T5.Cell19.CutGf.S273935be550d8919.fees.valid (25/1024) (13/512) r0babbbabbbbaab = true := by rw [panel_eq (a := r0babbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S273935be550d8919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S273935be550d8919.valid
theorem cents0babbbabbbbaab : SqPack.T5.Cell19.CutGf.S273935be550d8919.fees.pass 35 85 (select hg0babbbabbbbaab hw) (select vg0babbbabbbbaab vw) = true := by decide +kernel
theorem g0babbbabbbbaab : At table 35 85 (25/1024) (13/512) r0babbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbaab hg0babbbabbbbaab vg0babbbabbbbaab cents0babbbabbbbaab
theorem g0babbbabbbbaa : At table 35 85 (25/1024) (13/512) r0babbbabbbbaa := cutY (region := r0babbbabbbbaa) g0babbbabbbbaaa g0babbbabbbbaab
noncomputable def r0babbbabbbbab : Panel := {r0babbbabbbba with xl := r0babbbabbbba.xl.mid r0babbbabbbba.xr}
noncomputable def r0babbbabbbbaba : Panel := {r0babbbabbbbab with yr := r0babbbabbbbab.yl.mid r0babbbabbbbab.yr}
noncomputable def hg0babbbabbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbbbaba : SqPack.T5.Cell19.CutGf.Sc0fbd5516c9ade0f.fees.valid (25/1024) (13/512) r0babbbabbbbaba = true := by rw [panel_eq (a := r0babbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc0fbd5516c9ade0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0fbd5516c9ade0f.valid
theorem cents0babbbabbbbaba : SqPack.T5.Cell19.CutGf.Sc0fbd5516c9ade0f.fees.pass 35 85 (select hg0babbbabbbbaba hw) (select vg0babbbabbbbaba vw) = true := by decide +kernel
theorem g0babbbabbbbaba : At table 35 85 (25/1024) (13/512) r0babbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbaba hg0babbbabbbbaba vg0babbbabbbbaba cents0babbbabbbbaba
noncomputable def r0babbbabbbbabb : Panel := {r0babbbabbbbab with yl := r0babbbabbbbab.yl.mid r0babbbabbbbab.yr}
noncomputable def hg0babbbabbbbabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbabb : SqPack.T5.Cell19.CutGf.S416d2b109a87f442.fees.valid (25/1024) (13/512) r0babbbabbbbabb = true := by rw [panel_eq (a := r0babbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S416d2b109a87f442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S416d2b109a87f442.valid
theorem cents0babbbabbbbabb : SqPack.T5.Cell19.CutGf.S416d2b109a87f442.fees.pass 35 85 (select hg0babbbabbbbabb hw) (select vg0babbbabbbbabb vw) = true := by decide +kernel
theorem g0babbbabbbbabb : At table 35 85 (25/1024) (13/512) r0babbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbabb hg0babbbabbbbabb vg0babbbabbbbabb cents0babbbabbbbabb
theorem g0babbbabbbbab : At table 35 85 (25/1024) (13/512) r0babbbabbbbab := cutY (region := r0babbbabbbbab) g0babbbabbbbaba g0babbbabbbbabb
theorem g0babbbabbbba : At table 35 85 (25/1024) (13/512) r0babbbabbbba := cutX (region := r0babbbabbbba) g0babbbabbbbaa g0babbbabbbbab
noncomputable def r0babbbabbbbb : Panel := {r0babbbabbbb with yl := r0babbbabbbb.yl.mid r0babbbabbbb.yr}
noncomputable def hg0babbbabbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbb : SqPack.T5.Cell19.CutGf.S71fd1647bffd922f.fees.valid (25/1024) (13/512) r0babbbabbbbb = true := by rw [panel_eq (a := r0babbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S71fd1647bffd922f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71fd1647bffd922f.valid
theorem cents0babbbabbbbb : SqPack.T5.Cell19.CutGf.S71fd1647bffd922f.fees.pass 35 85 (select hg0babbbabbbbb hw) (select vg0babbbabbbbb vw) = true := by decide +kernel
theorem g0babbbabbbbb : At table 35 85 (25/1024) (13/512) r0babbbabbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbb hg0babbbabbbbb vg0babbbabbbbb cents0babbbabbbbb
theorem g0babbbabbbb : At table 35 85 (25/1024) (13/512) r0babbbabbbb := cutY (region := r0babbbabbbb) g0babbbabbbba g0babbbabbbbb
theorem g0babbbabbb : At table 35 85 (25/1024) (13/512) r0babbbabbb := cutX (region := r0babbbabbb) g0babbbabbba g0babbbabbbb
theorem g0babbbabb : At table 35 85 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 35 85 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 35 85 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGf.S8729e4a7b252af94.fees.valid (25/1024) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGf.S8729e4a7b252af94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8729e4a7b252af94.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGf.S8729e4a7b252af94.fees.pass 35 85 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 35 85 (25/1024) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGf.S23f879fee65595b7.fees.valid (25/1024) (13/512) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGf.S23f879fee65595b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23f879fee65595b7.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGf.S23f879fee65595b7.fees.pass 35 85 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 35 85 (25/1024) (13/512) r0babbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabb : SqPack.T5.Cell19.CutGf.Sa1598615f9d40fb5.fees.valid (25/1024) (13/512) r0babbbbabb = true := by rw [panel_eq (a := r0babbbbabb) (b := SqPack.T5.Cell19.CutGf.Sa1598615f9d40fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1598615f9d40fb5.valid
theorem cents0babbbbabb : SqPack.T5.Cell19.CutGf.Sa1598615f9d40fb5.fees.pass 35 85 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 35 85 (25/1024) (13/512) r0babbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 35 85 (25/1024) (13/512) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 35 85 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[2,7,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Cell19.CutGf.Se7fae9f2753803c5.fees.valid (25/1024) (13/512) r0babbbbbaa = true := by rw [panel_eq (a := r0babbbbbaa) (b := SqPack.T5.Cell19.CutGf.Se7fae9f2753803c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7fae9f2753803c5.valid
theorem cents0babbbbbaa : SqPack.T5.Cell19.CutGf.Se7fae9f2753803c5.fees.pass 35 85 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 35 85 (25/1024) (13/512) r0babbbbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with xr := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def r0babbbbbabaa : Panel := {r0babbbbbaba with yr := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def r0babbbbbabaaa : Panel := {r0babbbbbabaa with xr := r0babbbbbabaa.xl.mid r0babbbbbabaa.xr}
noncomputable def r0babbbbbabaaaa : Panel := {r0babbbbbabaaa with yr := r0babbbbbabaaa.yl.mid r0babbbbbabaaa.yr}
noncomputable def hg0babbbbbabaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sfdbd917d25c3f2d2.fees.valid (25/1024) (13/512) r0babbbbbabaaaa = true := by rw [panel_eq (a := r0babbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sfdbd917d25c3f2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdbd917d25c3f2d2.valid
theorem cents0babbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sfdbd917d25c3f2d2.fees.pass 35 85 (select hg0babbbbbabaaaa hw) (select vg0babbbbbabaaaa vw) = true := by decide +kernel
theorem g0babbbbbabaaaa : At table 35 85 (25/1024) (13/512) r0babbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaaaa hg0babbbbbabaaaa vg0babbbbbabaaaa cents0babbbbbabaaaa
noncomputable def r0babbbbbabaaab : Panel := {r0babbbbbabaaa with yl := r0babbbbbabaaa.yl.mid r0babbbbbabaaa.yr}
noncomputable def hg0babbbbbabaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaaab : SqPack.T5.Cell19.CutGf.S0f63400ebacc6f41.fees.valid (25/1024) (13/512) r0babbbbbabaaab = true := by rw [panel_eq (a := r0babbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S0f63400ebacc6f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f63400ebacc6f41.valid
theorem cents0babbbbbabaaab : SqPack.T5.Cell19.CutGf.S0f63400ebacc6f41.fees.pass 35 85 (select hg0babbbbbabaaab hw) (select vg0babbbbbabaaab vw) = true := by decide +kernel
theorem g0babbbbbabaaab : At table 35 85 (25/1024) (13/512) r0babbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaaab hg0babbbbbabaaab vg0babbbbbabaaab cents0babbbbbabaaab
theorem g0babbbbbabaaa : At table 35 85 (25/1024) (13/512) r0babbbbbabaaa := cutY (region := r0babbbbbabaaa) g0babbbbbabaaaa g0babbbbbabaaab
noncomputable def r0babbbbbabaab : Panel := {r0babbbbbabaa with xl := r0babbbbbabaa.xl.mid r0babbbbbabaa.xr}
noncomputable def r0babbbbbabaaba : Panel := {r0babbbbbabaab with yr := r0babbbbbabaab.yl.mid r0babbbbbabaab.yr}
noncomputable def hg0babbbbbabaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbabaaba : SqPack.T5.Cell19.CutGf.S652e02924e35ebc0.fees.valid (25/1024) (13/512) r0babbbbbabaaba = true := by rw [panel_eq (a := r0babbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S652e02924e35ebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S652e02924e35ebc0.valid
theorem cents0babbbbbabaaba : SqPack.T5.Cell19.CutGf.S652e02924e35ebc0.fees.pass 35 85 (select hg0babbbbbabaaba hw) (select vg0babbbbbabaaba vw) = true := by decide +kernel
theorem g0babbbbbabaaba : At table 35 85 (25/1024) (13/512) r0babbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaaba hg0babbbbbabaaba vg0babbbbbabaaba cents0babbbbbabaaba
noncomputable def r0babbbbbabaabb : Panel := {r0babbbbbabaab with yl := r0babbbbbabaab.yl.mid r0babbbbbabaab.yr}
noncomputable def hg0babbbbbabaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaabb : SqPack.T5.Cell19.CutGf.S17d7e0a530cc2dad.fees.valid (25/1024) (13/512) r0babbbbbabaabb = true := by rw [panel_eq (a := r0babbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S17d7e0a530cc2dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17d7e0a530cc2dad.valid
theorem cents0babbbbbabaabb : SqPack.T5.Cell19.CutGf.S17d7e0a530cc2dad.fees.pass 35 85 (select hg0babbbbbabaabb hw) (select vg0babbbbbabaabb vw) = true := by decide +kernel
theorem g0babbbbbabaabb : At table 35 85 (25/1024) (13/512) r0babbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaabb hg0babbbbbabaabb vg0babbbbbabaabb cents0babbbbbabaabb
theorem g0babbbbbabaab : At table 35 85 (25/1024) (13/512) r0babbbbbabaab := cutY (region := r0babbbbbabaab) g0babbbbbabaaba g0babbbbbabaabb
theorem g0babbbbbabaa : At table 35 85 (25/1024) (13/512) r0babbbbbabaa := cutX (region := r0babbbbbabaa) g0babbbbbabaaa g0babbbbbabaab
noncomputable def r0babbbbbabab : Panel := {r0babbbbbaba with yl := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def hg0babbbbbabab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabab : SqPack.T5.Cell19.CutGf.S3f133e9b24c95439.fees.valid (25/1024) (13/512) r0babbbbbabab = true := by rw [panel_eq (a := r0babbbbbabab) (b := SqPack.T5.Cell19.CutGf.S3f133e9b24c95439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f133e9b24c95439.valid
theorem cents0babbbbbabab : SqPack.T5.Cell19.CutGf.S3f133e9b24c95439.fees.pass 35 85 (select hg0babbbbbabab hw) (select vg0babbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbabab : At table 35 85 (25/1024) (13/512) r0babbbbbabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabab hg0babbbbbabab vg0babbbbbabab cents0babbbbbabab
theorem g0babbbbbaba : At table 35 85 (25/1024) (13/512) r0babbbbbaba := cutY (region := r0babbbbbaba) g0babbbbbabaa g0babbbbbabab
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with xl := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def r0babbbbbabba : Panel := {r0babbbbbabb with yr := r0babbbbbabb.yl.mid r0babbbbbabb.yr}
noncomputable def r0babbbbbabbaa : Panel := {r0babbbbbabba with xr := r0babbbbbabba.xl.mid r0babbbbbabba.xr}
noncomputable def r0babbbbbabbaaa : Panel := {r0babbbbbabbaa with yr := r0babbbbbabbaa.yl.mid r0babbbbbabbaa.yr}
noncomputable def hg0babbbbbabbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom0babbbbbabbaaa : SqPack.T5.Cell19.CutGf.S1f9603253d77ccdd.fees.valid (25/1024) (13/512) r0babbbbbabbaaa = true := by rw [panel_eq (a := r0babbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S1f9603253d77ccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f9603253d77ccdd.valid
theorem cents0babbbbbabbaaa : SqPack.T5.Cell19.CutGf.S1f9603253d77ccdd.fees.pass 35 85 (select hg0babbbbbabbaaa hw) (select vg0babbbbbabbaaa vw) = true := by decide +kernel
theorem g0babbbbbabbaaa : At table 35 85 (25/1024) (13/512) r0babbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbaaa hg0babbbbbabbaaa vg0babbbbbabbaaa cents0babbbbbabbaaa
noncomputable def r0babbbbbabbaab : Panel := {r0babbbbbabbaa with yl := r0babbbbbabbaa.yl.mid r0babbbbbabbaa.yr}
noncomputable def hg0babbbbbabbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbaab : SqPack.T5.Cell19.CutGf.Scab7116870e097dd.fees.valid (25/1024) (13/512) r0babbbbbabbaab = true := by rw [panel_eq (a := r0babbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Scab7116870e097dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scab7116870e097dd.valid
theorem cents0babbbbbabbaab : SqPack.T5.Cell19.CutGf.Scab7116870e097dd.fees.pass 35 85 (select hg0babbbbbabbaab hw) (select vg0babbbbbabbaab vw) = true := by decide +kernel
theorem g0babbbbbabbaab : At table 35 85 (25/1024) (13/512) r0babbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbaab hg0babbbbbabbaab vg0babbbbbabbaab cents0babbbbbabbaab
theorem g0babbbbbabbaa : At table 35 85 (25/1024) (13/512) r0babbbbbabbaa := cutY (region := r0babbbbbabbaa) g0babbbbbabbaaa g0babbbbbabbaab
noncomputable def r0babbbbbabbab : Panel := {r0babbbbbabba with xl := r0babbbbbabba.xl.mid r0babbbbbabba.xr}
noncomputable def hg0babbbbbabbab : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbab : SqPack.T5.Cell19.CutGf.S311ae12d034139ec.fees.valid (25/1024) (13/512) r0babbbbbabbab = true := by rw [panel_eq (a := r0babbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S311ae12d034139ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S311ae12d034139ec.valid
theorem cents0babbbbbabbab : SqPack.T5.Cell19.CutGf.S311ae12d034139ec.fees.pass 35 85 (select hg0babbbbbabbab hw) (select vg0babbbbbabbab vw) = true := by decide +kernel
theorem g0babbbbbabbab : At table 35 85 (25/1024) (13/512) r0babbbbbabbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbab hg0babbbbbabbab vg0babbbbbabbab cents0babbbbbabbab
theorem g0babbbbbabba : At table 35 85 (25/1024) (13/512) r0babbbbbabba := cutX (region := r0babbbbbabba) g0babbbbbabbaa g0babbbbbabbab
noncomputable def r0babbbbbabbb : Panel := {r0babbbbbabb with yl := r0babbbbbabb.yl.mid r0babbbbbabb.yr}
noncomputable def hg0babbbbbabbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbb : SqPack.T5.Cell19.CutGf.S901479af43a92fa4.fees.valid (25/1024) (13/512) r0babbbbbabbb = true := by rw [panel_eq (a := r0babbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S901479af43a92fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S901479af43a92fa4.valid
theorem cents0babbbbbabbb : SqPack.T5.Cell19.CutGf.S901479af43a92fa4.fees.pass 35 85 (select hg0babbbbbabbb hw) (select vg0babbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbabbb : At table 35 85 (25/1024) (13/512) r0babbbbbabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbb hg0babbbbbabbb vg0babbbbbabbb cents0babbbbbabbb
theorem g0babbbbbabb : At table 35 85 (25/1024) (13/512) r0babbbbbabb := cutY (region := r0babbbbbabb) g0babbbbbabba g0babbbbbabbb
theorem g0babbbbbab : At table 35 85 (25/1024) (13/512) r0babbbbbab := cutX (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 35 85 (25/1024) (13/512) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,6,0,2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGf.S6aa59a4df682d209.fees.valid (25/1024) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGf.S6aa59a4df682d209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aa59a4df682d209.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGf.S6aa59a4df682d209.fees.pass 35 85 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 35 85 (25/1024) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with yr := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def r0babbbbbbbaaa : Panel := {r0babbbbbbbaa with xr := r0babbbbbbbaa.xl.mid r0babbbbbbbaa.xr}
noncomputable def r0babbbbbbbaaaa : Panel := {r0babbbbbbbaaa with yr := r0babbbbbbbaaa.yl.mid r0babbbbbbbaaa.yr}
noncomputable def hg0babbbbbbbaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S5745a992513e40ee.fees.valid (25/1024) (13/512) r0babbbbbbbaaaa = true := by rw [panel_eq (a := r0babbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S5745a992513e40ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5745a992513e40ee.valid
theorem cents0babbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S5745a992513e40ee.fees.pass 35 85 (select hg0babbbbbbbaaaa hw) (select vg0babbbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbaaaa : At table 35 85 (25/1024) (13/512) r0babbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaaa hg0babbbbbbbaaaa vg0babbbbbbbaaaa cents0babbbbbbbaaaa
noncomputable def r0babbbbbbbaaab : Panel := {r0babbbbbbbaaa with yl := r0babbbbbbbaaa.yl.mid r0babbbbbbbaaa.yr}
noncomputable def hg0babbbbbbbaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaaab : SqPack.T5.Cell19.CutGf.S992e796a21ace862.fees.valid (25/1024) (13/512) r0babbbbbbbaaab = true := by rw [panel_eq (a := r0babbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S992e796a21ace862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S992e796a21ace862.valid
theorem cents0babbbbbbbaaab : SqPack.T5.Cell19.CutGf.S992e796a21ace862.fees.pass 35 85 (select hg0babbbbbbbaaab hw) (select vg0babbbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbbaaab : At table 35 85 (25/1024) (13/512) r0babbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaab hg0babbbbbbbaaab vg0babbbbbbbaaab cents0babbbbbbbaaab
theorem g0babbbbbbbaaa : At table 35 85 (25/1024) (13/512) r0babbbbbbbaaa := cutY (region := r0babbbbbbbaaa) g0babbbbbbbaaaa g0babbbbbbbaaab
noncomputable def r0babbbbbbbaab : Panel := {r0babbbbbbbaa with xl := r0babbbbbbbaa.xl.mid r0babbbbbbbaa.xr}
noncomputable def r0babbbbbbbaaba : Panel := {r0babbbbbbbaab with yr := r0babbbbbbbaab.yl.mid r0babbbbbbbaab.yr}
noncomputable def hg0babbbbbbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbaaba : SqPack.T5.Cell19.CutGf.S8894a7948b456cb0.fees.valid (25/1024) (13/512) r0babbbbbbbaaba = true := by rw [panel_eq (a := r0babbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S8894a7948b456cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8894a7948b456cb0.valid
theorem cents0babbbbbbbaaba : SqPack.T5.Cell19.CutGf.S8894a7948b456cb0.fees.pass 35 85 (select hg0babbbbbbbaaba hw) (select vg0babbbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbbaaba : At table 35 85 (25/1024) (13/512) r0babbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaba hg0babbbbbbbaaba vg0babbbbbbbaaba cents0babbbbbbbaaba
noncomputable def r0babbbbbbbaabb : Panel := {r0babbbbbbbaab with yl := r0babbbbbbbaab.yl.mid r0babbbbbbbaab.yr}
noncomputable def hg0babbbbbbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaabb : SqPack.T5.Cell19.CutGf.S16c2276083a5d686.fees.valid (25/1024) (13/512) r0babbbbbbbaabb = true := by rw [panel_eq (a := r0babbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S16c2276083a5d686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16c2276083a5d686.valid
theorem cents0babbbbbbbaabb : SqPack.T5.Cell19.CutGf.S16c2276083a5d686.fees.pass 35 85 (select hg0babbbbbbbaabb hw) (select vg0babbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbaabb : At table 35 85 (25/1024) (13/512) r0babbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaabb hg0babbbbbbbaabb vg0babbbbbbbaabb cents0babbbbbbbaabb
theorem g0babbbbbbbaab : At table 35 85 (25/1024) (13/512) r0babbbbbbbaab := cutY (region := r0babbbbbbbaab) g0babbbbbbbaaba g0babbbbbbbaabb
theorem g0babbbbbbbaa : At table 35 85 (25/1024) (13/512) r0babbbbbbbaa := cutX (region := r0babbbbbbbaa) g0babbbbbbbaaa g0babbbbbbbaab
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with yl := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Cell19.CutGf.Sa9ecdc2f86f2e645.fees.valid (25/1024) (13/512) r0babbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sa9ecdc2f86f2e645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9ecdc2f86f2e645.valid
theorem cents0babbbbbbbab : SqPack.T5.Cell19.CutGf.Sa9ecdc2f86f2e645.fees.pass 35 85 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 35 85 (25/1024) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 35 85 (25/1024) (13/512) r0babbbbbbba := cutY (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbaa : Panel := {r0babbbbbbbba with xr := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def r0babbbbbbbbaaa : Panel := {r0babbbbbbbbaa with yr := r0babbbbbbbbaa.yl.mid r0babbbbbbbbaa.yr}
noncomputable def hg0babbbbbbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S4368ca84d46137a7.fees.valid (25/1024) (13/512) r0babbbbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S4368ca84d46137a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4368ca84d46137a7.valid
theorem cents0babbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S4368ca84d46137a7.fees.pass 35 85 (select hg0babbbbbbbbaaa hw) (select vg0babbbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaaa : At table 35 85 (25/1024) (13/512) r0babbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaaa hg0babbbbbbbbaaa vg0babbbbbbbbaaa cents0babbbbbbbbaaa
noncomputable def r0babbbbbbbbaab : Panel := {r0babbbbbbbbaa with yl := r0babbbbbbbbaa.yl.mid r0babbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbaaba : Panel := {r0babbbbbbbbaab with xr := r0babbbbbbbbaab.xl.mid r0babbbbbbbbaab.xr}
noncomputable def r0babbbbbbbbaabaa : Panel := {r0babbbbbbbbaaba with yr := r0babbbbbbbbaaba.yl.mid r0babbbbbbbbaaba.yr}
noncomputable def hg0babbbbbbbbaabaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbbaabaa : SqPack.T5.Cell19.CutGf.S70dcb82cf08420c8.fees.valid (25/1024) (13/512) r0babbbbbbbbaabaa = true := by rw [panel_eq (a := r0babbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S70dcb82cf08420c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70dcb82cf08420c8.valid
theorem cents0babbbbbbbbaabaa : SqPack.T5.Cell19.CutGf.S70dcb82cf08420c8.fees.pass 35 85 (select hg0babbbbbbbbaabaa hw) (select vg0babbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaabaa : At table 35 85 (25/1024) (13/512) r0babbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaabaa hg0babbbbbbbbaabaa vg0babbbbbbbbaabaa cents0babbbbbbbbaabaa
noncomputable def r0babbbbbbbbaabab : Panel := {r0babbbbbbbbaaba with yl := r0babbbbbbbbaaba.yl.mid r0babbbbbbbbaaba.yr}
noncomputable def hg0babbbbbbbbaabab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaabab : SqPack.T5.Cell19.CutGf.S10ebaf818fcf40a3.fees.valid (25/1024) (13/512) r0babbbbbbbbaabab = true := by rw [panel_eq (a := r0babbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S10ebaf818fcf40a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10ebaf818fcf40a3.valid
theorem cents0babbbbbbbbaabab : SqPack.T5.Cell19.CutGf.S10ebaf818fcf40a3.fees.pass 35 85 (select hg0babbbbbbbbaabab hw) (select vg0babbbbbbbbaabab vw) = true := by decide +kernel
theorem g0babbbbbbbbaabab : At table 35 85 (25/1024) (13/512) r0babbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaabab hg0babbbbbbbbaabab vg0babbbbbbbbaabab cents0babbbbbbbbaabab
theorem g0babbbbbbbbaaba : At table 35 85 (25/1024) (13/512) r0babbbbbbbbaaba := cutY (region := r0babbbbbbbbaaba) g0babbbbbbbbaabaa g0babbbbbbbbaabab
noncomputable def r0babbbbbbbbaabb : Panel := {r0babbbbbbbbaab with xl := r0babbbbbbbbaab.xl.mid r0babbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbaabb : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sfaeff5a0ff6ed480.fees.valid (25/1024) (13/512) r0babbbbbbbbaabb = true := by rw [panel_eq (a := r0babbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sfaeff5a0ff6ed480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfaeff5a0ff6ed480.valid
theorem cents0babbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sfaeff5a0ff6ed480.fees.pass 35 85 (select hg0babbbbbbbbaabb hw) (select vg0babbbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbaabb : At table 35 85 (25/1024) (13/512) r0babbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaabb hg0babbbbbbbbaabb vg0babbbbbbbbaabb cents0babbbbbbbbaabb
theorem g0babbbbbbbbaab : At table 35 85 (25/1024) (13/512) r0babbbbbbbbaab := cutX (region := r0babbbbbbbbaab) g0babbbbbbbbaaba g0babbbbbbbbaabb
theorem g0babbbbbbbbaa : At table 35 85 (25/1024) (13/512) r0babbbbbbbbaa := cutY (region := r0babbbbbbbbaa) g0babbbbbbbbaaa g0babbbbbbbbaab
noncomputable def r0babbbbbbbbab : Panel := {r0babbbbbbbba with xl := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbab : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbab : SqPack.T5.Cell19.CutGf.Sd3b772dcd7f36318.fees.valid (25/1024) (13/512) r0babbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sd3b772dcd7f36318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3b772dcd7f36318.valid
theorem cents0babbbbbbbbab : SqPack.T5.Cell19.CutGf.Sd3b772dcd7f36318.fees.pass 35 85 (select hg0babbbbbbbbab hw) (select vg0babbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbab : At table 35 85 (25/1024) (13/512) r0babbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbab hg0babbbbbbbbab vg0babbbbbbbbab cents0babbbbbbbbab
theorem g0babbbbbbbba : At table 35 85 (25/1024) (13/512) r0babbbbbbbba := cutX (region := r0babbbbbbbba) g0babbbbbbbbaa g0babbbbbbbbab
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbb : SqPack.T5.Cell19.CutGf.S397138f1b536bbf7.fees.valid (25/1024) (13/512) r0babbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S397138f1b536bbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S397138f1b536bbf7.valid
theorem cents0babbbbbbbbb : SqPack.T5.Cell19.CutGf.S397138f1b536bbf7.fees.pass 35 85 (select hg0babbbbbbbbb hw) (select vg0babbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbb : At table 35 85 (25/1024) (13/512) r0babbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbb hg0babbbbbbbbb vg0babbbbbbbbb cents0babbbbbbbbb
theorem g0babbbbbbbb : At table 35 85 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 35 85 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 35 85 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 85 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 85 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 85 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 19 35 85 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
#print axioms f0babbb
end SqPack.T5.Cell19.Cut35N85B1
