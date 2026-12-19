import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1756
import SqPack.T5.Cell19.CutGo1757
import SqPack.T5.Cell19.CutGo1758
import SqPack.T5.Cell19.CutGo1759
import SqPack.T5.Cell19.CutGo1762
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
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with xl := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with yr := r1abbbbabbbbab.yl.mid r1abbbbabbbbab.yr}
noncomputable def r1abbbbabbbbabaa : Panel := {r1abbbbabbbbaba with xr := r1abbbbabbbbaba.xl.mid r1abbbbabbbbaba.xr}
noncomputable def r1abbbbabbbbabaaa : Panel := {r1abbbbabbbbabaa with yr := r1abbbbabbbbabaa.yl.mid r1abbbbabbbbabaa.yr}
noncomputable def r1abbbbabbbbabaaaa : Panel := {r1abbbbabbbbabaaa with xr := r1abbbbabbbbabaaa.xl.mid r1abbbbabbbbabaaa.xr}
noncomputable def r1abbbbabbbbabaaaaa : Panel := {r1abbbbabbbbabaaaa with yr := r1abbbbabbbbabaaaa.yl.mid r1abbbbabbbbabaaaa.yr}
noncomputable def r1abbbbabbbbabaaaaaa : Panel := {r1abbbbabbbbabaaaaa with xr := r1abbbbabbbbabaaaaa.xl.mid r1abbbbabbbbabaaaaa.xr}
noncomputable def hg1abbbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S80e558ea97ef8b7a.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S80e558ea97ef8b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80e558ea97ef8b7a.valid
theorem cents1abbbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S80e558ea97ef8b7a.fees.pass 25 5 (select hg1abbbbabbbbabaaaaaa hw) (select vg1abbbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaaa hg1abbbbabbbbabaaaaaa vg1abbbbabbbbabaaaaaa cents1abbbbabbbbabaaaaaa
noncomputable def r1abbbbabbbbabaaaaab : Panel := {r1abbbbabbbbabaaaaa with xl := r1abbbbabbbbabaaaaa.xl.mid r1abbbbabbbbabaaaaa.xr}
noncomputable def r1abbbbabbbbabaaaaaba : Panel := {r1abbbbabbbbabaaaaab with yr := r1abbbbabbbbabaaaaab.yl.mid r1abbbbabbbbabaaaaab.yr}
noncomputable def r1abbbbabbbbabaaaaabaa : Panel := {r1abbbbabbbbabaaaaaba with xr := r1abbbbabbbbabaaaaaba.xl.mid r1abbbbabbbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S69a75aaaa057a345.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S69a75aaaa057a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69a75aaaa057a345.valid
theorem cents1abbbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S69a75aaaa057a345.fees.pass 25 5 (select hg1abbbbabbbbabaaaaabaa hw) (select vg1abbbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaabaa hg1abbbbabbbbabaaaaabaa vg1abbbbabbbbabaaaaabaa cents1abbbbabbbbabaaaaabaa
noncomputable def r1abbbbabbbbabaaaaabab : Panel := {r1abbbbabbbbabaaaaaba with xl := r1abbbbabbbbabaaaaaba.xl.mid r1abbbbabbbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb3e4f970ef951dab.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb3e4f970ef951dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3e4f970ef951dab.valid
theorem cents1abbbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb3e4f970ef951dab.fees.pass 25 5 (select hg1abbbbabbbbabaaaaabab hw) (select vg1abbbbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaabab hg1abbbbabbbbabaaaaabab vg1abbbbabbbbabaaaaabab cents1abbbbabbbbabaaaaabab
theorem g1abbbbabbbbabaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaaba := cutX (region := r1abbbbabbbbabaaaaaba) g1abbbbabbbbabaaaaabaa g1abbbbabbbbabaaaaabab
noncomputable def r1abbbbabbbbabaaaaabb : Panel := {r1abbbbabbbbabaaaaab with yl := r1abbbbabbbbabaaaaab.yl.mid r1abbbbabbbbabaaaaab.yr}
noncomputable def r1abbbbabbbbabaaaaabba : Panel := {r1abbbbabbbbabaaaaabb with xr := r1abbbbabbbbabaaaaabb.xl.mid r1abbbbabbbbabaaaaabb.xr}
noncomputable def r1abbbbabbbbabaaaaabbaa : Panel := {r1abbbbabbbbabaaaaabba with yr := r1abbbbabbbbabaaaaabba.yl.mid r1abbbbabbbbabaaaaabba.yr}
noncomputable def r1abbbbabbbbabaaaaabbaaa : Panel := {r1abbbbabbbbabaaaaabbaa with xr := r1abbbbabbbbabaaaaabbaa.xl.mid r1abbbbabbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf077e09f3463d737.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf077e09f3463d737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf077e09f3463d737.valid
theorem cents1abbbbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf077e09f3463d737.fees.pass 25 5 (select hg1abbbbabbbbabaaaaabbaaa hw) (select vg1abbbbabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaabbaaa hg1abbbbabbbbabaaaaabbaaa vg1abbbbabbbbabaaaaabbaaa cents1abbbbabbbbabaaaaabbaaa
noncomputable def r1abbbbabbbbabaaaaabbaab : Panel := {r1abbbbabbbbabaaaaabbaa with xl := r1abbbbabbbbabaaaaabbaa.xl.mid r1abbbbabbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S29937a76854854b1.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S29937a76854854b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29937a76854854b1.valid
theorem cents1abbbbabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S29937a76854854b1.fees.pass 25 5 (select hg1abbbbabbbbabaaaaabbaab hw) (select vg1abbbbabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaabbaab hg1abbbbabbbbabaaaaabbaab vg1abbbbabbbbabaaaaabbaab cents1abbbbabbbbabaaaaabbaab
theorem g1abbbbabbbbabaaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabbaa := cutX (region := r1abbbbabbbbabaaaaabbaa) g1abbbbabbbbabaaaaabbaaa g1abbbbabbbbabaaaaabbaab
noncomputable def r1abbbbabbbbabaaaaabbab : Panel := {r1abbbbabbbbabaaaaabba with yl := r1abbbbabbbbabaaaaabba.yl.mid r1abbbbabbbbabaaaaabba.yr}
noncomputable def r1abbbbabbbbabaaaaabbaba : Panel := {r1abbbbabbbbabaaaaabbab with xr := r1abbbbabbbbabaaaaabbab.xl.mid r1abbbbabbbbabaaaaabbab.xr}
noncomputable def hg1abbbbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sada5390ce322a5c7.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sada5390ce322a5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sada5390ce322a5c7.valid
theorem cents1abbbbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sada5390ce322a5c7.fees.pass 25 5 (select hg1abbbbabbbbabaaaaabbaba hw) (select vg1abbbbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaabbaba hg1abbbbabbbbabaaaaabbaba vg1abbbbabbbbabaaaaabbaba cents1abbbbabbbbabaaaaabbaba
noncomputable def r1abbbbabbbbabaaaaabbabb : Panel := {r1abbbbabbbbabaaaaabbab with xl := r1abbbbabbbbabaaaaabbab.xl.mid r1abbbbabbbbabaaaaabbab.xr}
noncomputable def hg1abbbbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se3e1ae018e7f09d5.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se3e1ae018e7f09d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e1ae018e7f09d5.valid
theorem cents1abbbbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se3e1ae018e7f09d5.fees.pass 25 5 (select hg1abbbbabbbbabaaaaabbabb hw) (select vg1abbbbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaabbabb hg1abbbbabbbbabaaaaabbabb vg1abbbbabbbbabaaaaabbabb cents1abbbbabbbbabaaaaabbabb
theorem g1abbbbabbbbabaaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabbab := cutX (region := r1abbbbabbbbabaaaaabbab) g1abbbbabbbbabaaaaabbaba g1abbbbabbbbabaaaaabbabb
theorem g1abbbbabbbbabaaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabba := cutY (region := r1abbbbabbbbabaaaaabba) g1abbbbabbbbabaaaaabbaa g1abbbbabbbbabaaaaabbab
noncomputable def r1abbbbabbbbabaaaaabbb : Panel := {r1abbbbabbbbabaaaaabb with xl := r1abbbbabbbbabaaaaabb.xl.mid r1abbbbabbbbabaaaaabb.xr}
noncomputable def hg1abbbbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S973f6774ea694b08.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S973f6774ea694b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973f6774ea694b08.valid
theorem cents1abbbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S973f6774ea694b08.fees.pass 25 5 (select hg1abbbbabbbbabaaaaabbb hw) (select vg1abbbbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaaabbb hg1abbbbabbbbabaaaaabbb vg1abbbbabbbbabaaaaabbb cents1abbbbabbbbabaaaaabbb
theorem g1abbbbabbbbabaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaabb := cutX (region := r1abbbbabbbbabaaaaabb) g1abbbbabbbbabaaaaabba g1abbbbabbbbabaaaaabbb
theorem g1abbbbabbbbabaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaab := cutY (region := r1abbbbabbbbabaaaaab) g1abbbbabbbbabaaaaaba g1abbbbabbbbabaaaaabb
theorem g1abbbbabbbbabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaa := cutX (region := r1abbbbabbbbabaaaaa) g1abbbbabbbbabaaaaaa g1abbbbabbbbabaaaaab
noncomputable def r1abbbbabbbbabaaaab : Panel := {r1abbbbabbbbabaaaa with yl := r1abbbbabbbbabaaaa.yl.mid r1abbbbabbbbabaaaa.yr}
noncomputable def r1abbbbabbbbabaaaaba : Panel := {r1abbbbabbbbabaaaab with xr := r1abbbbabbbbabaaaab.xl.mid r1abbbbabbbbabaaaab.xr}
noncomputable def r1abbbbabbbbabaaaabaa : Panel := {r1abbbbabbbbabaaaaba with yr := r1abbbbabbbbabaaaaba.yl.mid r1abbbbabbbbabaaaaba.yr}
noncomputable def hg1abbbbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S618dec2351c421eb.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S618dec2351c421eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S618dec2351c421eb.valid
theorem cents1abbbbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S618dec2351c421eb.fees.pass 25 5 (select hg1abbbbabbbbabaaaabaa hw) (select vg1abbbbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaabaa hg1abbbbabbbbabaaaabaa vg1abbbbabbbbabaaaabaa cents1abbbbabbbbabaaaabaa
noncomputable def r1abbbbabbbbabaaaabab : Panel := {r1abbbbabbbbabaaaaba with yl := r1abbbbabbbbabaaaaba.yl.mid r1abbbbabbbbabaaaaba.yr}
noncomputable def r1abbbbabbbbabaaaababa : Panel := {r1abbbbabbbbabaaaabab with xr := r1abbbbabbbbabaaaabab.xl.mid r1abbbbabbbbabaaaabab.xr}
noncomputable def hg1abbbbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S9d178665e2c5b552.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaababa = true := by rw [panel_eq (a := r1abbbbabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9d178665e2c5b552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d178665e2c5b552.valid
theorem cents1abbbbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S9d178665e2c5b552.fees.pass 25 5 (select hg1abbbbabbbbabaaaababa hw) (select vg1abbbbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaababa hg1abbbbabbbbabaaaababa vg1abbbbabbbbabaaaababa cents1abbbbabbbbabaaaababa
noncomputable def r1abbbbabbbbabaaaababb : Panel := {r1abbbbabbbbabaaaabab with xl := r1abbbbabbbbabaaaabab.xl.mid r1abbbbabbbbabaaaabab.xr}
noncomputable def r1abbbbabbbbabaaaababba : Panel := {r1abbbbabbbbabaaaababb with yr := r1abbbbabbbbabaaaababb.yl.mid r1abbbbabbbbabaaaababb.yr}
noncomputable def hg1abbbbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S43fa8452773b1363.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaababba = true := by rw [panel_eq (a := r1abbbbabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S43fa8452773b1363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43fa8452773b1363.valid
theorem cents1abbbbabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S43fa8452773b1363.fees.pass 25 5 (select hg1abbbbabbbbabaaaababba hw) (select vg1abbbbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaababba hg1abbbbabbbbabaaaababba vg1abbbbabbbbabaaaababba cents1abbbbabbbbabaaaababba
noncomputable def r1abbbbabbbbabaaaababbb : Panel := {r1abbbbabbbbabaaaababb with yl := r1abbbbabbbbabaaaababb.yl.mid r1abbbbabbbbabaaaababb.yr}
noncomputable def r1abbbbabbbbabaaaababbba : Panel := {r1abbbbabbbbabaaaababbb with xr := r1abbbbabbbbabaaaababbb.xl.mid r1abbbbabbbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S70d14a376ef5d155.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S70d14a376ef5d155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d14a376ef5d155.valid
theorem cents1abbbbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S70d14a376ef5d155.fees.pass 25 5 (select hg1abbbbabbbbabaaaababbba hw) (select vg1abbbbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaababbba hg1abbbbabbbbabaaaababbba vg1abbbbabbbbabaaaababbba cents1abbbbabbbbabaaaababbba
noncomputable def r1abbbbabbbbabaaaababbbb : Panel := {r1abbbbabbbbabaaaababbb with xl := r1abbbbabbbbabaaaababbb.xl.mid r1abbbbabbbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf547c4382af08a2c.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf547c4382af08a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf547c4382af08a2c.valid
theorem cents1abbbbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf547c4382af08a2c.fees.pass 25 5 (select hg1abbbbabbbbabaaaababbbb hw) (select vg1abbbbabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaababbbb hg1abbbbabbbbabaaaababbbb vg1abbbbabbbbabaaaababbbb cents1abbbbabbbbabaaaababbbb
theorem g1abbbbabbbbabaaaababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaababbb := cutX (region := r1abbbbabbbbabaaaababbb) g1abbbbabbbbabaaaababbba g1abbbbabbbbabaaaababbbb
theorem g1abbbbabbbbabaaaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaababb := cutY (region := r1abbbbabbbbabaaaababb) g1abbbbabbbbabaaaababba g1abbbbabbbbabaaaababbb
theorem g1abbbbabbbbabaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabab := cutX (region := r1abbbbabbbbabaaaabab) g1abbbbabbbbabaaaababa g1abbbbabbbbabaaaababb
theorem g1abbbbabbbbabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaaba := cutY (region := r1abbbbabbbbabaaaaba) g1abbbbabbbbabaaaabaa g1abbbbabbbbabaaaabab
noncomputable def r1abbbbabbbbabaaaabb : Panel := {r1abbbbabbbbabaaaab with xl := r1abbbbabbbbabaaaab.xl.mid r1abbbbabbbbabaaaab.xr}
noncomputable def r1abbbbabbbbabaaaabba : Panel := {r1abbbbabbbbabaaaabb with yr := r1abbbbabbbbabaaaabb.yl.mid r1abbbbabbbbabaaaabb.yr}
noncomputable def r1abbbbabbbbabaaaabbaa : Panel := {r1abbbbabbbbabaaaabba with xr := r1abbbbabbbbabaaaabba.xl.mid r1abbbbabbbbabaaaabba.xr}
noncomputable def r1abbbbabbbbabaaaabbaaa : Panel := {r1abbbbabbbbabaaaabbaa with yr := r1abbbbabbbbabaaaabbaa.yl.mid r1abbbbabbbbabaaaabbaa.yr}
noncomputable def r1abbbbabbbbabaaaabbaaaa : Panel := {r1abbbbabbbbabaaaabbaaa with xr := r1abbbbabbbbabaaaabbaaa.xl.mid r1abbbbabbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa0d63540e3af444d.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbbabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa0d63540e3af444d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0d63540e3af444d.valid
theorem cents1abbbbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa0d63540e3af444d.fees.pass 25 5 (select hg1abbbbabbbbabaaaabbaaaa hw) (select vg1abbbbabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaabbaaaa hg1abbbbabbbbabaaaabbaaaa vg1abbbbabbbbabaaaabbaaaa cents1abbbbabbbbabaaaabbaaaa
noncomputable def r1abbbbabbbbabaaaabbaaab : Panel := {r1abbbbabbbbabaaaabbaaa with xl := r1abbbbabbbbabaaaabbaaa.xl.mid r1abbbbabbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd3ca607a2c9c93da.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd3ca607a2c9c93da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3ca607a2c9c93da.valid
theorem cents1abbbbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd3ca607a2c9c93da.fees.pass 25 5 (select hg1abbbbabbbbabaaaabbaaab hw) (select vg1abbbbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaabbaaab hg1abbbbabbbbabaaaabbaaab vg1abbbbabbbbabaaaabbaaab cents1abbbbabbbbabaaaabbaaab
theorem g1abbbbabbbbabaaaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabbaaa := cutX (region := r1abbbbabbbbabaaaabbaaa) g1abbbbabbbbabaaaabbaaaa g1abbbbabbbbabaaaabbaaab
noncomputable def r1abbbbabbbbabaaaabbaab : Panel := {r1abbbbabbbbabaaaabbaa with yl := r1abbbbabbbbabaaaabbaa.yl.mid r1abbbbabbbbabaaaabbaa.yr}
noncomputable def hg1abbbbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S187743e76fb94f9c.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S187743e76fb94f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187743e76fb94f9c.valid
theorem cents1abbbbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S187743e76fb94f9c.fees.pass 25 5 (select hg1abbbbabbbbabaaaabbaab hw) (select vg1abbbbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaabbaab hg1abbbbabbbbabaaaabbaab vg1abbbbabbbbabaaaabbaab cents1abbbbabbbbabaaaabbaab
theorem g1abbbbabbbbabaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabbaa := cutY (region := r1abbbbabbbbabaaaabbaa) g1abbbbabbbbabaaaabbaaa g1abbbbabbbbabaaaabbaab
noncomputable def r1abbbbabbbbabaaaabbab : Panel := {r1abbbbabbbbabaaaabba with xl := r1abbbbabbbbabaaaabba.xl.mid r1abbbbabbbbabaaaabba.xr}
noncomputable def hg1abbbbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S2a16a37149044d5f.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2a16a37149044d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a16a37149044d5f.valid
theorem cents1abbbbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S2a16a37149044d5f.fees.pass 25 5 (select hg1abbbbabbbbabaaaabbab hw) (select vg1abbbbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaabbab hg1abbbbabbbbabaaaabbab vg1abbbbabbbbabaaaabbab cents1abbbbabbbbabaaaabbab
theorem g1abbbbabbbbabaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabba := cutX (region := r1abbbbabbbbabaaaabba) g1abbbbabbbbabaaaabbaa g1abbbbabbbbabaaaabbab
noncomputable def r1abbbbabbbbabaaaabbb : Panel := {r1abbbbabbbbabaaaabb with yl := r1abbbbabbbbabaaaabb.yl.mid r1abbbbabbbbabaaaabb.yr}
noncomputable def hg1abbbbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S722c75d3068d9fe9.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S722c75d3068d9fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S722c75d3068d9fe9.valid
theorem cents1abbbbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S722c75d3068d9fe9.fees.pass 25 5 (select hg1abbbbabbbbabaaaabbb hw) (select vg1abbbbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaaabbb hg1abbbbabbbbabaaaabbb vg1abbbbabbbbabaaaabbb cents1abbbbabbbbabaaaabbb
theorem g1abbbbabbbbabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaabb := cutY (region := r1abbbbabbbbabaaaabb) g1abbbbabbbbabaaaabba g1abbbbabbbbabaaaabbb
theorem g1abbbbabbbbabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaab := cutX (region := r1abbbbabbbbabaaaab) g1abbbbabbbbabaaaaba g1abbbbabbbbabaaaabb
theorem g1abbbbabbbbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaaa := cutY (region := r1abbbbabbbbabaaaa) g1abbbbabbbbabaaaaa g1abbbbabbbbabaaaab
noncomputable def r1abbbbabbbbabaaab : Panel := {r1abbbbabbbbabaaa with xl := r1abbbbabbbbabaaa.xl.mid r1abbbbabbbbabaaa.xr}
noncomputable def hg1abbbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaab : SqPack.T5.Cell19.CutGo.S32faba9ba7de6187.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaaab = true := by rw [panel_eq (a := r1abbbbabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S32faba9ba7de6187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32faba9ba7de6187.valid
theorem cents1abbbbabbbbabaaab : SqPack.T5.Cell19.CutGo.S32faba9ba7de6187.fees.pass 25 5 (select hg1abbbbabbbbabaaab hw) (select vg1abbbbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaab hg1abbbbabbbbabaaab vg1abbbbabbbbabaaab cents1abbbbabbbbabaaab
theorem g1abbbbabbbbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaa := cutX (region := r1abbbbabbbbabaaa) g1abbbbabbbbabaaaa g1abbbbabbbbabaaab
noncomputable def r1abbbbabbbbabaab : Panel := {r1abbbbabbbbabaa with yl := r1abbbbabbbbabaa.yl.mid r1abbbbabbbbabaa.yr}
noncomputable def r1abbbbabbbbabaaba : Panel := {r1abbbbabbbbabaab with xr := r1abbbbabbbbabaab.xl.mid r1abbbbabbbbabaab.xr}
noncomputable def r1abbbbabbbbabaabaa : Panel := {r1abbbbabbbbabaaba with yr := r1abbbbabbbbabaaba.yl.mid r1abbbbabbbbabaaba.yr}
noncomputable def r1abbbbabbbbabaabaaa : Panel := {r1abbbbabbbbabaabaa with xr := r1abbbbabbbbabaabaa.xl.mid r1abbbbabbbbabaabaa.xr}
noncomputable def r1abbbbabbbbabaabaaaa : Panel := {r1abbbbabbbbabaabaaa with yr := r1abbbbabbbbabaabaaa.yl.mid r1abbbbabbbbabaabaaa.yr}
noncomputable def r1abbbbabbbbabaabaaaaa : Panel := {r1abbbbabbbbabaabaaaa with xr := r1abbbbabbbbabaabaaaa.xl.mid r1abbbbabbbbabaabaaaa.xr}
noncomputable def hg1abbbbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4e8f15dbfb667ad3.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4e8f15dbfb667ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e8f15dbfb667ad3.valid
theorem cents1abbbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4e8f15dbfb667ad3.fees.pass 25 5 (select hg1abbbbabbbbabaabaaaaa hw) (select vg1abbbbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaaaaa hg1abbbbabbbbabaabaaaaa vg1abbbbabbbbabaabaaaaa cents1abbbbabbbbabaabaaaaa
noncomputable def r1abbbbabbbbabaabaaaab : Panel := {r1abbbbabbbbabaabaaaa with xl := r1abbbbabbbbabaabaaaa.xl.mid r1abbbbabbbbabaabaaaa.xr}
noncomputable def r1abbbbabbbbabaabaaaaba : Panel := {r1abbbbabbbbabaabaaaab with yr := r1abbbbabbbbabaabaaaab.yl.mid r1abbbbabbbbabaabaaaab.yr}
noncomputable def r1abbbbabbbbabaabaaaabaa : Panel := {r1abbbbabbbbabaabaaaaba with xr := r1abbbbabbbbabaabaaaaba.xl.mid r1abbbbabbbbabaabaaaaba.xr}
noncomputable def hg1abbbbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd0bc315ef4e42516.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd0bc315ef4e42516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bc315ef4e42516.valid
theorem cents1abbbbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd0bc315ef4e42516.fees.pass 25 5 (select hg1abbbbabbbbabaabaaaabaa hw) (select vg1abbbbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaaaabaa hg1abbbbabbbbabaabaaaabaa vg1abbbbabbbbabaabaaaabaa cents1abbbbabbbbabaabaaaabaa
noncomputable def r1abbbbabbbbabaabaaaabab : Panel := {r1abbbbabbbbabaabaaaaba with xl := r1abbbbabbbbabaabaaaaba.xl.mid r1abbbbabbbbabaabaaaaba.xr}
noncomputable def hg1abbbbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S704acf596970d0c5.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S704acf596970d0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S704acf596970d0c5.valid
theorem cents1abbbbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S704acf596970d0c5.fees.pass 25 5 (select hg1abbbbabbbbabaabaaaabab hw) (select vg1abbbbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaaaabab hg1abbbbabbbbabaabaaaabab vg1abbbbabbbbabaabaaaabab cents1abbbbabbbbabaabaaaabab
theorem g1abbbbabbbbabaabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaaba := cutX (region := r1abbbbabbbbabaabaaaaba) g1abbbbabbbbabaabaaaabaa g1abbbbabbbbabaabaaaabab
noncomputable def r1abbbbabbbbabaabaaaabb : Panel := {r1abbbbabbbbabaabaaaab with yl := r1abbbbabbbbabaabaaaab.yl.mid r1abbbbabbbbabaabaaaab.yr}
noncomputable def r1abbbbabbbbabaabaaaabba : Panel := {r1abbbbabbbbabaabaaaabb with xr := r1abbbbabbbbabaabaaaabb.xl.mid r1abbbbabbbbabaabaaaabb.xr}
noncomputable def hg1abbbbabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S07b5fc951e9a70ee.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbbabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S07b5fc951e9a70ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b5fc951e9a70ee.valid
theorem cents1abbbbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S07b5fc951e9a70ee.fees.pass 25 5 (select hg1abbbbabbbbabaabaaaabba hw) (select vg1abbbbabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaaaabba hg1abbbbabbbbabaabaaaabba vg1abbbbabbbbabaabaaaabba cents1abbbbabbbbabaabaaaabba
noncomputable def r1abbbbabbbbabaabaaaabbb : Panel := {r1abbbbabbbbabaabaaaabb with xl := r1abbbbabbbbabaabaaaabb.xl.mid r1abbbbabbbbabaabaaaabb.xr}
noncomputable def hg1abbbbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se8c81a27fa2954fc.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se8c81a27fa2954fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c81a27fa2954fc.valid
theorem cents1abbbbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Se8c81a27fa2954fc.fees.pass 25 5 (select hg1abbbbabbbbabaabaaaabbb hw) (select vg1abbbbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaaaabbb hg1abbbbabbbbabaabaaaabbb vg1abbbbabbbbabaabaaaabbb cents1abbbbabbbbabaabaaaabbb
theorem g1abbbbabbbbabaabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaabb := cutX (region := r1abbbbabbbbabaabaaaabb) g1abbbbabbbbabaabaaaabba g1abbbbabbbbabaabaaaabbb
theorem g1abbbbabbbbabaabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaab := cutY (region := r1abbbbabbbbabaabaaaab) g1abbbbabbbbabaabaaaaba g1abbbbabbbbabaabaaaabb
theorem g1abbbbabbbbabaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaa := cutX (region := r1abbbbabbbbabaabaaaa) g1abbbbabbbbabaabaaaaa g1abbbbabbbbabaabaaaab
noncomputable def r1abbbbabbbbabaabaaab : Panel := {r1abbbbabbbbabaabaaa with yl := r1abbbbabbbbabaabaaa.yl.mid r1abbbbabbbbabaabaaa.yr}
noncomputable def r1abbbbabbbbabaabaaaba : Panel := {r1abbbbabbbbabaabaaab with xr := r1abbbbabbbbabaabaaab.xl.mid r1abbbbabbbbabaabaaab.xr}
noncomputable def hg1abbbbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd81a17264b2bd766.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd81a17264b2bd766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81a17264b2bd766.valid
theorem cents1abbbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd81a17264b2bd766.fees.pass 25 5 (select hg1abbbbabbbbabaabaaaba hw) (select vg1abbbbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaaaba hg1abbbbabbbbabaabaaaba vg1abbbbabbbbabaabaaaba cents1abbbbabbbbabaabaaaba
noncomputable def r1abbbbabbbbabaabaaabb : Panel := {r1abbbbabbbbabaabaaab with xl := r1abbbbabbbbabaabaaab.xl.mid r1abbbbabbbbabaabaaab.xr}
noncomputable def hg1abbbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S758a0ac548ed8e95.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S758a0ac548ed8e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S758a0ac548ed8e95.valid
theorem cents1abbbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S758a0ac548ed8e95.fees.pass 25 5 (select hg1abbbbabbbbabaabaaabb hw) (select vg1abbbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaaabb hg1abbbbabbbbabaabaaabb vg1abbbbabbbbabaabaaabb cents1abbbbabbbbabaabaaabb
theorem g1abbbbabbbbabaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaab := cutX (region := r1abbbbabbbbabaabaaab) g1abbbbabbbbabaabaaaba g1abbbbabbbbabaabaaabb
theorem g1abbbbabbbbabaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaaa := cutY (region := r1abbbbabbbbabaabaaa) g1abbbbabbbbabaabaaaa g1abbbbabbbbabaabaaab
noncomputable def r1abbbbabbbbabaabaab : Panel := {r1abbbbabbbbabaabaa with xl := r1abbbbabbbbabaabaa.xl.mid r1abbbbabbbbabaabaa.xr}
noncomputable def hg1abbbbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Se435497b0cd14622.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabaab = true := by rw [panel_eq (a := r1abbbbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se435497b0cd14622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se435497b0cd14622.valid
theorem cents1abbbbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Se435497b0cd14622.fees.pass 25 5 (select hg1abbbbabbbbabaabaab hw) (select vg1abbbbabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabaab hg1abbbbabbbbabaabaab vg1abbbbabbbbabaabaab cents1abbbbabbbbabaabaab
theorem g1abbbbabbbbabaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabaa := cutX (region := r1abbbbabbbbabaabaa) g1abbbbabbbbabaabaaa g1abbbbabbbbabaabaab
noncomputable def r1abbbbabbbbabaabab : Panel := {r1abbbbabbbbabaaba with yl := r1abbbbabbbbabaaba.yl.mid r1abbbbabbbbabaaba.yr}
noncomputable def r1abbbbabbbbabaababa : Panel := {r1abbbbabbbbabaabab with xr := r1abbbbabbbbabaabab.xl.mid r1abbbbabbbbabaabab.xr}
noncomputable def r1abbbbabbbbabaababaa : Panel := {r1abbbbabbbbabaababa with yr := r1abbbbabbbbabaababa.yl.mid r1abbbbabbbbabaababa.yr}
noncomputable def r1abbbbabbbbabaababaaa : Panel := {r1abbbbabbbbabaababaa with xr := r1abbbbabbbbabaababaa.xl.mid r1abbbbabbbbabaababaa.xr}
noncomputable def r1abbbbabbbbabaababaaaa : Panel := {r1abbbbabbbbabaababaaa with yr := r1abbbbabbbbabaababaaa.yl.mid r1abbbbabbbbabaababaaa.yr}
noncomputable def r1abbbbabbbbabaababaaaaa : Panel := {r1abbbbabbbbabaababaaaa with xr := r1abbbbabbbbabaababaaaa.xl.mid r1abbbbabbbbabaababaaaa.xr}
noncomputable def hg1abbbbabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3f37a46c9b905d32.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3f37a46c9b905d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f37a46c9b905d32.valid
theorem cents1abbbbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3f37a46c9b905d32.fees.pass 25 5 (select hg1abbbbabbbbabaababaaaaa hw) (select vg1abbbbabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaababaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaababaaaaa hg1abbbbabbbbabaababaaaaa vg1abbbbabbbbabaababaaaaa cents1abbbbabbbbabaababaaaaa
noncomputable def r1abbbbabbbbabaababaaaab : Panel := {r1abbbbabbbbabaababaaaa with xl := r1abbbbabbbbabaababaaaa.xl.mid r1abbbbabbbbabaababaaaa.xr}
noncomputable def hg1abbbbabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S7f7889fab6db43f0.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S7f7889fab6db43f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f7889fab6db43f0.valid
theorem cents1abbbbabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S7f7889fab6db43f0.fees.pass 25 5 (select hg1abbbbabbbbabaababaaaab hw) (select vg1abbbbabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaababaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaababaaaab hg1abbbbabbbbabaababaaaab vg1abbbbabbbbabaababaaaab cents1abbbbabbbbabaababaaaab
theorem g1abbbbabbbbabaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaaaa := cutX (region := r1abbbbabbbbabaababaaaa) g1abbbbabbbbabaababaaaaa g1abbbbabbbbabaababaaaab
noncomputable def r1abbbbabbbbabaababaaab : Panel := {r1abbbbabbbbabaababaaa with yl := r1abbbbabbbbabaababaaa.yl.mid r1abbbbabbbbabaababaaa.yr}
noncomputable def r1abbbbabbbbabaababaaaba : Panel := {r1abbbbabbbbabaababaaab with xr := r1abbbbabbbbabaababaaab.xl.mid r1abbbbabbbbabaababaaab.xr}
noncomputable def hg1abbbbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8ee000e8bbedd9b.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8ee000e8bbedd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ee000e8bbedd9b.valid
theorem cents1abbbbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8ee000e8bbedd9b.fees.pass 25 5 (select hg1abbbbabbbbabaababaaaba hw) (select vg1abbbbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabaababaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaababaaaba hg1abbbbabbbbabaababaaaba vg1abbbbabbbbabaababaaaba cents1abbbbabbbbabaababaaaba
noncomputable def r1abbbbabbbbabaababaaabb : Panel := {r1abbbbabbbbabaababaaab with xl := r1abbbbabbbbabaababaaab.xl.mid r1abbbbabbbbabaababaaab.xr}
noncomputable def hg1abbbbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdffaaf00e03a1fab.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sdffaaf00e03a1fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdffaaf00e03a1fab.valid
theorem cents1abbbbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdffaaf00e03a1fab.fees.pass 25 5 (select hg1abbbbabbbbabaababaaabb hw) (select vg1abbbbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaababaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaababaaabb hg1abbbbabbbbabaababaaabb vg1abbbbabbbbabaababaaabb cents1abbbbabbbbabaababaaabb
theorem g1abbbbabbbbabaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaaab := cutX (region := r1abbbbabbbbabaababaaab) g1abbbbabbbbabaababaaaba g1abbbbabbbbabaababaaabb
theorem g1abbbbabbbbabaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaaa := cutY (region := r1abbbbabbbbabaababaaa) g1abbbbabbbbabaababaaaa g1abbbbabbbbabaababaaab
noncomputable def r1abbbbabbbbabaababaab : Panel := {r1abbbbabbbbabaababaa with xl := r1abbbbabbbbabaababaa.xl.mid r1abbbbabbbbabaababaa.xr}
noncomputable def hg1abbbbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S50f7df856b4de936.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaababaab = true := by rw [panel_eq (a := r1abbbbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S50f7df856b4de936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f7df856b4de936.valid
theorem cents1abbbbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S50f7df856b4de936.fees.pass 25 5 (select hg1abbbbabbbbabaababaab hw) (select vg1abbbbabbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaababaab hg1abbbbabbbbabaababaab vg1abbbbabbbbabaababaab cents1abbbbabbbbabaababaab
theorem g1abbbbabbbbabaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababaa := cutX (region := r1abbbbabbbbabaababaa) g1abbbbabbbbabaababaaa g1abbbbabbbbabaababaab
noncomputable def r1abbbbabbbbabaababab : Panel := {r1abbbbabbbbabaababa with yl := r1abbbbabbbbabaababa.yl.mid r1abbbbabbbbabaababa.yr}
noncomputable def r1abbbbabbbbabaabababa : Panel := {r1abbbbabbbbabaababab with xr := r1abbbbabbbbabaababab.xl.mid r1abbbbabbbbabaababab.xr}
noncomputable def r1abbbbabbbbabaabababaa : Panel := {r1abbbbabbbbabaabababa with yr := r1abbbbabbbbabaabababa.yl.mid r1abbbbabbbbabaabababa.yr}
noncomputable def r1abbbbabbbbabaabababaaa : Panel := {r1abbbbabbbbabaabababaa with xr := r1abbbbabbbbabaabababaa.xl.mid r1abbbbabbbbabaabababaa.xr}
noncomputable def hg1abbbbabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sfede329ada5747d8.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabababaaa = true := by rw [panel_eq (a := r1abbbbabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sfede329ada5747d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfede329ada5747d8.valid
theorem cents1abbbbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sfede329ada5747d8.fees.pass 25 5 (select hg1abbbbabbbbabaabababaaa hw) (select vg1abbbbabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabababaaa hg1abbbbabbbbabaabababaaa vg1abbbbabbbbabaabababaaa cents1abbbbabbbbabaabababaaa
noncomputable def r1abbbbabbbbabaabababaab : Panel := {r1abbbbabbbbabaabababaa with xl := r1abbbbabbbbabaabababaa.xl.mid r1abbbbabbbbabaabababaa.xr}
noncomputable def hg1abbbbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S5f7628e207581289.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabababaab = true := by rw [panel_eq (a := r1abbbbabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S5f7628e207581289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f7628e207581289.valid
theorem cents1abbbbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S5f7628e207581289.fees.pass 25 5 (select hg1abbbbabbbbabaabababaab hw) (select vg1abbbbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabababaab hg1abbbbabbbbabaabababaab vg1abbbbabbbbabaabababaab cents1abbbbabbbbabaabababaab
theorem g1abbbbabbbbabaabababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabababaa := cutX (region := r1abbbbabbbbabaabababaa) g1abbbbabbbbabaabababaaa g1abbbbabbbbabaabababaab
noncomputable def r1abbbbabbbbabaabababab : Panel := {r1abbbbabbbbabaabababa with yl := r1abbbbabbbbabaabababa.yl.mid r1abbbbabbbbabaabababa.yr}
noncomputable def hg1abbbbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S410dd1a62a944fc9.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabababab = true := by rw [panel_eq (a := r1abbbbabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S410dd1a62a944fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S410dd1a62a944fc9.valid
theorem cents1abbbbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S410dd1a62a944fc9.fees.pass 25 5 (select hg1abbbbabbbbabaabababab hw) (select vg1abbbbabbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabababab hg1abbbbabbbbabaabababab vg1abbbbabbbbabaabababab cents1abbbbabbbbabaabababab
theorem g1abbbbabbbbabaabababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabababa := cutY (region := r1abbbbabbbbabaabababa) g1abbbbabbbbabaabababaa g1abbbbabbbbabaabababab
noncomputable def r1abbbbabbbbabaabababb : Panel := {r1abbbbabbbbabaababab with xl := r1abbbbabbbbabaababab.xl.mid r1abbbbabbbbabaababab.xr}
noncomputable def hg1abbbbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabababb : SqPack.T5.Cell19.CutGo.Scf37bd9eee52b35c.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabababb = true := by rw [panel_eq (a := r1abbbbabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Scf37bd9eee52b35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf37bd9eee52b35c.valid
theorem cents1abbbbabbbbabaabababb : SqPack.T5.Cell19.CutGo.Scf37bd9eee52b35c.fees.pass 25 5 (select hg1abbbbabbbbabaabababb hw) (select vg1abbbbabbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabababb hg1abbbbabbbbabaabababb vg1abbbbabbbbabaabababb cents1abbbbabbbbabaabababb
theorem g1abbbbabbbbabaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababab := cutX (region := r1abbbbabbbbabaababab) g1abbbbabbbbabaabababa g1abbbbabbbbabaabababb
theorem g1abbbbabbbbabaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababa := cutY (region := r1abbbbabbbbabaababa) g1abbbbabbbbabaababaa g1abbbbabbbbabaababab
noncomputable def r1abbbbabbbbabaababb : Panel := {r1abbbbabbbbabaabab with xl := r1abbbbabbbbabaabab.xl.mid r1abbbbabbbbabaabab.xr}
noncomputable def hg1abbbbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaababb : SqPack.T5.Cell19.CutGo.Sd76c5a852e51da2c.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaababb = true := by rw [panel_eq (a := r1abbbbabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sd76c5a852e51da2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd76c5a852e51da2c.valid
theorem cents1abbbbabbbbabaababb : SqPack.T5.Cell19.CutGo.Sd76c5a852e51da2c.fees.pass 25 5 (select hg1abbbbabbbbabaababb hw) (select vg1abbbbabbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaababb hg1abbbbabbbbabaababb vg1abbbbabbbbabaababb cents1abbbbabbbbabaababb
theorem g1abbbbabbbbabaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabab := cutX (region := r1abbbbabbbbabaabab) g1abbbbabbbbabaababa g1abbbbabbbbabaababb
theorem g1abbbbabbbbabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaaba := cutY (region := r1abbbbabbbbabaaba) g1abbbbabbbbabaabaa g1abbbbabbbbabaabab
noncomputable def r1abbbbabbbbabaabb : Panel := {r1abbbbabbbbabaab with xl := r1abbbbabbbbabaab.xl.mid r1abbbbabbbbabaab.xr}
noncomputable def hg1abbbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabb : SqPack.T5.Cell19.CutGo.Scffe89dc321a708a.fees.valid (29/131072) (15/65536) r1abbbbabbbbabaabb = true := by rw [panel_eq (a := r1abbbbabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Scffe89dc321a708a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scffe89dc321a708a.valid
theorem cents1abbbbabbbbabaabb : SqPack.T5.Cell19.CutGo.Scffe89dc321a708a.fees.pass 25 5 (select hg1abbbbabbbbabaabb hw) (select vg1abbbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabb hg1abbbbabbbbabaabb vg1abbbbabbbbabaabb cents1abbbbabbbbabaabb
theorem g1abbbbabbbbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaab := cutX (region := r1abbbbabbbbabaab) g1abbbbabbbbabaaba g1abbbbabbbbabaabb
theorem g1abbbbabbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabaa := cutY (region := r1abbbbabbbbabaa) g1abbbbabbbbabaaa g1abbbbabbbbabaab
noncomputable def r1abbbbabbbbabab : Panel := {r1abbbbabbbbaba with xl := r1abbbbabbbbaba.xl.mid r1abbbbabbbbaba.xr}
noncomputable def hg1abbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabab : SqPack.T5.Cell19.CutGo.S81fa1d4ea7da8f8e.fees.valid (29/131072) (15/65536) r1abbbbabbbbabab = true := by rw [panel_eq (a := r1abbbbabbbbabab) (b := SqPack.T5.Cell19.CutGo.S81fa1d4ea7da8f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81fa1d4ea7da8f8e.valid
theorem cents1abbbbabbbbabab : SqPack.T5.Cell19.CutGo.S81fa1d4ea7da8f8e.fees.pass 25 5 (select hg1abbbbabbbbabab hw) (select vg1abbbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabab hg1abbbbabbbbabab vg1abbbbabbbbabab cents1abbbbabbbbabab
theorem g1abbbbabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaba := cutX (region := r1abbbbabbbbaba) g1abbbbabbbbabaa g1abbbbabbbbabab
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with yl := r1abbbbabbbbab.yl.mid r1abbbbabbbbab.yr}
noncomputable def hg1abbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabb : SqPack.T5.Cell19.CutGo.S7afe1db506fde22a.fees.valid (29/131072) (15/65536) r1abbbbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7afe1db506fde22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7afe1db506fde22a.valid
theorem cents1abbbbabbbbabb : SqPack.T5.Cell19.CutGo.S7afe1db506fde22a.fees.pass 25 5 (select hg1abbbbabbbbabb hw) (select vg1abbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabb hg1abbbbabbbbabb vg1abbbbabbbbabb cents1abbbbabbbbabb
theorem g1abbbbabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbab := cutY (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
#print axioms g1abbbbabbbbab
end SqPack.T5.Cell19.Cut25N5B0
