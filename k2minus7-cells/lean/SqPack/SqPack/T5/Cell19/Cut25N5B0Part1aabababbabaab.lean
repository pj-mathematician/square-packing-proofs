import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo633
import SqPack.T5.Cell19.CutGo634
import SqPack.T5.Cell19.CutGo635
import SqPack.T5.Cell19.CutGo637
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
noncomputable def r1aabababbabaab : Panel := {r1aabababbabaa with yl := r1aabababbabaa.yl.mid r1aabababbabaa.yr}
noncomputable def r1aabababbabaaba : Panel := {r1aabababbabaab with xr := r1aabababbabaab.xl.mid r1aabababbabaab.xr}
noncomputable def r1aabababbabaabaa : Panel := {r1aabababbabaaba with yr := r1aabababbabaaba.yl.mid r1aabababbabaaba.yr}
noncomputable def r1aabababbabaabaaa : Panel := {r1aabababbabaabaa with xr := r1aabababbabaabaa.xl.mid r1aabababbabaabaa.xr}
noncomputable def r1aabababbabaabaaaa : Panel := {r1aabababbabaabaaa with yr := r1aabababbabaabaaa.yl.mid r1aabababbabaabaaa.yr}
noncomputable def r1aabababbabaabaaaaa : Panel := {r1aabababbabaabaaaa with xr := r1aabababbabaabaaaa.xl.mid r1aabababbabaabaaaa.xr}
noncomputable def hg1aabababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaaa : SqPack.T5.Cell19.CutGo.S16b4f798518eb88d.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaaa = true := by rw [panel_eq (a := r1aabababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S16b4f798518eb88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16b4f798518eb88d.valid
theorem cents1aabababbabaabaaaaa : SqPack.T5.Cell19.CutGo.S16b4f798518eb88d.fees.pass 25 5 (select hg1aabababbabaabaaaaa hw) (select vg1aabababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaaa hg1aabababbabaabaaaaa vg1aabababbabaabaaaaa cents1aabababbabaabaaaaa
noncomputable def r1aabababbabaabaaaab : Panel := {r1aabababbabaabaaaa with xl := r1aabababbabaabaaaa.xl.mid r1aabababbabaabaaaa.xr}
noncomputable def r1aabababbabaabaaaaba : Panel := {r1aabababbabaabaaaab with yr := r1aabababbabaabaaaab.yl.mid r1aabababbabaabaaaab.yr}
noncomputable def r1aabababbabaabaaaabaa : Panel := {r1aabababbabaabaaaaba with xr := r1aabababbabaabaaaaba.xl.mid r1aabababbabaabaaaaba.xr}
noncomputable def hg1aabababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb000d6431fdba690.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabaa = true := by rw [panel_eq (a := r1aabababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb000d6431fdba690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb000d6431fdba690.valid
theorem cents1aabababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb000d6431fdba690.fees.pass 25 5 (select hg1aabababbabaabaaaabaa hw) (select vg1aabababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabaa hg1aabababbabaabaaaabaa vg1aabababbabaabaaaabaa cents1aabababbabaabaaaabaa
noncomputable def r1aabababbabaabaaaabab : Panel := {r1aabababbabaabaaaaba with xl := r1aabababbabaabaaaaba.xl.mid r1aabababbabaabaaaaba.xr}
noncomputable def hg1aabababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S70256013aa072e2c.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabab = true := by rw [panel_eq (a := r1aabababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S70256013aa072e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70256013aa072e2c.valid
theorem cents1aabababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S70256013aa072e2c.fees.pass 25 5 (select hg1aabababbabaabaaaabab hw) (select vg1aabababbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabab hg1aabababbabaabaaaabab vg1aabababbabaabaaaabab cents1aabababbabaabaaaabab
theorem g1aabababbabaabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaaba := cutX (region := r1aabababbabaabaaaaba) g1aabababbabaabaaaabaa g1aabababbabaabaaaabab
noncomputable def r1aabababbabaabaaaabb : Panel := {r1aabababbabaabaaaab with yl := r1aabababbabaabaaaab.yl.mid r1aabababbabaabaaaab.yr}
noncomputable def r1aabababbabaabaaaabba : Panel := {r1aabababbabaabaaaabb with xr := r1aabababbabaabaaaabb.xl.mid r1aabababbabaabaaaabb.xr}
noncomputable def r1aabababbabaabaaaabbaa : Panel := {r1aabababbabaabaaaabba with yr := r1aabababbabaabaaaabba.yl.mid r1aabababbabaabaaaabba.yr}
noncomputable def r1aabababbabaabaaaabbaaa : Panel := {r1aabababbabaabaaaabbaa with xr := r1aabababbabaabaaaabbaa.xl.mid r1aabababbabaabaaaabbaa.xr}
noncomputable def hg1aabababbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S92972bd7aebba24c.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabababbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S92972bd7aebba24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92972bd7aebba24c.valid
theorem cents1aabababbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S92972bd7aebba24c.fees.pass 25 5 (select hg1aabababbabaabaaaabbaaa hw) (select vg1aabababbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbaaa hg1aabababbabaabaaaabbaaa vg1aabababbabaabaaaabbaaa cents1aabababbabaabaaaabbaaa
noncomputable def r1aabababbabaabaaaabbaab : Panel := {r1aabababbabaabaaaabbaa with xl := r1aabababbabaabaaaabbaa.xl.mid r1aabababbabaabaaaabbaa.xr}
noncomputable def hg1aabababbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S241990edaaf5230c.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbaab = true := by rw [panel_eq (a := r1aabababbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S241990edaaf5230c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S241990edaaf5230c.valid
theorem cents1aabababbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S241990edaaf5230c.fees.pass 25 5 (select hg1aabababbabaabaaaabbaab hw) (select vg1aabababbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbaab hg1aabababbabaabaaaabbaab vg1aabababbabaabaaaabbaab cents1aabababbabaabaaaabbaab
theorem g1aabababbabaabaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbaa := cutX (region := r1aabababbabaabaaaabbaa) g1aabababbabaabaaaabbaaa g1aabababbabaabaaaabbaab
noncomputable def r1aabababbabaabaaaabbab : Panel := {r1aabababbabaabaaaabba with yl := r1aabababbabaabaaaabba.yl.mid r1aabababbabaabaaaabba.yr}
noncomputable def r1aabababbabaabaaaabbaba : Panel := {r1aabababbabaabaaaabbab with xr := r1aabababbabaabaaaabbab.xl.mid r1aabababbabaabaaaabbab.xr}
noncomputable def hg1aabababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf5530d014234437b.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabababbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf5530d014234437b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5530d014234437b.valid
theorem cents1aabababbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf5530d014234437b.fees.pass 25 5 (select hg1aabababbabaabaaaabbaba hw) (select vg1aabababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbaba hg1aabababbabaabaaaabbaba vg1aabababbabaabaaaabbaba cents1aabababbabaabaaaabbaba
noncomputable def r1aabababbabaabaaaabbabb : Panel := {r1aabababbabaabaaaabbab with xl := r1aabababbabaabaaaabbab.xl.mid r1aabababbabaabaaaabbab.xr}
noncomputable def hg1aabababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd6f4436e85939692.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabababbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd6f4436e85939692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f4436e85939692.valid
theorem cents1aabababbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd6f4436e85939692.fees.pass 25 5 (select hg1aabababbabaabaaaabbabb hw) (select vg1aabababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbabb hg1aabababbabaabaaaabbabb vg1aabababbabaabaaaabbabb cents1aabababbabaabaaaabbabb
theorem g1aabababbabaabaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbab := cutX (region := r1aabababbabaabaaaabbab) g1aabababbabaabaaaabbaba g1aabababbabaabaaaabbabb
theorem g1aabababbabaabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabba := cutY (region := r1aabababbabaabaaaabba) g1aabababbabaabaaaabbaa g1aabababbabaabaaaabbab
noncomputable def r1aabababbabaabaaaabbb : Panel := {r1aabababbabaabaaaabb with xl := r1aabababbabaabaaaabb.xl.mid r1aabababbabaabaaaabb.xr}
noncomputable def hg1aabababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd036ff2f6b08616d.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbb = true := by rw [panel_eq (a := r1aabababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd036ff2f6b08616d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd036ff2f6b08616d.valid
theorem cents1aabababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd036ff2f6b08616d.fees.pass 25 5 (select hg1aabababbabaabaaaabbb hw) (select vg1aabababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbb hg1aabababbabaabaaaabbb vg1aabababbabaabaaaabbb cents1aabababbabaabaaaabbb
theorem g1aabababbabaabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabb := cutX (region := r1aabababbabaabaaaabb) g1aabababbabaabaaaabba g1aabababbabaabaaaabbb
theorem g1aabababbabaabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaab := cutY (region := r1aabababbabaabaaaab) g1aabababbabaabaaaaba g1aabababbabaabaaaabb
theorem g1aabababbabaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaa := cutX (region := r1aabababbabaabaaaa) g1aabababbabaabaaaaa g1aabababbabaabaaaab
noncomputable def r1aabababbabaabaaab : Panel := {r1aabababbabaabaaa with yl := r1aabababbabaabaaa.yl.mid r1aabababbabaabaaa.yr}
noncomputable def r1aabababbabaabaaaba : Panel := {r1aabababbabaabaaab with xr := r1aabababbabaabaaab.xl.mid r1aabababbabaabaaab.xr}
noncomputable def hg1aabababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaba : SqPack.T5.Cell19.CutGo.S3dd5fbd7b84417d7.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaba = true := by rw [panel_eq (a := r1aabababbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3dd5fbd7b84417d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dd5fbd7b84417d7.valid
theorem cents1aabababbabaabaaaba : SqPack.T5.Cell19.CutGo.S3dd5fbd7b84417d7.fees.pass 25 5 (select hg1aabababbabaabaaaba hw) (select vg1aabababbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbabaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaba hg1aabababbabaabaaaba vg1aabababbabaabaaaba cents1aabababbabaabaaaba
noncomputable def r1aabababbabaabaaabb : Panel := {r1aabababbabaabaaab with xl := r1aabababbabaabaaab.xl.mid r1aabababbabaabaaab.xr}
noncomputable def r1aabababbabaabaaabba : Panel := {r1aabababbabaabaaabb with yr := r1aabababbabaabaaabb.yl.mid r1aabababbabaabaaabb.yr}
noncomputable def r1aabababbabaabaaabbaa : Panel := {r1aabababbabaabaaabba with xr := r1aabababbabaabaaabba.xl.mid r1aabababbabaabaaabba.xr}
noncomputable def r1aabababbabaabaaabbaaa : Panel := {r1aabababbabaabaaabbaa with yr := r1aabababbabaabaaabbaa.yl.mid r1aabababbabaabaaabbaa.yr}
noncomputable def r1aabababbabaabaaabbaaaa : Panel := {r1aabababbabaabaaabbaaa with xr := r1aabababbabaabaaabbaaa.xl.mid r1aabababbabaabaaabbaaa.xr}
noncomputable def hg1aabababbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc783f4e3fae50d4e.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aabababbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc783f4e3fae50d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc783f4e3fae50d4e.valid
theorem cents1aabababbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc783f4e3fae50d4e.fees.pass 25 5 (select hg1aabababbabaabaaabbaaaa hw) (select vg1aabababbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabbaaaa hg1aabababbabaabaaabbaaaa vg1aabababbabaabaaabbaaaa cents1aabababbabaabaaabbaaaa
noncomputable def r1aabababbabaabaaabbaaab : Panel := {r1aabababbabaabaaabbaaa with xl := r1aabababbabaabaaabbaaa.xl.mid r1aabababbabaabaaabbaaa.xr}
noncomputable def hg1aabababbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S2c8a43dc178b2a21.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabbaaab = true := by rw [panel_eq (a := r1aabababbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2c8a43dc178b2a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c8a43dc178b2a21.valid
theorem cents1aabababbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S2c8a43dc178b2a21.fees.pass 25 5 (select hg1aabababbabaabaaabbaaab hw) (select vg1aabababbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbabaabaaabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabbaaab hg1aabababbabaabaaabbaaab vg1aabababbabaabaaabbaaab cents1aabababbabaabaaabbaaab
theorem g1aabababbabaabaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabbaaa := cutX (region := r1aabababbabaabaaabbaaa) g1aabababbabaabaaabbaaaa g1aabababbabaabaaabbaaab
noncomputable def r1aabababbabaabaaabbaab : Panel := {r1aabababbabaabaaabbaa with yl := r1aabababbabaabaaabbaa.yl.mid r1aabababbabaabaaabbaa.yr}
noncomputable def hg1aabababbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S082498868fd66793.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabbaab = true := by rw [panel_eq (a := r1aabababbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S082498868fd66793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S082498868fd66793.valid
theorem cents1aabababbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S082498868fd66793.fees.pass 25 5 (select hg1aabababbabaabaaabbaab hw) (select vg1aabababbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aabababbabaabaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabbaab hg1aabababbabaabaaabbaab vg1aabababbabaabaaabbaab cents1aabababbabaabaaabbaab
theorem g1aabababbabaabaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabbaa := cutY (region := r1aabababbabaabaaabbaa) g1aabababbabaabaaabbaaa g1aabababbabaabaaabbaab
noncomputable def r1aabababbabaabaaabbab : Panel := {r1aabababbabaabaaabba with xl := r1aabababbabaabaaabba.xl.mid r1aabababbabaabaaabba.xr}
noncomputable def hg1aabababbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabbab : SqPack.T5.Cell19.CutGo.S0f964b2c9ffd7a64.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabbab = true := by rw [panel_eq (a := r1aabababbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S0f964b2c9ffd7a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f964b2c9ffd7a64.valid
theorem cents1aabababbabaabaaabbab : SqPack.T5.Cell19.CutGo.S0f964b2c9ffd7a64.fees.pass 25 5 (select hg1aabababbabaabaaabbab hw) (select vg1aabababbabaabaaabbab vw) = true := by decide +kernel
theorem g1aabababbabaabaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabbab hg1aabababbabaabaaabbab vg1aabababbabaabaaabbab cents1aabababbabaabaaabbab
theorem g1aabababbabaabaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabba := cutX (region := r1aabababbabaabaaabba) g1aabababbabaabaaabbaa g1aabababbabaabaaabbab
noncomputable def r1aabababbabaabaaabbb : Panel := {r1aabababbabaabaaabb with yl := r1aabababbabaabaaabb.yl.mid r1aabababbabaabaaabb.yr}
noncomputable def hg1aabababbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabbb : SqPack.T5.Cell19.CutGo.S8d8aafa012d8243a.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabbb = true := by rw [panel_eq (a := r1aabababbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S8d8aafa012d8243a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d8aafa012d8243a.valid
theorem cents1aabababbabaabaaabbb : SqPack.T5.Cell19.CutGo.S8d8aafa012d8243a.fees.pass 25 5 (select hg1aabababbabaabaaabbb hw) (select vg1aabababbabaabaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaabaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabbb hg1aabababbabaabaaabbb vg1aabababbabaabaaabbb cents1aabababbabaabaaabbb
theorem g1aabababbabaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabb := cutY (region := r1aabababbabaabaaabb) g1aabababbabaabaaabba g1aabababbabaabaaabbb
theorem g1aabababbabaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaab := cutX (region := r1aabababbabaabaaab) g1aabababbabaabaaaba g1aabababbabaabaaabb
theorem g1aabababbabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaa := cutY (region := r1aabababbabaabaaa) g1aabababbabaabaaaa g1aabababbabaabaaab
noncomputable def r1aabababbabaabaab : Panel := {r1aabababbabaabaa with xl := r1aabababbabaabaa.xl.mid r1aabababbabaabaa.xr}
noncomputable def hg1aabababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaab : SqPack.T5.Cell19.CutGo.S0774a738676a14e4.fees.valid (21/524288) (11/262144) r1aabababbabaabaab = true := by rw [panel_eq (a := r1aabababbabaabaab) (b := SqPack.T5.Cell19.CutGo.S0774a738676a14e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0774a738676a14e4.valid
theorem cents1aabababbabaabaab : SqPack.T5.Cell19.CutGo.S0774a738676a14e4.fees.pass 25 5 (select hg1aabababbabaabaab hw) (select vg1aabababbabaabaab vw) = true := by decide +kernel
theorem g1aabababbabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaab hg1aabababbabaabaab vg1aabababbabaabaab cents1aabababbabaabaab
theorem g1aabababbabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaa := cutX (region := r1aabababbabaabaa) g1aabababbabaabaaa g1aabababbabaabaab
noncomputable def r1aabababbabaabab : Panel := {r1aabababbabaaba with yl := r1aabababbabaaba.yl.mid r1aabababbabaaba.yr}
noncomputable def r1aabababbabaababa : Panel := {r1aabababbabaabab with xr := r1aabababbabaabab.xl.mid r1aabababbabaabab.xr}
noncomputable def r1aabababbabaababaa : Panel := {r1aabababbabaababa with yr := r1aabababbabaababa.yl.mid r1aabababbabaababa.yr}
noncomputable def r1aabababbabaababaaa : Panel := {r1aabababbabaababaa with xr := r1aabababbabaababaa.xl.mid r1aabababbabaababaa.xr}
noncomputable def r1aabababbabaababaaaa : Panel := {r1aabababbabaababaaa with yr := r1aabababbabaababaaa.yl.mid r1aabababbabaababaaa.yr}
noncomputable def r1aabababbabaababaaaaa : Panel := {r1aabababbabaababaaaa with xr := r1aabababbabaababaaaa.xl.mid r1aabababbabaababaaaa.xr}
noncomputable def hg1aabababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6e9d48312fa3a023.fees.valid (21/524288) (11/262144) r1aabababbabaababaaaaa = true := by rw [panel_eq (a := r1aabababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6e9d48312fa3a023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e9d48312fa3a023.valid
theorem cents1aabababbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6e9d48312fa3a023.fees.pass 25 5 (select hg1aabababbabaababaaaaa hw) (select vg1aabababbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaaaa hg1aabababbabaababaaaaa vg1aabababbabaababaaaaa cents1aabababbabaababaaaaa
noncomputable def r1aabababbabaababaaaab : Panel := {r1aabababbabaababaaaa with xl := r1aabababbabaababaaaa.xl.mid r1aabababbabaababaaaa.xr}
noncomputable def r1aabababbabaababaaaaba : Panel := {r1aabababbabaababaaaab with yr := r1aabababbabaababaaaab.yl.mid r1aabababbabaababaaaab.yr}
noncomputable def r1aabababbabaababaaaabaa : Panel := {r1aabababbabaababaaaaba with xr := r1aabababbabaababaaaaba.xl.mid r1aabababbabaababaaaaba.xr}
noncomputable def hg1aabababbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sd8765ab07114902c.fees.valid (21/524288) (11/262144) r1aabababbabaababaaaabaa = true := by rw [panel_eq (a := r1aabababbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd8765ab07114902c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8765ab07114902c.valid
theorem cents1aabababbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sd8765ab07114902c.fees.pass 25 5 (select hg1aabababbabaababaaaabaa hw) (select vg1aabababbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaababaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaaabaa hg1aabababbabaababaaaabaa vg1aabababbabaababaaaabaa cents1aabababbabaababaaaabaa
noncomputable def r1aabababbabaababaaaabab : Panel := {r1aabababbabaababaaaaba with xl := r1aabababbabaababaaaaba.xl.mid r1aabababbabaababaaaaba.xr}
noncomputable def hg1aabababbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sb23e8ded8db0f7c6.fees.valid (21/524288) (11/262144) r1aabababbabaababaaaabab = true := by rw [panel_eq (a := r1aabababbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb23e8ded8db0f7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb23e8ded8db0f7c6.valid
theorem cents1aabababbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sb23e8ded8db0f7c6.fees.pass 25 5 (select hg1aabababbabaababaaaabab hw) (select vg1aabababbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabababbabaababaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaaabab hg1aabababbabaababaaaabab vg1aabababbabaababaaaabab cents1aabababbabaababaaaabab
theorem g1aabababbabaababaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaaba := cutX (region := r1aabababbabaababaaaaba) g1aabababbabaababaaaabaa g1aabababbabaababaaaabab
noncomputable def r1aabababbabaababaaaabb : Panel := {r1aabababbabaababaaaab with yl := r1aabababbabaababaaaab.yl.mid r1aabababbabaababaaaab.yr}
noncomputable def hg1aabababbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaaabb : SqPack.T5.Cell19.CutGo.S06e41dccfccca8d2.fees.valid (21/524288) (11/262144) r1aabababbabaababaaaabb = true := by rw [panel_eq (a := r1aabababbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S06e41dccfccca8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e41dccfccca8d2.valid
theorem cents1aabababbabaababaaaabb : SqPack.T5.Cell19.CutGo.S06e41dccfccca8d2.fees.pass 25 5 (select hg1aabababbabaababaaaabb hw) (select vg1aabababbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbabaababaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaaabb hg1aabababbabaababaaaabb vg1aabababbabaababaaaabb cents1aabababbabaababaaaabb
theorem g1aabababbabaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaab := cutY (region := r1aabababbabaababaaaab) g1aabababbabaababaaaaba g1aabababbabaababaaaabb
theorem g1aabababbabaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaa := cutX (region := r1aabababbabaababaaaa) g1aabababbabaababaaaaa g1aabababbabaababaaaab
noncomputable def r1aabababbabaababaaab : Panel := {r1aabababbabaababaaa with yl := r1aabababbabaababaaa.yl.mid r1aabababbabaababaaa.yr}
noncomputable def r1aabababbabaababaaaba : Panel := {r1aabababbabaababaaab with xr := r1aabababbabaababaaab.xl.mid r1aabababbabaababaaab.xr}
noncomputable def hg1aabababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaaba : SqPack.T5.Cell19.CutGo.Scac896b8d73e7ba1.fees.valid (21/524288) (11/262144) r1aabababbabaababaaaba = true := by rw [panel_eq (a := r1aabababbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Scac896b8d73e7ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac896b8d73e7ba1.valid
theorem cents1aabababbabaababaaaba : SqPack.T5.Cell19.CutGo.Scac896b8d73e7ba1.fees.pass 25 5 (select hg1aabababbabaababaaaba hw) (select vg1aabababbabaababaaaba vw) = true := by decide +kernel
theorem g1aabababbabaababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaaba hg1aabababbabaababaaaba vg1aabababbabaababaaaba cents1aabababbabaababaaaba
noncomputable def r1aabababbabaababaaabb : Panel := {r1aabababbabaababaaab with xl := r1aabababbabaababaaab.xl.mid r1aabababbabaababaaab.xr}
noncomputable def hg1aabababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaabb : SqPack.T5.Cell19.CutGo.S8a330a8f636be739.fees.valid (21/524288) (11/262144) r1aabababbabaababaaabb = true := by rw [panel_eq (a := r1aabababbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8a330a8f636be739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a330a8f636be739.valid
theorem cents1aabababbabaababaaabb : SqPack.T5.Cell19.CutGo.S8a330a8f636be739.fees.pass 25 5 (select hg1aabababbabaababaaabb hw) (select vg1aabababbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbabaababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaabb hg1aabababbabaababaaabb vg1aabababbabaababaaabb cents1aabababbabaababaaabb
theorem g1aabababbabaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaab := cutX (region := r1aabababbabaababaaab) g1aabababbabaababaaaba g1aabababbabaababaaabb
theorem g1aabababbabaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaa := cutY (region := r1aabababbabaababaaa) g1aabababbabaababaaaa g1aabababbabaababaaab
noncomputable def r1aabababbabaababaab : Panel := {r1aabababbabaababaa with xl := r1aabababbabaababaa.xl.mid r1aabababbabaababaa.xr}
noncomputable def hg1aabababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaab : SqPack.T5.Cell19.CutGo.S8ae87a11ff5a9677.fees.valid (21/524288) (11/262144) r1aabababbabaababaab = true := by rw [panel_eq (a := r1aabababbabaababaab) (b := SqPack.T5.Cell19.CutGo.S8ae87a11ff5a9677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae87a11ff5a9677.valid
theorem cents1aabababbabaababaab : SqPack.T5.Cell19.CutGo.S8ae87a11ff5a9677.fees.pass 25 5 (select hg1aabababbabaababaab hw) (select vg1aabababbabaababaab vw) = true := by decide +kernel
theorem g1aabababbabaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaab hg1aabababbabaababaab vg1aabababbabaababaab cents1aabababbabaababaab
theorem g1aabababbabaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaa := cutX (region := r1aabababbabaababaa) g1aabababbabaababaaa g1aabababbabaababaab
noncomputable def r1aabababbabaababab : Panel := {r1aabababbabaababa with yl := r1aabababbabaababa.yl.mid r1aabababbabaababa.yr}
noncomputable def r1aabababbabaabababa : Panel := {r1aabababbabaababab with xr := r1aabababbabaababab.xl.mid r1aabababbabaababab.xr}
noncomputable def r1aabababbabaabababaa : Panel := {r1aabababbabaabababa with yr := r1aabababbabaabababa.yl.mid r1aabababbabaabababa.yr}
noncomputable def r1aabababbabaabababaaa : Panel := {r1aabababbabaabababaa with xr := r1aabababbabaabababaa.xl.mid r1aabababbabaabababaa.xr}
noncomputable def r1aabababbabaabababaaaa : Panel := {r1aabababbabaabababaaa with yr := r1aabababbabaabababaaa.yl.mid r1aabababbabaabababaaa.yr}
noncomputable def hg1aabababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S79419f95e62d4d75.fees.valid (21/524288) (11/262144) r1aabababbabaabababaaaa = true := by rw [panel_eq (a := r1aabababbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S79419f95e62d4d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79419f95e62d4d75.valid
theorem cents1aabababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S79419f95e62d4d75.fees.pass 25 5 (select hg1aabababbabaabababaaaa hw) (select vg1aabababbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabababbabaabababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabababaaaa hg1aabababbabaabababaaaa vg1aabababbabaabababaaaa cents1aabababbabaabababaaaa
noncomputable def r1aabababbabaabababaaab : Panel := {r1aabababbabaabababaaa with yl := r1aabababbabaabababaaa.yl.mid r1aabababbabaabababaaa.yr}
noncomputable def r1aabababbabaabababaaaba : Panel := {r1aabababbabaabababaaab with xr := r1aabababbabaabababaaab.xl.mid r1aabababbabaabababaaab.xr}
noncomputable def hg1aabababbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabababaaaba : SqPack.T5.Cell19.CutGo.S0bd7864692788b5c.fees.valid (21/524288) (11/262144) r1aabababbabaabababaaaba = true := by rw [panel_eq (a := r1aabababbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S0bd7864692788b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bd7864692788b5c.valid
theorem cents1aabababbabaabababaaaba : SqPack.T5.Cell19.CutGo.S0bd7864692788b5c.fees.pass 25 5 (select hg1aabababbabaabababaaaba hw) (select vg1aabababbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabababbabaabababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabababaaaba hg1aabababbabaabababaaaba vg1aabababbabaabababaaaba cents1aabababbabaabababaaaba
noncomputable def r1aabababbabaabababaaabb : Panel := {r1aabababbabaabababaaab with xl := r1aabababbabaabababaaab.xl.mid r1aabababbabaabababaaab.xr}
noncomputable def hg1aabababbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sdcfb6aa78971b2a2.fees.valid (21/524288) (11/262144) r1aabababbabaabababaaabb = true := by rw [panel_eq (a := r1aabababbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sdcfb6aa78971b2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcfb6aa78971b2a2.valid
theorem cents1aabababbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sdcfb6aa78971b2a2.fees.pass 25 5 (select hg1aabababbabaabababaaabb hw) (select vg1aabababbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabababbabaabababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabababaaabb hg1aabababbabaabababaaabb vg1aabababbabaabababaaabb cents1aabababbabaabababaaabb
theorem g1aabababbabaabababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababaaab := cutX (region := r1aabababbabaabababaaab) g1aabababbabaabababaaaba g1aabababbabaabababaaabb
theorem g1aabababbabaabababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababaaa := cutY (region := r1aabababbabaabababaaa) g1aabababbabaabababaaaa g1aabababbabaabababaaab
noncomputable def r1aabababbabaabababaab : Panel := {r1aabababbabaabababaa with xl := r1aabababbabaabababaa.xl.mid r1aabababbabaabababaa.xr}
noncomputable def hg1aabababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabababaab : SqPack.T5.Cell19.CutGo.S7c2a46799c731319.fees.valid (21/524288) (11/262144) r1aabababbabaabababaab = true := by rw [panel_eq (a := r1aabababbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S7c2a46799c731319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c2a46799c731319.valid
theorem cents1aabababbabaabababaab : SqPack.T5.Cell19.CutGo.S7c2a46799c731319.fees.pass 25 5 (select hg1aabababbabaabababaab hw) (select vg1aabababbabaabababaab vw) = true := by decide +kernel
theorem g1aabababbabaabababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabababaab hg1aabababbabaabababaab vg1aabababbabaabababaab cents1aabababbabaabababaab
theorem g1aabababbabaabababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababaa := cutX (region := r1aabababbabaabababaa) g1aabababbabaabababaaa g1aabababbabaabababaab
noncomputable def r1aabababbabaabababab : Panel := {r1aabababbabaabababa with yl := r1aabababbabaabababa.yl.mid r1aabababbabaabababa.yr}
noncomputable def hg1aabababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabababab : SqPack.T5.Cell19.CutGo.Sa5b6dce46180a55f.fees.valid (21/524288) (11/262144) r1aabababbabaabababab = true := by rw [panel_eq (a := r1aabababbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sa5b6dce46180a55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5b6dce46180a55f.valid
theorem cents1aabababbabaabababab : SqPack.T5.Cell19.CutGo.Sa5b6dce46180a55f.fees.pass 25 5 (select hg1aabababbabaabababab hw) (select vg1aabababbabaabababab vw) = true := by decide +kernel
theorem g1aabababbabaabababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabababab hg1aabababbabaabababab vg1aabababbabaabababab cents1aabababbabaabababab
theorem g1aabababbabaabababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababa := cutY (region := r1aabababbabaabababa) g1aabababbabaabababaa g1aabababbabaabababab
noncomputable def r1aabababbabaabababb : Panel := {r1aabababbabaababab with xl := r1aabababbabaababab.xl.mid r1aabababbabaababab.xr}
noncomputable def hg1aabababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabababb : SqPack.T5.Cell19.CutGo.S67d6012e911edfa7.fees.valid (21/524288) (11/262144) r1aabababbabaabababb = true := by rw [panel_eq (a := r1aabababbabaabababb) (b := SqPack.T5.Cell19.CutGo.S67d6012e911edfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67d6012e911edfa7.valid
theorem cents1aabababbabaabababb : SqPack.T5.Cell19.CutGo.S67d6012e911edfa7.fees.pass 25 5 (select hg1aabababbabaabababb hw) (select vg1aabababbabaabababb vw) = true := by decide +kernel
theorem g1aabababbabaabababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabababb hg1aabababbabaabababb vg1aabababbabaabababb cents1aabababbabaabababb
theorem g1aabababbabaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababab := cutX (region := r1aabababbabaababab) g1aabababbabaabababa g1aabababbabaabababb
theorem g1aabababbabaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababa := cutY (region := r1aabababbabaababa) g1aabababbabaababaa g1aabababbabaababab
noncomputable def r1aabababbabaababb : Panel := {r1aabababbabaabab with xl := r1aabababbabaabab.xl.mid r1aabababbabaabab.xr}
noncomputable def hg1aabababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababb : SqPack.T5.Cell19.CutGo.S2b860d6c3c674ff0.fees.valid (21/524288) (11/262144) r1aabababbabaababb = true := by rw [panel_eq (a := r1aabababbabaababb) (b := SqPack.T5.Cell19.CutGo.S2b860d6c3c674ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b860d6c3c674ff0.valid
theorem cents1aabababbabaababb : SqPack.T5.Cell19.CutGo.S2b860d6c3c674ff0.fees.pass 25 5 (select hg1aabababbabaababb hw) (select vg1aabababbabaababb vw) = true := by decide +kernel
theorem g1aabababbabaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababb hg1aabababbabaababb vg1aabababbabaababb cents1aabababbabaababb
theorem g1aabababbabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabab := cutX (region := r1aabababbabaabab) g1aabababbabaababa g1aabababbabaababb
theorem g1aabababbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaba := cutY (region := r1aabababbabaaba) g1aabababbabaabaa g1aabababbabaabab
noncomputable def r1aabababbabaabb : Panel := {r1aabababbabaab with xl := r1aabababbabaab.xl.mid r1aabababbabaab.xr}
noncomputable def hg1aabababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabb : SqPack.T5.Cell19.CutGo.S1acc3c9950ef93c4.fees.valid (21/524288) (11/262144) r1aabababbabaabb = true := by rw [panel_eq (a := r1aabababbabaabb) (b := SqPack.T5.Cell19.CutGo.S1acc3c9950ef93c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1acc3c9950ef93c4.valid
theorem cents1aabababbabaabb : SqPack.T5.Cell19.CutGo.S1acc3c9950ef93c4.fees.pass 25 5 (select hg1aabababbabaabb hw) (select vg1aabababbabaabb vw) = true := by decide +kernel
theorem g1aabababbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabb hg1aabababbabaabb vg1aabababbabaabb cents1aabababbabaabb
theorem g1aabababbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaab := cutX (region := r1aabababbabaab) g1aabababbabaaba g1aabababbabaabb
#print axioms g1aabababbabaab
end SqPack.T5.Cell19.Cut25N5B0
