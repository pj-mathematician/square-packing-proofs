import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1517
import SqPack.T5.Cell19.CutGo1518
import SqPack.T5.Cell19.CutGo1519
import SqPack.T5.Cell19.CutGo1520
import SqPack.T5.Cell19.CutGo1523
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
noncomputable def r1abbabaabbbab : Panel := {r1abbabaabbba with xl := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def r1abbabaabbbaba : Panel := {r1abbabaabbbab with yr := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def r1abbabaabbbabaa : Panel := {r1abbabaabbbaba with xr := r1abbabaabbbaba.xl.mid r1abbabaabbbaba.xr}
noncomputable def r1abbabaabbbabaaa : Panel := {r1abbabaabbbabaa with yr := r1abbabaabbbabaa.yl.mid r1abbabaabbbabaa.yr}
noncomputable def r1abbabaabbbabaaaa : Panel := {r1abbabaabbbabaaa with xr := r1abbabaabbbabaaa.xl.mid r1abbabaabbbabaaa.xr}
noncomputable def r1abbabaabbbabaaaaa : Panel := {r1abbabaabbbabaaaa with yr := r1abbabaabbbabaaaa.yl.mid r1abbabaabbbabaaaa.yr}
noncomputable def r1abbabaabbbabaaaaaa : Panel := {r1abbabaabbbabaaaaa with xr := r1abbabaabbbabaaaaa.xl.mid r1abbabaabbbabaaaaa.xr}
noncomputable def hg1abbabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc0c1d5a7b58bc30e.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc0c1d5a7b58bc30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c1d5a7b58bc30e.valid
theorem cents1abbabaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc0c1d5a7b58bc30e.fees.pass 25 5 (select hg1abbabaabbbabaaaaaa hw) (select vg1abbabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaaa hg1abbabaabbbabaaaaaa vg1abbabaabbbabaaaaaa cents1abbabaabbbabaaaaaa
noncomputable def r1abbabaabbbabaaaaab : Panel := {r1abbabaabbbabaaaaa with xl := r1abbabaabbbabaaaaa.xl.mid r1abbabaabbbabaaaaa.xr}
noncomputable def r1abbabaabbbabaaaaaba : Panel := {r1abbabaabbbabaaaaab with yr := r1abbabaabbbabaaaaab.yl.mid r1abbabaabbbabaaaaab.yr}
noncomputable def r1abbabaabbbabaaaaabaa : Panel := {r1abbabaabbbabaaaaaba with xr := r1abbabaabbbabaaaaaba.xl.mid r1abbabaabbbabaaaaaba.xr}
noncomputable def hg1abbabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5937ba0b48b852ac.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5937ba0b48b852ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5937ba0b48b852ac.valid
theorem cents1abbabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5937ba0b48b852ac.fees.pass 25 5 (select hg1abbabaabbbabaaaaabaa hw) (select vg1abbabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabaa hg1abbabaabbbabaaaaabaa vg1abbabaabbbabaaaaabaa cents1abbabaabbbabaaaaabaa
noncomputable def r1abbabaabbbabaaaaabab : Panel := {r1abbabaabbbabaaaaaba with xl := r1abbabaabbbabaaaaaba.xl.mid r1abbabaabbbabaaaaaba.xr}
noncomputable def hg1abbabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf5eeaab7c962cbcd.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabab = true := by rw [panel_eq (a := r1abbabaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf5eeaab7c962cbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5eeaab7c962cbcd.valid
theorem cents1abbabaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf5eeaab7c962cbcd.fees.pass 25 5 (select hg1abbabaabbbabaaaaabab hw) (select vg1abbabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabab hg1abbabaabbbabaaaaabab vg1abbabaabbbabaaaaabab cents1abbabaabbbabaaaaabab
theorem g1abbabaabbbabaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaaba := cutX (region := r1abbabaabbbabaaaaaba) g1abbabaabbbabaaaaabaa g1abbabaabbbabaaaaabab
noncomputable def r1abbabaabbbabaaaaabb : Panel := {r1abbabaabbbabaaaaab with yl := r1abbabaabbbabaaaaab.yl.mid r1abbabaabbbabaaaaab.yr}
noncomputable def r1abbabaabbbabaaaaabba : Panel := {r1abbabaabbbabaaaaabb with xr := r1abbabaabbbabaaaaabb.xl.mid r1abbabaabbbabaaaaabb.xr}
noncomputable def r1abbabaabbbabaaaaabbaa : Panel := {r1abbabaabbbabaaaaabba with yr := r1abbabaabbbabaaaaabba.yl.mid r1abbabaabbbabaaaaabba.yr}
noncomputable def r1abbabaabbbabaaaaabbaaa : Panel := {r1abbabaabbbabaaaaabbaa with xr := r1abbabaabbbabaaaaabbaa.xl.mid r1abbabaabbbabaaaaabbaa.xr}
noncomputable def hg1abbabaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S73ef88e3656c25ff.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S73ef88e3656c25ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73ef88e3656c25ff.valid
theorem cents1abbabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S73ef88e3656c25ff.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbaaa hw) (select vg1abbabaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbaaa hg1abbabaabbbabaaaaabbaaa vg1abbabaabbbabaaaaabbaaa cents1abbabaabbbabaaaaabbaaa
noncomputable def r1abbabaabbbabaaaaabbaab : Panel := {r1abbabaabbbabaaaaabbaa with xl := r1abbabaabbbabaaaaabbaa.xl.mid r1abbabaabbbabaaaaabbaa.xr}
noncomputable def hg1abbabaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc55b4f32f19e56aa.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbabaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc55b4f32f19e56aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55b4f32f19e56aa.valid
theorem cents1abbabaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sc55b4f32f19e56aa.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbaab hw) (select vg1abbabaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbaab hg1abbabaabbbabaaaaabbaab vg1abbabaabbbabaaaaabbaab cents1abbabaabbbabaaaaabbaab
theorem g1abbabaabbbabaaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbaa := cutX (region := r1abbabaabbbabaaaaabbaa) g1abbabaabbbabaaaaabbaaa g1abbabaabbbabaaaaabbaab
noncomputable def r1abbabaabbbabaaaaabbab : Panel := {r1abbabaabbbabaaaaabba with yl := r1abbabaabbbabaaaaabba.yl.mid r1abbabaabbbabaaaaabba.yr}
noncomputable def r1abbabaabbbabaaaaabbaba : Panel := {r1abbabaabbbabaaaaabbab with xr := r1abbabaabbbabaaaaabbab.xl.mid r1abbabaabbbabaaaaabbab.xr}
noncomputable def hg1abbabaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3cf26e7844591455.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3cf26e7844591455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cf26e7844591455.valid
theorem cents1abbabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3cf26e7844591455.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbaba hw) (select vg1abbabaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbaba hg1abbabaabbbabaaaaabbaba vg1abbabaabbbabaaaaabbaba cents1abbabaabbbabaaaaabbaba
noncomputable def r1abbabaabbbabaaaaabbabb : Panel := {r1abbabaabbbabaaaaabbab with xl := r1abbabaabbbabaaaaabbab.xl.mid r1abbabaabbbabaaaaabbab.xr}
noncomputable def hg1abbabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc1f300c09b9d6e64.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc1f300c09b9d6e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1f300c09b9d6e64.valid
theorem cents1abbabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc1f300c09b9d6e64.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbabb hw) (select vg1abbabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbabb hg1abbabaabbbabaaaaabbabb vg1abbabaabbbabaaaaabbabb cents1abbabaabbbabaaaaabbabb
theorem g1abbabaabbbabaaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbab := cutX (region := r1abbabaabbbabaaaaabbab) g1abbabaabbbabaaaaabbaba g1abbabaabbbabaaaaabbabb
theorem g1abbabaabbbabaaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabba := cutY (region := r1abbabaabbbabaaaaabba) g1abbabaabbbabaaaaabbaa g1abbabaabbbabaaaaabbab
noncomputable def r1abbabaabbbabaaaaabbb : Panel := {r1abbabaabbbabaaaaabb with xl := r1abbabaabbbabaaaaabb.xl.mid r1abbabaabbbabaaaaabb.xr}
noncomputable def hg1abbabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6c9dd30861fe5ff3.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6c9dd30861fe5ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9dd30861fe5ff3.valid
theorem cents1abbabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6c9dd30861fe5ff3.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbb hw) (select vg1abbabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbb hg1abbabaabbbabaaaaabbb vg1abbabaabbbabaaaaabbb cents1abbabaabbbabaaaaabbb
theorem g1abbabaabbbabaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabb := cutX (region := r1abbabaabbbabaaaaabb) g1abbabaabbbabaaaaabba g1abbabaabbbabaaaaabbb
theorem g1abbabaabbbabaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaab := cutY (region := r1abbabaabbbabaaaaab) g1abbabaabbbabaaaaaba g1abbabaabbbabaaaaabb
theorem g1abbabaabbbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaa := cutX (region := r1abbabaabbbabaaaaa) g1abbabaabbbabaaaaaa g1abbabaabbbabaaaaab
noncomputable def r1abbabaabbbabaaaab : Panel := {r1abbabaabbbabaaaa with yl := r1abbabaabbbabaaaa.yl.mid r1abbabaabbbabaaaa.yr}
noncomputable def r1abbabaabbbabaaaaba : Panel := {r1abbabaabbbabaaaab with xr := r1abbabaabbbabaaaab.xl.mid r1abbabaabbbabaaaab.xr}
noncomputable def r1abbabaabbbabaaaabaa : Panel := {r1abbabaabbbabaaaaba with yr := r1abbabaabbbabaaaaba.yl.mid r1abbabaabbbabaaaaba.yr}
noncomputable def hg1abbabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S37c6f9611f1f04de.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabaa = true := by rw [panel_eq (a := r1abbabaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S37c6f9611f1f04de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37c6f9611f1f04de.valid
theorem cents1abbabaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S37c6f9611f1f04de.fees.pass 25 5 (select hg1abbabaabbbabaaaabaa hw) (select vg1abbabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabaa hg1abbabaabbbabaaaabaa vg1abbabaabbbabaaaabaa cents1abbabaabbbabaaaabaa
noncomputable def r1abbabaabbbabaaaabab : Panel := {r1abbabaabbbabaaaaba with yl := r1abbabaabbbabaaaaba.yl.mid r1abbabaabbbabaaaaba.yr}
noncomputable def r1abbabaabbbabaaaababa : Panel := {r1abbabaabbbabaaaabab with xr := r1abbabaabbbabaaaabab.xl.mid r1abbabaabbbabaaaabab.xr}
noncomputable def hg1abbabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S50a124224db50506.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababa = true := by rw [panel_eq (a := r1abbabaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S50a124224db50506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50a124224db50506.valid
theorem cents1abbabaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S50a124224db50506.fees.pass 25 5 (select hg1abbabaabbbabaaaababa hw) (select vg1abbabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababa hg1abbabaabbbabaaaababa vg1abbabaabbbabaaaababa cents1abbabaabbbabaaaababa
noncomputable def r1abbabaabbbabaaaababb : Panel := {r1abbabaabbbabaaaabab with xl := r1abbabaabbbabaaaabab.xl.mid r1abbabaabbbabaaaabab.xr}
noncomputable def r1abbabaabbbabaaaababba : Panel := {r1abbabaabbbabaaaababb with yr := r1abbabaabbbabaaaababb.yl.mid r1abbabaabbbabaaaababb.yr}
noncomputable def hg1abbabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sdb88bc97d6347845.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababba = true := by rw [panel_eq (a := r1abbabaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sdb88bc97d6347845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb88bc97d6347845.valid
theorem cents1abbabaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sdb88bc97d6347845.fees.pass 25 5 (select hg1abbabaabbbabaaaababba hw) (select vg1abbabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababba hg1abbabaabbbabaaaababba vg1abbabaabbbabaaaababba cents1abbabaabbbabaaaababba
noncomputable def r1abbabaabbbabaaaababbb : Panel := {r1abbabaabbbabaaaababb with yl := r1abbabaabbbabaaaababb.yl.mid r1abbabaabbbabaaaababb.yr}
noncomputable def r1abbabaabbbabaaaababbba : Panel := {r1abbabaabbbabaaaababbb with xr := r1abbabaabbbabaaaababbb.xl.mid r1abbabaabbbabaaaababbb.xr}
noncomputable def hg1abbabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Se4bf079b28bb7a43.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababbba = true := by rw [panel_eq (a := r1abbabaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Se4bf079b28bb7a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4bf079b28bb7a43.valid
theorem cents1abbabaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Se4bf079b28bb7a43.fees.pass 25 5 (select hg1abbabaabbbabaaaababbba hw) (select vg1abbabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababbba hg1abbabaabbbabaaaababbba vg1abbabaabbbabaaaababbba cents1abbabaabbbabaaaababbba
noncomputable def r1abbabaabbbabaaaababbbb : Panel := {r1abbabaabbbabaaaababbb with xl := r1abbabaabbbabaaaababbb.xl.mid r1abbabaabbbabaaaababbb.xr}
noncomputable def hg1abbabaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sb7d4aecfe0aab9f8.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbabaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sb7d4aecfe0aab9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7d4aecfe0aab9f8.valid
theorem cents1abbabaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sb7d4aecfe0aab9f8.fees.pass 25 5 (select hg1abbabaabbbabaaaababbbb hw) (select vg1abbabaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababbbb hg1abbabaabbbabaaaababbbb vg1abbabaabbbabaaaababbbb cents1abbabaabbbabaaaababbbb
theorem g1abbabaabbbabaaaababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababbb := cutX (region := r1abbabaabbbabaaaababbb) g1abbabaabbbabaaaababbba g1abbabaabbbabaaaababbbb
theorem g1abbabaabbbabaaaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababb := cutY (region := r1abbabaabbbabaaaababb) g1abbabaabbbabaaaababba g1abbabaabbbabaaaababbb
theorem g1abbabaabbbabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabab := cutX (region := r1abbabaabbbabaaaabab) g1abbabaabbbabaaaababa g1abbabaabbbabaaaababb
theorem g1abbabaabbbabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaba := cutY (region := r1abbabaabbbabaaaaba) g1abbabaabbbabaaaabaa g1abbabaabbbabaaaabab
noncomputable def r1abbabaabbbabaaaabb : Panel := {r1abbabaabbbabaaaab with xl := r1abbabaabbbabaaaab.xl.mid r1abbabaabbbabaaaab.xr}
noncomputable def r1abbabaabbbabaaaabba : Panel := {r1abbabaabbbabaaaabb with yr := r1abbabaabbbabaaaabb.yl.mid r1abbabaabbbabaaaabb.yr}
noncomputable def r1abbabaabbbabaaaabbaa : Panel := {r1abbabaabbbabaaaabba with xr := r1abbabaabbbabaaaabba.xl.mid r1abbabaabbbabaaaabba.xr}
noncomputable def r1abbabaabbbabaaaabbaaa : Panel := {r1abbabaabbbabaaaabbaa with yr := r1abbabaabbbabaaaabbaa.yl.mid r1abbabaabbbabaaaabbaa.yr}
noncomputable def r1abbabaabbbabaaaabbaaaa : Panel := {r1abbabaabbbabaaaabbaaa with xr := r1abbabaabbbabaaaabbaaa.xl.mid r1abbabaabbbabaaaabbaaa.xr}
noncomputable def hg1abbabaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa251efeea8a28288.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbabaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa251efeea8a28288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa251efeea8a28288.valid
theorem cents1abbabaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa251efeea8a28288.fees.pass 25 5 (select hg1abbabaabbbabaaaabbaaaa hw) (select vg1abbabaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabbaaaa hg1abbabaabbbabaaaabbaaaa vg1abbabaabbbabaaaabbaaaa cents1abbabaabbbabaaaabbaaaa
noncomputable def r1abbabaabbbabaaaabbaaab : Panel := {r1abbabaabbbabaaaabbaaa with xl := r1abbabaabbbabaaaabbaaa.xl.mid r1abbabaabbbabaaaabbaaa.xr}
noncomputable def hg1abbabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se4a466970dcf3112.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se4a466970dcf3112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a466970dcf3112.valid
theorem cents1abbabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se4a466970dcf3112.fees.pass 25 5 (select hg1abbabaabbbabaaaabbaaab hw) (select vg1abbabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabbaaab hg1abbabaabbbabaaaabbaaab vg1abbabaabbbabaaaabbaaab cents1abbabaabbbabaaaabbaaab
theorem g1abbabaabbbabaaaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabbaaa := cutX (region := r1abbabaabbbabaaaabbaaa) g1abbabaabbbabaaaabbaaaa g1abbabaabbbabaaaabbaaab
noncomputable def r1abbabaabbbabaaaabbaab : Panel := {r1abbabaabbbabaaaabbaa with yl := r1abbabaabbbabaaaabbaa.yl.mid r1abbabaabbbabaaaabbaa.yr}
noncomputable def hg1abbabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S10f8a0c58c556ec8.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbabaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S10f8a0c58c556ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f8a0c58c556ec8.valid
theorem cents1abbabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S10f8a0c58c556ec8.fees.pass 25 5 (select hg1abbabaabbbabaaaabbaab hw) (select vg1abbabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabbaab hg1abbabaabbbabaaaabbaab vg1abbabaabbbabaaaabbaab cents1abbabaabbbabaaaabbaab
theorem g1abbabaabbbabaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabbaa := cutY (region := r1abbabaabbbabaaaabbaa) g1abbabaabbbabaaaabbaaa g1abbabaabbbabaaaabbaab
noncomputable def r1abbabaabbbabaaaabbab : Panel := {r1abbabaabbbabaaaabba with xl := r1abbabaabbbabaaaabba.xl.mid r1abbabaabbbabaaaabba.xr}
noncomputable def hg1abbabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se21597f80045e5a9.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabbab = true := by rw [panel_eq (a := r1abbabaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se21597f80045e5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se21597f80045e5a9.valid
theorem cents1abbabaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se21597f80045e5a9.fees.pass 25 5 (select hg1abbabaabbbabaaaabbab hw) (select vg1abbabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabbab hg1abbabaabbbabaaaabbab vg1abbabaabbbabaaaabbab cents1abbabaabbbabaaaabbab
theorem g1abbabaabbbabaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabba := cutX (region := r1abbabaabbbabaaaabba) g1abbabaabbbabaaaabbaa g1abbabaabbbabaaaabbab
noncomputable def r1abbabaabbbabaaaabbb : Panel := {r1abbabaabbbabaaaabb with yl := r1abbabaabbbabaaaabb.yl.mid r1abbabaabbbabaaaabb.yr}
noncomputable def hg1abbabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb93f262d22057be5.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabbb = true := by rw [panel_eq (a := r1abbabaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb93f262d22057be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb93f262d22057be5.valid
theorem cents1abbabaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb93f262d22057be5.fees.pass 25 5 (select hg1abbabaabbbabaaaabbb hw) (select vg1abbabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabbb hg1abbabaabbbabaaaabbb vg1abbabaabbbabaaaabbb cents1abbabaabbbabaaaabbb
theorem g1abbabaabbbabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabb := cutY (region := r1abbabaabbbabaaaabb) g1abbabaabbbabaaaabba g1abbabaabbbabaaaabbb
theorem g1abbabaabbbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaab := cutX (region := r1abbabaabbbabaaaab) g1abbabaabbbabaaaaba g1abbabaabbbabaaaabb
theorem g1abbabaabbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaa := cutY (region := r1abbabaabbbabaaaa) g1abbabaabbbabaaaaa g1abbabaabbbabaaaab
noncomputable def r1abbabaabbbabaaab : Panel := {r1abbabaabbbabaaa with xl := r1abbabaabbbabaaa.xl.mid r1abbabaabbbabaaa.xr}
noncomputable def hg1abbabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaab : SqPack.T5.Cell19.CutGo.Se86dbca8b0a97cf3.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaab = true := by rw [panel_eq (a := r1abbabaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se86dbca8b0a97cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86dbca8b0a97cf3.valid
theorem cents1abbabaabbbabaaab : SqPack.T5.Cell19.CutGo.Se86dbca8b0a97cf3.fees.pass 25 5 (select hg1abbabaabbbabaaab hw) (select vg1abbabaabbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaab hg1abbabaabbbabaaab vg1abbabaabbbabaaab cents1abbabaabbbabaaab
theorem g1abbabaabbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaa := cutX (region := r1abbabaabbbabaaa) g1abbabaabbbabaaaa g1abbabaabbbabaaab
noncomputable def r1abbabaabbbabaab : Panel := {r1abbabaabbbabaa with yl := r1abbabaabbbabaa.yl.mid r1abbabaabbbabaa.yr}
noncomputable def r1abbabaabbbabaaba : Panel := {r1abbabaabbbabaab with xr := r1abbabaabbbabaab.xl.mid r1abbabaabbbabaab.xr}
noncomputable def r1abbabaabbbabaabaa : Panel := {r1abbabaabbbabaaba with yr := r1abbabaabbbabaaba.yl.mid r1abbabaabbbabaaba.yr}
noncomputable def r1abbabaabbbabaabaaa : Panel := {r1abbabaabbbabaabaa with xr := r1abbabaabbbabaabaa.xl.mid r1abbabaabbbabaabaa.xr}
noncomputable def r1abbabaabbbabaabaaaa : Panel := {r1abbabaabbbabaabaaa with yr := r1abbabaabbbabaabaaa.yl.mid r1abbabaabbbabaabaaa.yr}
noncomputable def r1abbabaabbbabaabaaaaa : Panel := {r1abbabaabbbabaabaaaa with xr := r1abbabaabbbabaabaaaa.xl.mid r1abbabaabbbabaabaaaa.xr}
noncomputable def hg1abbabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3e3d37b18be59948.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3e3d37b18be59948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3d37b18be59948.valid
theorem cents1abbabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3e3d37b18be59948.fees.pass 25 5 (select hg1abbabaabbbabaabaaaaa hw) (select vg1abbabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaaaa hg1abbabaabbbabaabaaaaa vg1abbabaabbbabaabaaaaa cents1abbabaabbbabaabaaaaa
noncomputable def r1abbabaabbbabaabaaaab : Panel := {r1abbabaabbbabaabaaaa with xl := r1abbabaabbbabaabaaaa.xl.mid r1abbabaabbbabaabaaaa.xr}
noncomputable def r1abbabaabbbabaabaaaaba : Panel := {r1abbabaabbbabaabaaaab with yr := r1abbabaabbbabaabaaaab.yl.mid r1abbabaabbbabaabaaaab.yr}
noncomputable def r1abbabaabbbabaabaaaabaa : Panel := {r1abbabaabbbabaabaaaaba with xr := r1abbabaabbbabaabaaaaba.xl.mid r1abbabaabbbabaabaaaaba.xr}
noncomputable def hg1abbabaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S87346f64abd1e65a.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S87346f64abd1e65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87346f64abd1e65a.valid
theorem cents1abbabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S87346f64abd1e65a.fees.pass 25 5 (select hg1abbabaabbbabaabaaaabaa hw) (select vg1abbabaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaaabaa hg1abbabaabbbabaabaaaabaa vg1abbabaabbbabaabaaaabaa cents1abbabaabbbabaabaaaabaa
noncomputable def r1abbabaabbbabaabaaaabab : Panel := {r1abbabaabbbabaabaaaaba with xl := r1abbabaabbbabaabaaaaba.xl.mid r1abbabaabbbabaabaaaaba.xr}
noncomputable def hg1abbabaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb623f909ef09df6f.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb623f909ef09df6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb623f909ef09df6f.valid
theorem cents1abbabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb623f909ef09df6f.fees.pass 25 5 (select hg1abbabaabbbabaabaaaabab hw) (select vg1abbabaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaaabab hg1abbabaabbbabaabaaaabab vg1abbabaabbbabaabaaaabab cents1abbabaabbbabaabaaaabab
theorem g1abbabaabbbabaabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaaba := cutX (region := r1abbabaabbbabaabaaaaba) g1abbabaabbbabaabaaaabaa g1abbabaabbbabaabaaaabab
noncomputable def r1abbabaabbbabaabaaaabb : Panel := {r1abbabaabbbabaabaaaab with yl := r1abbabaabbbabaabaaaab.yl.mid r1abbabaabbbabaabaaaab.yr}
noncomputable def r1abbabaabbbabaabaaaabba : Panel := {r1abbabaabbbabaabaaaabb with xr := r1abbabaabbbabaabaaaabb.xl.mid r1abbabaabbbabaabaaaabb.xr}
noncomputable def hg1abbabaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sbd5f1f146a388d12.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaaabba = true := by rw [panel_eq (a := r1abbabaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sbd5f1f146a388d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5f1f146a388d12.valid
theorem cents1abbabaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sbd5f1f146a388d12.fees.pass 25 5 (select hg1abbabaabbbabaabaaaabba hw) (select vg1abbabaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaaabba hg1abbabaabbbabaabaaaabba vg1abbabaabbbabaabaaaabba cents1abbabaabbbabaabaaaabba
noncomputable def r1abbabaabbbabaabaaaabbb : Panel := {r1abbabaabbbabaabaaaabb with xl := r1abbabaabbbabaabaaaabb.xl.mid r1abbabaabbbabaabaaaabb.xr}
noncomputable def hg1abbabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9f61868deecf0396.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9f61868deecf0396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f61868deecf0396.valid
theorem cents1abbabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9f61868deecf0396.fees.pass 25 5 (select hg1abbabaabbbabaabaaaabbb hw) (select vg1abbabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaaabbb hg1abbabaabbbabaabaaaabbb vg1abbabaabbbabaabaaaabbb cents1abbabaabbbabaabaaaabbb
theorem g1abbabaabbbabaabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaabb := cutX (region := r1abbabaabbbabaabaaaabb) g1abbabaabbbabaabaaaabba g1abbabaabbbabaabaaaabbb
theorem g1abbabaabbbabaabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaab := cutY (region := r1abbabaabbbabaabaaaab) g1abbabaabbbabaabaaaaba g1abbabaabbbabaabaaaabb
theorem g1abbabaabbbabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaa := cutX (region := r1abbabaabbbabaabaaaa) g1abbabaabbbabaabaaaaa g1abbabaabbbabaabaaaab
noncomputable def r1abbabaabbbabaabaaab : Panel := {r1abbabaabbbabaabaaa with yl := r1abbabaabbbabaabaaa.yl.mid r1abbabaabbbabaabaaa.yr}
noncomputable def r1abbabaabbbabaabaaaba : Panel := {r1abbabaabbbabaabaaab with xr := r1abbabaabbbabaabaaab.xl.mid r1abbabaabbbabaabaaab.xr}
noncomputable def hg1abbabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc490d9836830c281.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc490d9836830c281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc490d9836830c281.valid
theorem cents1abbabaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc490d9836830c281.fees.pass 25 5 (select hg1abbabaabbbabaabaaaba hw) (select vg1abbabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaaba hg1abbabaabbbabaabaaaba vg1abbabaabbbabaabaaaba cents1abbabaabbbabaabaaaba
noncomputable def r1abbabaabbbabaabaaabb : Panel := {r1abbabaabbbabaabaaab with xl := r1abbabaabbbabaabaaab.xl.mid r1abbabaabbbabaabaaab.xr}
noncomputable def hg1abbabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5467b9076f38479f.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbabaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5467b9076f38479f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5467b9076f38479f.valid
theorem cents1abbabaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5467b9076f38479f.fees.pass 25 5 (select hg1abbabaabbbabaabaaabb hw) (select vg1abbabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaabb hg1abbabaabbbabaabaaabb vg1abbabaabbbabaabaaabb cents1abbabaabbbabaabaaabb
theorem g1abbabaabbbabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaab := cutX (region := r1abbabaabbbabaabaaab) g1abbabaabbbabaabaaaba g1abbabaabbbabaabaaabb
theorem g1abbabaabbbabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaa := cutY (region := r1abbabaabbbabaabaaa) g1abbabaabbbabaabaaaa g1abbabaabbbabaabaaab
noncomputable def r1abbabaabbbabaabaab : Panel := {r1abbabaabbbabaabaa with xl := r1abbabaabbbabaabaa.xl.mid r1abbabaabbbabaabaa.xr}
noncomputable def hg1abbabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sb18f94bfe13a5b63.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaab = true := by rw [panel_eq (a := r1abbabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb18f94bfe13a5b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18f94bfe13a5b63.valid
theorem cents1abbabaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sb18f94bfe13a5b63.fees.pass 25 5 (select hg1abbabaabbbabaabaab hw) (select vg1abbabaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaab hg1abbabaabbbabaabaab vg1abbabaabbbabaabaab cents1abbabaabbbabaabaab
theorem g1abbabaabbbabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaa := cutX (region := r1abbabaabbbabaabaa) g1abbabaabbbabaabaaa g1abbabaabbbabaabaab
noncomputable def r1abbabaabbbabaabab : Panel := {r1abbabaabbbabaaba with yl := r1abbabaabbbabaaba.yl.mid r1abbabaabbbabaaba.yr}
noncomputable def r1abbabaabbbabaababa : Panel := {r1abbabaabbbabaabab with xr := r1abbabaabbbabaabab.xl.mid r1abbabaabbbabaabab.xr}
noncomputable def r1abbabaabbbabaababaa : Panel := {r1abbabaabbbabaababa with yr := r1abbabaabbbabaababa.yl.mid r1abbabaabbbabaababa.yr}
noncomputable def r1abbabaabbbabaababaaa : Panel := {r1abbabaabbbabaababaa with xr := r1abbabaabbbabaababaa.xl.mid r1abbabaabbbabaababaa.xr}
noncomputable def r1abbabaabbbabaababaaaa : Panel := {r1abbabaabbbabaababaaa with yr := r1abbabaabbbabaababaaa.yl.mid r1abbabaabbbabaababaaa.yr}
noncomputable def r1abbabaabbbabaababaaaaa : Panel := {r1abbabaabbbabaababaaaa with xr := r1abbabaabbbabaababaaaa.xl.mid r1abbabaabbbabaababaaaa.xr}
noncomputable def hg1abbabaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7bf0a99dfcc6ca0e.fees.valid (5/32768) (21/131072) r1abbabaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbabaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7bf0a99dfcc6ca0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf0a99dfcc6ca0e.valid
theorem cents1abbabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7bf0a99dfcc6ca0e.fees.pass 25 5 (select hg1abbabaabbbabaababaaaaa hw) (select vg1abbabaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaababaaaaa hg1abbabaabbbabaababaaaaa vg1abbabaabbbabaababaaaaa cents1abbabaabbbabaababaaaaa
noncomputable def r1abbabaabbbabaababaaaab : Panel := {r1abbabaabbbabaababaaaa with xl := r1abbabaabbbabaababaaaa.xl.mid r1abbabaabbbabaababaaaa.xr}
noncomputable def hg1abbabaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Scaf82b53b3bbb2fb.fees.valid (5/32768) (21/131072) r1abbabaabbbabaababaaaab = true := by rw [panel_eq (a := r1abbabaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Scaf82b53b3bbb2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaf82b53b3bbb2fb.valid
theorem cents1abbabaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Scaf82b53b3bbb2fb.fees.pass 25 5 (select hg1abbabaabbbabaababaaaab hw) (select vg1abbabaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaababaaaab hg1abbabaabbbabaababaaaab vg1abbabaabbbabaababaaaab cents1abbabaabbbabaababaaaab
theorem g1abbabaabbbabaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaaaa := cutX (region := r1abbabaabbbabaababaaaa) g1abbabaabbbabaababaaaaa g1abbabaabbbabaababaaaab
noncomputable def r1abbabaabbbabaababaaab : Panel := {r1abbabaabbbabaababaaa with yl := r1abbabaabbbabaababaaa.yl.mid r1abbabaabbbabaababaaa.yr}
noncomputable def r1abbabaabbbabaababaaaba : Panel := {r1abbabaabbbabaababaaab with xr := r1abbabaabbbabaababaaab.xl.mid r1abbabaabbbabaababaaab.xr}
noncomputable def hg1abbabaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S66d9ad5b30cb3f37.fees.valid (5/32768) (21/131072) r1abbabaabbbabaababaaaba = true := by rw [panel_eq (a := r1abbabaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S66d9ad5b30cb3f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d9ad5b30cb3f37.valid
theorem cents1abbabaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S66d9ad5b30cb3f37.fees.pass 25 5 (select hg1abbabaabbbabaababaaaba hw) (select vg1abbabaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabaabbbabaababaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaababaaaba hg1abbabaabbbabaababaaaba vg1abbabaabbbabaababaaaba cents1abbabaabbbabaababaaaba
noncomputable def r1abbabaabbbabaababaaabb : Panel := {r1abbabaabbbabaababaaab with xl := r1abbabaabbbabaababaaab.xl.mid r1abbabaabbbabaababaaab.xr}
noncomputable def hg1abbabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4b952271906832d4.fees.valid (5/32768) (21/131072) r1abbabaabbbabaababaaabb = true := by rw [panel_eq (a := r1abbabaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4b952271906832d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b952271906832d4.valid
theorem cents1abbabaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4b952271906832d4.fees.pass 25 5 (select hg1abbabaabbbabaababaaabb hw) (select vg1abbabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaababaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaababaaabb hg1abbabaabbbabaababaaabb vg1abbabaabbbabaababaaabb cents1abbabaabbbabaababaaabb
theorem g1abbabaabbbabaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaaab := cutX (region := r1abbabaabbbabaababaaab) g1abbabaabbbabaababaaaba g1abbabaabbbabaababaaabb
theorem g1abbabaabbbabaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaaa := cutY (region := r1abbabaabbbabaababaaa) g1abbabaabbbabaababaaaa g1abbabaabbbabaababaaab
noncomputable def r1abbabaabbbabaababaab : Panel := {r1abbabaabbbabaababaa with xl := r1abbabaabbbabaababaa.xl.mid r1abbabaabbbabaababaa.xr}
noncomputable def hg1abbabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd83befa5c6e30d1c.fees.valid (5/32768) (21/131072) r1abbabaabbbabaababaab = true := by rw [panel_eq (a := r1abbabaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd83befa5c6e30d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd83befa5c6e30d1c.valid
theorem cents1abbabaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd83befa5c6e30d1c.fees.pass 25 5 (select hg1abbabaabbbabaababaab hw) (select vg1abbabaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaababaab hg1abbabaabbbabaababaab vg1abbabaabbbabaababaab cents1abbabaabbbabaababaab
theorem g1abbabaabbbabaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababaa := cutX (region := r1abbabaabbbabaababaa) g1abbabaabbbabaababaaa g1abbabaabbbabaababaab
noncomputable def r1abbabaabbbabaababab : Panel := {r1abbabaabbbabaababa with yl := r1abbabaabbbabaababa.yl.mid r1abbabaabbbabaababa.yr}
noncomputable def r1abbabaabbbabaabababa : Panel := {r1abbabaabbbabaababab with xr := r1abbabaabbbabaababab.xl.mid r1abbabaabbbabaababab.xr}
noncomputable def r1abbabaabbbabaabababaa : Panel := {r1abbabaabbbabaabababa with yr := r1abbabaabbbabaabababa.yl.mid r1abbabaabbbabaabababa.yr}
noncomputable def r1abbabaabbbabaabababaaa : Panel := {r1abbabaabbbabaabababaa with xr := r1abbabaabbbabaabababaa.xl.mid r1abbabaabbbabaabababaa.xr}
noncomputable def hg1abbabaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S65bb9a6760ff5be8.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabababaaa = true := by rw [panel_eq (a := r1abbabaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S65bb9a6760ff5be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65bb9a6760ff5be8.valid
theorem cents1abbabaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S65bb9a6760ff5be8.fees.pass 25 5 (select hg1abbabaabbbabaabababaaa hw) (select vg1abbabaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaabababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabababaaa hg1abbabaabbbabaabababaaa vg1abbabaabbbabaabababaaa cents1abbabaabbbabaabababaaa
noncomputable def r1abbabaabbbabaabababaab : Panel := {r1abbabaabbbabaabababaa with xl := r1abbabaabbbabaabababaa.xl.mid r1abbabaabbbabaabababaa.xr}
noncomputable def hg1abbabaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S58af016482bc087f.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabababaab = true := by rw [panel_eq (a := r1abbabaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S58af016482bc087f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58af016482bc087f.valid
theorem cents1abbabaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S58af016482bc087f.fees.pass 25 5 (select hg1abbabaabbbabaabababaab hw) (select vg1abbabaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaabababaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabababaab hg1abbabaabbbabaabababaab vg1abbabaabbbabaabababaab cents1abbabaabbbabaabababaab
theorem g1abbabaabbbabaabababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabababaa := cutX (region := r1abbabaabbbabaabababaa) g1abbabaabbbabaabababaaa g1abbabaabbbabaabababaab
noncomputable def r1abbabaabbbabaabababab : Panel := {r1abbabaabbbabaabababa with yl := r1abbabaabbbabaabababa.yl.mid r1abbabaabbbabaabababa.yr}
noncomputable def hg1abbabaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sff8b16ce73873db1.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabababab = true := by rw [panel_eq (a := r1abbabaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sff8b16ce73873db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff8b16ce73873db1.valid
theorem cents1abbabaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sff8b16ce73873db1.fees.pass 25 5 (select hg1abbabaabbbabaabababab hw) (select vg1abbabaabbbabaabababab vw) = true := by decide +kernel
theorem g1abbabaabbbabaabababab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabababab hg1abbabaabbbabaabababab vg1abbabaabbbabaabababab cents1abbabaabbbabaabababab
theorem g1abbabaabbbabaabababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabababa := cutY (region := r1abbabaabbbabaabababa) g1abbabaabbbabaabababaa g1abbabaabbbabaabababab
noncomputable def r1abbabaabbbabaabababb : Panel := {r1abbabaabbbabaababab with xl := r1abbabaabbbabaababab.xl.mid r1abbabaabbbabaababab.xr}
noncomputable def hg1abbabaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabababb : SqPack.T5.Cell19.CutGo.S56bbde2a3d796353.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabababb = true := by rw [panel_eq (a := r1abbabaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S56bbde2a3d796353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56bbde2a3d796353.valid
theorem cents1abbabaabbbabaabababb : SqPack.T5.Cell19.CutGo.S56bbde2a3d796353.fees.pass 25 5 (select hg1abbabaabbbabaabababb hw) (select vg1abbabaabbbabaabababb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabababb hg1abbabaabbbabaabababb vg1abbabaabbbabaabababb cents1abbabaabbbabaabababb
theorem g1abbabaabbbabaababab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababab := cutX (region := r1abbabaabbbabaababab) g1abbabaabbbabaabababa g1abbabaabbbabaabababb
theorem g1abbabaabbbabaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababa := cutY (region := r1abbabaabbbabaababa) g1abbabaabbbabaababaa g1abbabaabbbabaababab
noncomputable def r1abbabaabbbabaababb : Panel := {r1abbabaabbbabaabab with xl := r1abbabaabbbabaabab.xl.mid r1abbabaabbbabaabab.xr}
noncomputable def hg1abbabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaababb : SqPack.T5.Cell19.CutGo.Se888d48d3280e34a.fees.valid (5/32768) (21/131072) r1abbabaabbbabaababb = true := by rw [panel_eq (a := r1abbabaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se888d48d3280e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se888d48d3280e34a.valid
theorem cents1abbabaabbbabaababb : SqPack.T5.Cell19.CutGo.Se888d48d3280e34a.fees.pass 25 5 (select hg1abbabaabbbabaababb hw) (select vg1abbabaabbbabaababb vw) = true := by decide +kernel
theorem g1abbabaabbbabaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaababb hg1abbabaabbbabaababb vg1abbabaabbbabaababb cents1abbabaabbbabaababb
theorem g1abbabaabbbabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabab := cutX (region := r1abbabaabbbabaabab) g1abbabaabbbabaababa g1abbabaabbbabaababb
theorem g1abbabaabbbabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaba := cutY (region := r1abbabaabbbabaaba) g1abbabaabbbabaabaa g1abbabaabbbabaabab
noncomputable def r1abbabaabbbabaabb : Panel := {r1abbabaabbbabaab with xl := r1abbabaabbbabaab.xl.mid r1abbabaabbbabaab.xr}
noncomputable def hg1abbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabb : SqPack.T5.Cell19.CutGo.Sc10efcdd97ffd844.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabb = true := by rw [panel_eq (a := r1abbabaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc10efcdd97ffd844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10efcdd97ffd844.valid
theorem cents1abbabaabbbabaabb : SqPack.T5.Cell19.CutGo.Sc10efcdd97ffd844.fees.pass 25 5 (select hg1abbabaabbbabaabb hw) (select vg1abbabaabbbabaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabb hg1abbabaabbbabaabb vg1abbabaabbbabaabb cents1abbabaabbbabaabb
theorem g1abbabaabbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaab := cutX (region := r1abbabaabbbabaab) g1abbabaabbbabaaba g1abbabaabbbabaabb
theorem g1abbabaabbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaa := cutY (region := r1abbabaabbbabaa) g1abbabaabbbabaaa g1abbabaabbbabaab
noncomputable def r1abbabaabbbabab : Panel := {r1abbabaabbbaba with xl := r1abbabaabbbaba.xl.mid r1abbabaabbbaba.xr}
noncomputable def hg1abbabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabab : SqPack.T5.Cell19.CutGo.S972f0eb676c376dc.fees.valid (5/32768) (21/131072) r1abbabaabbbabab = true := by rw [panel_eq (a := r1abbabaabbbabab) (b := SqPack.T5.Cell19.CutGo.S972f0eb676c376dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S972f0eb676c376dc.valid
theorem cents1abbabaabbbabab : SqPack.T5.Cell19.CutGo.S972f0eb676c376dc.fees.pass 25 5 (select hg1abbabaabbbabab hw) (select vg1abbabaabbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabab hg1abbabaabbbabab vg1abbabaabbbabab cents1abbabaabbbabab
theorem g1abbabaabbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaba := cutX (region := r1abbabaabbbaba) g1abbabaabbbabaa g1abbabaabbbabab
noncomputable def r1abbabaabbbabb : Panel := {r1abbabaabbbab with yl := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def hg1abbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabb : SqPack.T5.Cell19.CutGo.Sd7cb780d51757301.fees.valid (5/32768) (21/131072) r1abbabaabbbabb = true := by rw [panel_eq (a := r1abbabaabbbabb) (b := SqPack.T5.Cell19.CutGo.Sd7cb780d51757301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7cb780d51757301.valid
theorem cents1abbabaabbbabb : SqPack.T5.Cell19.CutGo.Sd7cb780d51757301.fees.pass 25 5 (select hg1abbabaabbbabb hw) (select vg1abbabaabbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabb hg1abbabaabbbabb vg1abbabaabbbabb cents1abbabaabbbabb
theorem g1abbabaabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbab := cutY (region := r1abbabaabbbab) g1abbabaabbbaba g1abbabaabbbabb
#print axioms g1abbabaabbbab
end SqPack.T5.Cell19.Cut25N5B0
