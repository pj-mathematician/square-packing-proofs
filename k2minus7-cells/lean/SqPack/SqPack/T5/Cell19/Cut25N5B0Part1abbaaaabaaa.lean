import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1394
import SqPack.T5.Cell19.CutGo1395
import SqPack.T5.Cell19.CutGo1396
import SqPack.T5.Cell19.CutGo1397
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaaaabaaa : Panel := {r1abbaaaabaa with yr := r1abbaaaabaa.yl.mid r1abbaaaabaa.yr}
noncomputable def r1abbaaaabaaaa : Panel := {r1abbaaaabaaa with xr := r1abbaaaabaaa.xl.mid r1abbaaaabaaa.xr}
noncomputable def r1abbaaaabaaaaa : Panel := {r1abbaaaabaaaa with yr := r1abbaaaabaaaa.yl.mid r1abbaaaabaaaa.yr}
noncomputable def r1abbaaaabaaaaaa : Panel := {r1abbaaaabaaaaa with xr := r1abbaaaabaaaaa.xl.mid r1abbaaaabaaaaa.xr}
noncomputable def hg1abbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S746abdb417ce90dc.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaaa = true := by rw [panel_eq (a := r1abbaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S746abdb417ce90dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S746abdb417ce90dc.valid
theorem cents1abbaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S746abdb417ce90dc.fees.pass 25 5 (select hg1abbaaaabaaaaaa hw) (select vg1abbaaaabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaaa hg1abbaaaabaaaaaa vg1abbaaaabaaaaaa cents1abbaaaabaaaaaa
noncomputable def r1abbaaaabaaaaab : Panel := {r1abbaaaabaaaaa with xl := r1abbaaaabaaaaa.xl.mid r1abbaaaabaaaaa.xr}
noncomputable def r1abbaaaabaaaaaba : Panel := {r1abbaaaabaaaaab with yr := r1abbaaaabaaaaab.yl.mid r1abbaaaabaaaaab.yr}
noncomputable def r1abbaaaabaaaaabaa : Panel := {r1abbaaaabaaaaaba with xr := r1abbaaaabaaaaaba.xl.mid r1abbaaaabaaaaaba.xr}
noncomputable def hg1abbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S4ad5cf9a0dbefbf8.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4ad5cf9a0dbefbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad5cf9a0dbefbf8.valid
theorem cents1abbaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S4ad5cf9a0dbefbf8.fees.pass 25 5 (select hg1abbaaaabaaaaabaa hw) (select vg1abbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabaa hg1abbaaaabaaaaabaa vg1abbaaaabaaaaabaa cents1abbaaaabaaaaabaa
noncomputable def r1abbaaaabaaaaabab : Panel := {r1abbaaaabaaaaaba with xl := r1abbaaaabaaaaaba.xl.mid r1abbaaaabaaaaaba.xr}
noncomputable def hg1abbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S9e1b33eb6a2b7dc2.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabab = true := by rw [panel_eq (a := r1abbaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9e1b33eb6a2b7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e1b33eb6a2b7dc2.valid
theorem cents1abbaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S9e1b33eb6a2b7dc2.fees.pass 25 5 (select hg1abbaaaabaaaaabab hw) (select vg1abbaaaabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabab hg1abbaaaabaaaaabab vg1abbaaaabaaaaabab cents1abbaaaabaaaaabab
theorem g1abbaaaabaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaaba := cutX (region := r1abbaaaabaaaaaba) g1abbaaaabaaaaabaa g1abbaaaabaaaaabab
noncomputable def r1abbaaaabaaaaabb : Panel := {r1abbaaaabaaaaab with yl := r1abbaaaabaaaaab.yl.mid r1abbaaaabaaaaab.yr}
noncomputable def r1abbaaaabaaaaabba : Panel := {r1abbaaaabaaaaabb with xr := r1abbaaaabaaaaabb.xl.mid r1abbaaaabaaaaabb.xr}
noncomputable def r1abbaaaabaaaaabbaa : Panel := {r1abbaaaabaaaaabba with yr := r1abbaaaabaaaaabba.yl.mid r1abbaaaabaaaaabba.yr}
noncomputable def r1abbaaaabaaaaabbaaa : Panel := {r1abbaaaabaaaaabbaa with xr := r1abbaaaabaaaaabbaa.xl.mid r1abbaaaabaaaaabbaa.xr}
noncomputable def hg1abbaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S40db9ab56a9eab4d.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S40db9ab56a9eab4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40db9ab56a9eab4d.valid
theorem cents1abbaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S40db9ab56a9eab4d.fees.pass 25 5 (select hg1abbaaaabaaaaabbaaa hw) (select vg1abbaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabbaaa hg1abbaaaabaaaaabbaaa vg1abbaaaabaaaaabbaaa cents1abbaaaabaaaaabbaaa
noncomputable def r1abbaaaabaaaaabbaab : Panel := {r1abbaaaabaaaaabbaa with xl := r1abbaaaabaaaaabbaa.xl.mid r1abbaaaabaaaaabbaa.xr}
noncomputable def r1abbaaaabaaaaabbaaba : Panel := {r1abbaaaabaaaaabbaab with yr := r1abbaaaabaaaaabbaab.yl.mid r1abbaaaabaaaaabbaab.yr}
noncomputable def r1abbaaaabaaaaabbaabaa : Panel := {r1abbaaaabaaaaabbaaba with xr := r1abbaaaabaaaaabbaaba.xl.mid r1abbaaaabaaaaabbaaba.xr}
noncomputable def hg1abbaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8414e0f3a24457e9.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8414e0f3a24457e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8414e0f3a24457e9.valid
theorem cents1abbaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S8414e0f3a24457e9.fees.pass 25 5 (select hg1abbaaaabaaaaabbaabaa hw) (select vg1abbaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabbaabaa hg1abbaaaabaaaaabbaabaa vg1abbaaaabaaaaabbaabaa cents1abbaaaabaaaaabbaabaa
noncomputable def r1abbaaaabaaaaabbaabab : Panel := {r1abbaaaabaaaaabbaaba with xl := r1abbaaaabaaaaabbaaba.xl.mid r1abbaaaabaaaaabbaaba.xr}
noncomputable def hg1abbaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sdb08a34e11598313.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabbaabab = true := by rw [panel_eq (a := r1abbaaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdb08a34e11598313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb08a34e11598313.valid
theorem cents1abbaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sdb08a34e11598313.fees.pass 25 5 (select hg1abbaaaabaaaaabbaabab hw) (select vg1abbaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabbaabab hg1abbaaaabaaaaabbaabab vg1abbaaaabaaaaabbaabab cents1abbaaaabaaaaabbaabab
theorem g1abbaaaabaaaaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaaba := cutX (region := r1abbaaaabaaaaabbaaba) g1abbaaaabaaaaabbaabaa g1abbaaaabaaaaabbaabab
noncomputable def r1abbaaaabaaaaabbaabb : Panel := {r1abbaaaabaaaaabbaab with yl := r1abbaaaabaaaaabbaab.yl.mid r1abbaaaabaaaaabbaab.yr}
noncomputable def hg1abbaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8b85b3e15c845f87.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabbaabb = true := by rw [panel_eq (a := r1abbaaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8b85b3e15c845f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b85b3e15c845f87.valid
theorem cents1abbaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8b85b3e15c845f87.fees.pass 25 5 (select hg1abbaaaabaaaaabbaabb hw) (select vg1abbaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabbaabb hg1abbaaaabaaaaabbaabb vg1abbaaaabaaaaabbaabb cents1abbaaaabaaaaabbaabb
theorem g1abbaaaabaaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaab := cutY (region := r1abbaaaabaaaaabbaab) g1abbaaaabaaaaabbaaba g1abbaaaabaaaaabbaabb
theorem g1abbaaaabaaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaa := cutX (region := r1abbaaaabaaaaabbaa) g1abbaaaabaaaaabbaaa g1abbaaaabaaaaabbaab
noncomputable def r1abbaaaabaaaaabbab : Panel := {r1abbaaaabaaaaabba with yl := r1abbaaaabaaaaabba.yl.mid r1abbaaaabaaaaabba.yr}
noncomputable def r1abbaaaabaaaaabbaba : Panel := {r1abbaaaabaaaaabbab with xr := r1abbaaaabaaaaabbab.xl.mid r1abbaaaabaaaaabbab.xr}
noncomputable def hg1abbaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S334fa2f1f1a59477.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S334fa2f1f1a59477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S334fa2f1f1a59477.valid
theorem cents1abbaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S334fa2f1f1a59477.fees.pass 25 5 (select hg1abbaaaabaaaaabbaba hw) (select vg1abbaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabbaba hg1abbaaaabaaaaabbaba vg1abbaaaabaaaaabbaba cents1abbaaaabaaaaabbaba
noncomputable def r1abbaaaabaaaaabbabb : Panel := {r1abbaaaabaaaaabbab with xl := r1abbaaaabaaaaabbab.xl.mid r1abbaaaabaaaaabbab.xr}
noncomputable def hg1abbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3c34c57267a60162.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabbabb = true := by rw [panel_eq (a := r1abbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3c34c57267a60162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c34c57267a60162.valid
theorem cents1abbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3c34c57267a60162.fees.pass 25 5 (select hg1abbaaaabaaaaabbabb hw) (select vg1abbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabbabb hg1abbaaaabaaaaabbabb vg1abbaaaabaaaaabbabb cents1abbaaaabaaaaabbabb
theorem g1abbaaaabaaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbab := cutX (region := r1abbaaaabaaaaabbab) g1abbaaaabaaaaabbaba g1abbaaaabaaaaabbabb
theorem g1abbaaaabaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabba := cutY (region := r1abbaaaabaaaaabba) g1abbaaaabaaaaabbaa g1abbaaaabaaaaabbab
noncomputable def r1abbaaaabaaaaabbb : Panel := {r1abbaaaabaaaaabb with xl := r1abbaaaabaaaaabb.xl.mid r1abbaaaabaaaaabb.xr}
noncomputable def hg1abbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd072ac18163512ab.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaabbb = true := by rw [panel_eq (a := r1abbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd072ac18163512ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd072ac18163512ab.valid
theorem cents1abbaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd072ac18163512ab.fees.pass 25 5 (select hg1abbaaaabaaaaabbb hw) (select vg1abbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaabbb hg1abbaaaabaaaaabbb vg1abbaaaabaaaaabbb cents1abbaaaabaaaaabbb
theorem g1abbaaaabaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaabb := cutX (region := r1abbaaaabaaaaabb) g1abbaaaabaaaaabba g1abbaaaabaaaaabbb
theorem g1abbaaaabaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaab := cutY (region := r1abbaaaabaaaaab) g1abbaaaabaaaaaba g1abbaaaabaaaaabb
theorem g1abbaaaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaa := cutX (region := r1abbaaaabaaaaa) g1abbaaaabaaaaaa g1abbaaaabaaaaab
noncomputable def r1abbaaaabaaaab : Panel := {r1abbaaaabaaaa with yl := r1abbaaaabaaaa.yl.mid r1abbaaaabaaaa.yr}
noncomputable def r1abbaaaabaaaaba : Panel := {r1abbaaaabaaaab with xr := r1abbaaaabaaaab.xl.mid r1abbaaaabaaaab.xr}
noncomputable def r1abbaaaabaaaabaa : Panel := {r1abbaaaabaaaaba with yr := r1abbaaaabaaaaba.yl.mid r1abbaaaabaaaaba.yr}
noncomputable def hg1abbaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S7506535fa01e2668.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7506535fa01e2668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7506535fa01e2668.valid
theorem cents1abbaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S7506535fa01e2668.fees.pass 25 5 (select hg1abbaaaabaaaabaa hw) (select vg1abbaaaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabaa hg1abbaaaabaaaabaa vg1abbaaaabaaaabaa cents1abbaaaabaaaabaa
noncomputable def r1abbaaaabaaaabab : Panel := {r1abbaaaabaaaaba with yl := r1abbaaaabaaaaba.yl.mid r1abbaaaabaaaaba.yr}
noncomputable def r1abbaaaabaaaababa : Panel := {r1abbaaaabaaaabab with xr := r1abbaaaabaaaabab.xl.mid r1abbaaaabaaaabab.xr}
noncomputable def hg1abbaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaababa : SqPack.T5.Cell19.CutGo.S5f1e3486b77511a4.fees.valid (1/8192) (17/131072) r1abbaaaabaaaababa = true := by rw [panel_eq (a := r1abbaaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S5f1e3486b77511a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f1e3486b77511a4.valid
theorem cents1abbaaaabaaaababa : SqPack.T5.Cell19.CutGo.S5f1e3486b77511a4.fees.pass 25 5 (select hg1abbaaaabaaaababa hw) (select vg1abbaaaabaaaababa vw) = true := by decide +kernel
theorem g1abbaaaabaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaababa hg1abbaaaabaaaababa vg1abbaaaabaaaababa cents1abbaaaabaaaababa
noncomputable def r1abbaaaabaaaababb : Panel := {r1abbaaaabaaaabab with xl := r1abbaaaabaaaabab.xl.mid r1abbaaaabaaaabab.xr}
noncomputable def r1abbaaaabaaaababba : Panel := {r1abbaaaabaaaababb with yr := r1abbaaaabaaaababb.yl.mid r1abbaaaabaaaababb.yr}
noncomputable def hg1abbaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaababba : SqPack.T5.Cell19.CutGo.Sc427f88508730b42.fees.valid (1/8192) (17/131072) r1abbaaaabaaaababba = true := by rw [panel_eq (a := r1abbaaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sc427f88508730b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc427f88508730b42.valid
theorem cents1abbaaaabaaaababba : SqPack.T5.Cell19.CutGo.Sc427f88508730b42.fees.pass 25 5 (select hg1abbaaaabaaaababba hw) (select vg1abbaaaabaaaababba vw) = true := by decide +kernel
theorem g1abbaaaabaaaababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaababba hg1abbaaaabaaaababba vg1abbaaaabaaaababba cents1abbaaaabaaaababba
noncomputable def r1abbaaaabaaaababbb : Panel := {r1abbaaaabaaaababb with yl := r1abbaaaabaaaababb.yl.mid r1abbaaaabaaaababb.yr}
noncomputable def r1abbaaaabaaaababbba : Panel := {r1abbaaaabaaaababbb with xr := r1abbaaaabaaaababbb.xl.mid r1abbaaaabaaaababbb.xr}
noncomputable def hg1abbaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaababbba : SqPack.T5.Cell19.CutGo.S23556fff7ca25524.fees.valid (1/8192) (17/131072) r1abbaaaabaaaababbba = true := by rw [panel_eq (a := r1abbaaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S23556fff7ca25524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23556fff7ca25524.valid
theorem cents1abbaaaabaaaababbba : SqPack.T5.Cell19.CutGo.S23556fff7ca25524.fees.pass 25 5 (select hg1abbaaaabaaaababbba hw) (select vg1abbaaaabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaabaaaababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaababbba hg1abbaaaabaaaababbba vg1abbaaaabaaaababbba cents1abbaaaabaaaababbba
noncomputable def r1abbaaaabaaaababbbb : Panel := {r1abbaaaabaaaababbb with xl := r1abbaaaabaaaababbb.xl.mid r1abbaaaabaaaababbb.xr}
noncomputable def hg1abbaaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S80d6feb683b30ddb.fees.valid (1/8192) (17/131072) r1abbaaaabaaaababbbb = true := by rw [panel_eq (a := r1abbaaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S80d6feb683b30ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80d6feb683b30ddb.valid
theorem cents1abbaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S80d6feb683b30ddb.fees.pass 25 5 (select hg1abbaaaabaaaababbbb hw) (select vg1abbaaaabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaaabaaaababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaababbbb hg1abbaaaabaaaababbbb vg1abbaaaabaaaababbbb cents1abbaaaabaaaababbbb
theorem g1abbaaaabaaaababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaababbb := cutX (region := r1abbaaaabaaaababbb) g1abbaaaabaaaababbba g1abbaaaabaaaababbbb
theorem g1abbaaaabaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaababb := cutY (region := r1abbaaaabaaaababb) g1abbaaaabaaaababba g1abbaaaabaaaababbb
theorem g1abbaaaabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabab := cutX (region := r1abbaaaabaaaabab) g1abbaaaabaaaababa g1abbaaaabaaaababb
theorem g1abbaaaabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaba := cutY (region := r1abbaaaabaaaaba) g1abbaaaabaaaabaa g1abbaaaabaaaabab
noncomputable def r1abbaaaabaaaabb : Panel := {r1abbaaaabaaaab with xl := r1abbaaaabaaaab.xl.mid r1abbaaaabaaaab.xr}
noncomputable def r1abbaaaabaaaabba : Panel := {r1abbaaaabaaaabb with yr := r1abbaaaabaaaabb.yl.mid r1abbaaaabaaaabb.yr}
noncomputable def r1abbaaaabaaaabbaa : Panel := {r1abbaaaabaaaabba with xr := r1abbaaaabaaaabba.xl.mid r1abbaaaabaaaabba.xr}
noncomputable def r1abbaaaabaaaabbaaa : Panel := {r1abbaaaabaaaabbaa with yr := r1abbaaaabaaaabbaa.yl.mid r1abbaaaabaaaabbaa.yr}
noncomputable def r1abbaaaabaaaabbaaaa : Panel := {r1abbaaaabaaaabbaaa with xr := r1abbaaaabaaaabbaaa.xl.mid r1abbaaaabaaaabbaaa.xr}
noncomputable def r1abbaaaabaaaabbaaaaa : Panel := {r1abbaaaabaaaabbaaaa with yr := r1abbaaaabaaaabbaaaa.yl.mid r1abbaaaabaaaabbaaaa.yr}
noncomputable def hg1abbaaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S227cc8d7a6918a3b.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbaaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S227cc8d7a6918a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S227cc8d7a6918a3b.valid
theorem cents1abbaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S227cc8d7a6918a3b.fees.pass 25 5 (select hg1abbaaaabaaaabbaaaaa hw) (select vg1abbaaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabbaaaaa hg1abbaaaabaaaabbaaaaa vg1abbaaaabaaaabbaaaaa cents1abbaaaabaaaabbaaaaa
noncomputable def r1abbaaaabaaaabbaaaab : Panel := {r1abbaaaabaaaabbaaaa with yl := r1abbaaaabaaaabbaaaa.yl.mid r1abbaaaabaaaabbaaaa.yr}
noncomputable def r1abbaaaabaaaabbaaaaba : Panel := {r1abbaaaabaaaabbaaaab with xr := r1abbaaaabaaaabbaaaab.xl.mid r1abbaaaabaaaabbaaaab.xr}
noncomputable def hg1abbaaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S60ecd7ea349fe808.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaaaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S60ecd7ea349fe808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ecd7ea349fe808.valid
theorem cents1abbaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S60ecd7ea349fe808.fees.pass 25 5 (select hg1abbaaaabaaaabbaaaaba hw) (select vg1abbaaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabaaaabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabbaaaaba hg1abbaaaabaaaabbaaaaba vg1abbaaaabaaaabbaaaaba cents1abbaaaabaaaabbaaaaba
noncomputable def r1abbaaaabaaaabbaaaabb : Panel := {r1abbaaaabaaaabbaaaab with xl := r1abbaaaabaaaabbaaaab.xl.mid r1abbaaaabaaaabbaaaab.xr}
noncomputable def hg1abbaaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9a8dd0192c3c3dbf.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9a8dd0192c3c3dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a8dd0192c3c3dbf.valid
theorem cents1abbaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9a8dd0192c3c3dbf.fees.pass 25 5 (select hg1abbaaaabaaaabbaaaabb hw) (select vg1abbaaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabaaaabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabbaaaabb hg1abbaaaabaaaabbaaaabb vg1abbaaaabaaaabbaaaabb cents1abbaaaabaaaabbaaaabb
theorem g1abbaaaabaaaabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaaaab := cutX (region := r1abbaaaabaaaabbaaaab) g1abbaaaabaaaabbaaaaba g1abbaaaabaaaabbaaaabb
theorem g1abbaaaabaaaabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaaaa := cutY (region := r1abbaaaabaaaabbaaaa) g1abbaaaabaaaabbaaaaa g1abbaaaabaaaabbaaaab
noncomputable def r1abbaaaabaaaabbaaab : Panel := {r1abbaaaabaaaabbaaa with xl := r1abbaaaabaaaabbaaa.xl.mid r1abbaaaabaaaabbaaa.xr}
noncomputable def hg1abbaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0e478fac4c1f81e1.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabbaaab = true := by rw [panel_eq (a := r1abbaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0e478fac4c1f81e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e478fac4c1f81e1.valid
theorem cents1abbaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0e478fac4c1f81e1.fees.pass 25 5 (select hg1abbaaaabaaaabbaaab hw) (select vg1abbaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabaaaabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabbaaab hg1abbaaaabaaaabbaaab vg1abbaaaabaaaabbaaab cents1abbaaaabaaaabbaaab
theorem g1abbaaaabaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaaa := cutX (region := r1abbaaaabaaaabbaaa) g1abbaaaabaaaabbaaaa g1abbaaaabaaaabbaaab
noncomputable def r1abbaaaabaaaabbaab : Panel := {r1abbaaaabaaaabbaa with yl := r1abbaaaabaaaabbaa.yl.mid r1abbaaaabaaaabbaa.yr}
noncomputable def hg1abbaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sab48d02fe3375f00.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabbaab = true := by rw [panel_eq (a := r1abbaaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sab48d02fe3375f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab48d02fe3375f00.valid
theorem cents1abbaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sab48d02fe3375f00.fees.pass 25 5 (select hg1abbaaaabaaaabbaab hw) (select vg1abbaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaabaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabbaab hg1abbaaaabaaaabbaab vg1abbaaaabaaaabbaab cents1abbaaaabaaaabbaab
theorem g1abbaaaabaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbaa := cutY (region := r1abbaaaabaaaabbaa) g1abbaaaabaaaabbaaa g1abbaaaabaaaabbaab
noncomputable def r1abbaaaabaaaabbab : Panel := {r1abbaaaabaaaabba with xl := r1abbaaaabaaaabba.xl.mid r1abbaaaabaaaabba.xr}
noncomputable def hg1abbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabbab : SqPack.T5.Cell19.CutGo.Se8eb2a8bb8593af8.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabbab = true := by rw [panel_eq (a := r1abbaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se8eb2a8bb8593af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8eb2a8bb8593af8.valid
theorem cents1abbaaaabaaaabbab : SqPack.T5.Cell19.CutGo.Se8eb2a8bb8593af8.fees.pass 25 5 (select hg1abbaaaabaaaabbab hw) (select vg1abbaaaabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaabaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabbab hg1abbaaaabaaaabbab vg1abbaaaabaaaabbab cents1abbaaaabaaaabbab
theorem g1abbaaaabaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabba := cutX (region := r1abbaaaabaaaabba) g1abbaaaabaaaabbaa g1abbaaaabaaaabbab
noncomputable def r1abbaaaabaaaabbb : Panel := {r1abbaaaabaaaabb with yl := r1abbaaaabaaaabb.yl.mid r1abbaaaabaaaabb.yr}
noncomputable def hg1abbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S8a961504157c9045.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabbb = true := by rw [panel_eq (a := r1abbaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8a961504157c9045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a961504157c9045.valid
theorem cents1abbaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S8a961504157c9045.fees.pass 25 5 (select hg1abbaaaabaaaabbb hw) (select vg1abbaaaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabbb hg1abbaaaabaaaabbb vg1abbaaaabaaaabbb cents1abbaaaabaaaabbb
theorem g1abbaaaabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabb := cutY (region := r1abbaaaabaaaabb) g1abbaaaabaaaabba g1abbaaaabaaaabbb
theorem g1abbaaaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaab := cutX (region := r1abbaaaabaaaab) g1abbaaaabaaaaba g1abbaaaabaaaabb
theorem g1abbaaaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaa := cutY (region := r1abbaaaabaaaa) g1abbaaaabaaaaa g1abbaaaabaaaab
noncomputable def r1abbaaaabaaab : Panel := {r1abbaaaabaaa with xl := r1abbaaaabaaa.xl.mid r1abbaaaabaaa.xr}
noncomputable def hg1abbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaab : SqPack.T5.Cell19.CutGo.S8ff95b338b98d7db.fees.valid (1/8192) (17/131072) r1abbaaaabaaab = true := by rw [panel_eq (a := r1abbaaaabaaab) (b := SqPack.T5.Cell19.CutGo.S8ff95b338b98d7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ff95b338b98d7db.valid
theorem cents1abbaaaabaaab : SqPack.T5.Cell19.CutGo.S8ff95b338b98d7db.fees.pass 25 5 (select hg1abbaaaabaaab hw) (select vg1abbaaaabaaab vw) = true := by decide +kernel
theorem g1abbaaaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaab hg1abbaaaabaaab vg1abbaaaabaaab cents1abbaaaabaaab
theorem g1abbaaaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaa := cutX (region := r1abbaaaabaaa) g1abbaaaabaaaa g1abbaaaabaaab
#print axioms g1abbaaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
