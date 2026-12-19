import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1808
import SqPack.T5.Cell19.CutGo1810
import SqPack.T5.Cell19.CutGo1811
import SqPack.T5.Cell19.CutGo1812
import SqPack.T5.Cell19.CutGo1813
import SqPack.T5.Cell19.CutGo1814
import SqPack.T5.Cell19.CutGo1815
import SqPack.T5.Cell19.CutGo1817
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
noncomputable def r1abbbbbbbabbba : Panel := {r1abbbbbbbabbb with yr := r1abbbbbbbabbb.yl.mid r1abbbbbbbabbb.yr}
noncomputable def r1abbbbbbbabbbaa : Panel := {r1abbbbbbbabbba with xr := r1abbbbbbbabbba.xl.mid r1abbbbbbbabbba.xr}
noncomputable def r1abbbbbbbabbbaaa : Panel := {r1abbbbbbbabbbaa with yr := r1abbbbbbbabbbaa.yl.mid r1abbbbbbbabbbaa.yr}
noncomputable def hg1abbbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaaa : SqPack.T5.Cell19.CutGo.Se34a59a2af961957.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Se34a59a2af961957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se34a59a2af961957.valid
theorem cents1abbbbbbbabbbaaa : SqPack.T5.Cell19.CutGo.Se34a59a2af961957.fees.pass 25 5 (select hg1abbbbbbbabbbaaa hw) (select vg1abbbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaaa hg1abbbbbbbabbbaaa vg1abbbbbbbabbbaaa cents1abbbbbbbabbbaaa
noncomputable def r1abbbbbbbabbbaab : Panel := {r1abbbbbbbabbbaa with yl := r1abbbbbbbabbbaa.yl.mid r1abbbbbbbabbbaa.yr}
noncomputable def r1abbbbbbbabbbaaba : Panel := {r1abbbbbbbabbbaab with xr := r1abbbbbbbabbbaab.xl.mid r1abbbbbbbabbbaab.xr}
noncomputable def hg1abbbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S243077cba63999ac.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaaba = true := by rw [panel_eq (a := r1abbbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S243077cba63999ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S243077cba63999ac.valid
theorem cents1abbbbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S243077cba63999ac.fees.pass 25 5 (select hg1abbbbbbbabbbaaba hw) (select vg1abbbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaaba hg1abbbbbbbabbbaaba vg1abbbbbbbabbbaaba cents1abbbbbbbabbbaaba
noncomputable def r1abbbbbbbabbbaabb : Panel := {r1abbbbbbbabbbaab with xl := r1abbbbbbbabbbaab.xl.mid r1abbbbbbbabbbaab.xr}
noncomputable def r1abbbbbbbabbbaabba : Panel := {r1abbbbbbbabbbaabb with yr := r1abbbbbbbabbbaabb.yl.mid r1abbbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbbabbbaabbaa : Panel := {r1abbbbbbbabbbaabba with xr := r1abbbbbbbabbbaabba.xl.mid r1abbbbbbbabbbaabba.xr}
noncomputable def hg1abbbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd170f89ea5b87324.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd170f89ea5b87324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd170f89ea5b87324.valid
theorem cents1abbbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd170f89ea5b87324.fees.pass 25 5 (select hg1abbbbbbbabbbaabbaa hw) (select vg1abbbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbaa hg1abbbbbbbabbbaabbaa vg1abbbbbbbabbbaabbaa cents1abbbbbbbabbbaabbaa
noncomputable def r1abbbbbbbabbbaabbab : Panel := {r1abbbbbbbabbbaabba with xl := r1abbbbbbbabbbaabba.xl.mid r1abbbbbbbabbbaabba.xr}
noncomputable def r1abbbbbbbabbbaabbaba : Panel := {r1abbbbbbbabbbaabbab with yr := r1abbbbbbbabbbaabbab.yl.mid r1abbbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbbabbbaabbabaa : Panel := {r1abbbbbbbabbbaabbaba with xr := r1abbbbbbbabbbaabbaba.xl.mid r1abbbbbbbabbbaabbaba.xr}
noncomputable def hg1abbbbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S40f5142730feb1ed.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S40f5142730feb1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f5142730feb1ed.valid
theorem cents1abbbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S40f5142730feb1ed.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabaa hw) (select vg1abbbbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabaa hg1abbbbbbbabbbaabbabaa vg1abbbbbbbabbbaabbabaa cents1abbbbbbbabbbaabbabaa
noncomputable def r1abbbbbbbabbbaabbabab : Panel := {r1abbbbbbbabbbaabbaba with xl := r1abbbbbbbabbbaabbaba.xl.mid r1abbbbbbbabbbaabbaba.xr}
noncomputable def r1abbbbbbbabbbaabbababa : Panel := {r1abbbbbbbabbbaabbabab with yr := r1abbbbbbbabbbaabbabab.yl.mid r1abbbbbbbabbbaabbabab.yr}
noncomputable def hg1abbbbbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sabecaa63521f14b2.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbababa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sabecaa63521f14b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabecaa63521f14b2.valid
theorem cents1abbbbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sabecaa63521f14b2.fees.pass 25 5 (select hg1abbbbbbbabbbaabbababa hw) (select vg1abbbbbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbababa hg1abbbbbbbabbbaabbababa vg1abbbbbbbabbbaabbababa cents1abbbbbbbabbbaabbababa
noncomputable def r1abbbbbbbabbbaabbababb : Panel := {r1abbbbbbbabbbaabbabab with yl := r1abbbbbbbabbbaabbabab.yl.mid r1abbbbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbbbabbbaabbababba : Panel := {r1abbbbbbbabbbaabbababb with xr := r1abbbbbbbabbbaabbababb.xl.mid r1abbbbbbbabbbaabbababb.xr}
noncomputable def hg1abbbbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S47ff97ddb8540bfd.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbababba = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S47ff97ddb8540bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ff97ddb8540bfd.valid
theorem cents1abbbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S47ff97ddb8540bfd.fees.pass 25 5 (select hg1abbbbbbbabbbaabbababba hw) (select vg1abbbbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbababba hg1abbbbbbbabbbaabbababba vg1abbbbbbbabbbaabbababba cents1abbbbbbbabbbaabbababba
noncomputable def r1abbbbbbbabbbaabbababbb : Panel := {r1abbbbbbbabbbaabbababb with xl := r1abbbbbbbabbbaabbababb.xl.mid r1abbbbbbbabbbaabbababb.xr}
noncomputable def r1abbbbbbbabbbaabbababbba : Panel := {r1abbbbbbbabbbaabbababbb with yr := r1abbbbbbbabbbaabbababbb.yl.mid r1abbbbbbbabbbaabbababbb.yr}
noncomputable def r1abbbbbbbabbbaabbababbbaa : Panel := {r1abbbbbbbabbbaabbababbba with xr := r1abbbbbbbabbbaabbababbba.xl.mid r1abbbbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5099de47a1022929.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5099de47a1022929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5099de47a1022929.valid
theorem cents1abbbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5099de47a1022929.fees.pass 25 5 (select hg1abbbbbbbabbbaabbababbbaa hw) (select vg1abbbbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbababbbaa hg1abbbbbbbabbbaabbababbbaa vg1abbbbbbbabbbaabbababbbaa cents1abbbbbbbabbbaabbababbbaa
noncomputable def r1abbbbbbbabbbaabbababbbab : Panel := {r1abbbbbbbabbbaabbababbba with xl := r1abbbbbbbabbbaabbababbba.xl.mid r1abbbbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7d0dd519516f1356.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7d0dd519516f1356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d0dd519516f1356.valid
theorem cents1abbbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7d0dd519516f1356.fees.pass 25 5 (select hg1abbbbbbbabbbaabbababbbab hw) (select vg1abbbbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbababbbab hg1abbbbbbbabbbaabbababbbab vg1abbbbbbbabbbaabbababbbab cents1abbbbbbbabbbaabbababbbab
theorem g1abbbbbbbabbbaabbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababbba := cutX (region := r1abbbbbbbabbbaabbababbba) g1abbbbbbbabbbaabbababbbaa g1abbbbbbbabbbaabbababbbab
noncomputable def r1abbbbbbbabbbaabbababbbb : Panel := {r1abbbbbbbabbbaabbababbb with yl := r1abbbbbbbabbbaabbababbb.yl.mid r1abbbbbbbabbbaabbababbb.yr}
noncomputable def hg1abbbbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S95a093277d70f63d.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S95a093277d70f63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95a093277d70f63d.valid
theorem cents1abbbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S95a093277d70f63d.fees.pass 25 5 (select hg1abbbbbbbabbbaabbababbbb hw) (select vg1abbbbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbababbbb hg1abbbbbbbabbbaabbababbbb vg1abbbbbbbabbbaabbababbbb cents1abbbbbbbabbbaabbababbbb
theorem g1abbbbbbbabbbaabbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababbb := cutY (region := r1abbbbbbbabbbaabbababbb) g1abbbbbbbabbbaabbababbba g1abbbbbbbabbbaabbababbbb
theorem g1abbbbbbbabbbaabbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbababb := cutX (region := r1abbbbbbbabbbaabbababb) g1abbbbbbbabbbaabbababba g1abbbbbbbabbbaabbababbb
theorem g1abbbbbbbabbbaabbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabab := cutY (region := r1abbbbbbbabbbaabbabab) g1abbbbbbbabbbaabbababa g1abbbbbbbabbbaabbababb
theorem g1abbbbbbbabbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbaba := cutX (region := r1abbbbbbbabbbaabbaba) g1abbbbbbbabbbaabbabaa g1abbbbbbbabbbaabbabab
noncomputable def r1abbbbbbbabbbaabbabb : Panel := {r1abbbbbbbabbbaabbab with yl := r1abbbbbbbabbbaabbab.yl.mid r1abbbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbbabbbaabbabba : Panel := {r1abbbbbbbabbbaabbabb with xr := r1abbbbbbbabbbaabbabb.xl.mid r1abbbbbbbabbbaabbabb.xr}
noncomputable def hg1abbbbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sf3e1ab30f7031218.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf3e1ab30f7031218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e1ab30f7031218.valid
theorem cents1abbbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sf3e1ab30f7031218.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabba hw) (select vg1abbbbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabba hg1abbbbbbbabbbaabbabba vg1abbbbbbbabbbaabbabba cents1abbbbbbbabbbaabbabba
noncomputable def r1abbbbbbbabbbaabbabbb : Panel := {r1abbbbbbbabbbaabbabb with xl := r1abbbbbbbabbbaabbabb.xl.mid r1abbbbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbbbabbbaabbabbba : Panel := {r1abbbbbbbabbbaabbabbb with yr := r1abbbbbbbabbbaabbabbb.yl.mid r1abbbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbbabbbaabbabbbaa : Panel := {r1abbbbbbbabbbaabbabbba with xr := r1abbbbbbbabbbaabbabbba.xl.mid r1abbbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sabcbac5d260e050f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sabcbac5d260e050f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabcbac5d260e050f.valid
theorem cents1abbbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sabcbac5d260e050f.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabbbaa hw) (select vg1abbbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabbbaa hg1abbbbbbbabbbaabbabbbaa vg1abbbbbbbabbbaabbabbbaa cents1abbbbbbbabbbaabbabbbaa
noncomputable def r1abbbbbbbabbbaabbabbbab : Panel := {r1abbbbbbbabbbaabbabbba with xl := r1abbbbbbbabbbaabbabbba.xl.mid r1abbbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S07e286efbd39236b.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S07e286efbd39236b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07e286efbd39236b.valid
theorem cents1abbbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S07e286efbd39236b.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabbbab hw) (select vg1abbbbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabbbab hg1abbbbbbbabbbaabbabbbab vg1abbbbbbbabbbaabbabbbab cents1abbbbbbbabbbaabbabbbab
theorem g1abbbbbbbabbbaabbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbba := cutX (region := r1abbbbbbbabbbaabbabbba) g1abbbbbbbabbbaabbabbbaa g1abbbbbbbabbbaabbabbbab
noncomputable def r1abbbbbbbabbbaabbabbbb : Panel := {r1abbbbbbbabbbaabbabbb with yl := r1abbbbbbbabbbaabbabbb.yl.mid r1abbbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbbabbbaabbabbbba : Panel := {r1abbbbbbbabbbaabbabbbb with xr := r1abbbbbbbabbbaabbabbbb.xl.mid r1abbbbbbbabbbaabbabbbb.xr}
noncomputable def r1abbbbbbbabbbaabbabbbbaa : Panel := {r1abbbbbbbabbbaabbabbbba with yr := r1abbbbbbbabbbaabbabbbba.yl.mid r1abbbbbbbabbbaabbabbbba.yr}
noncomputable def hg1abbbbbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5b92b32a695f0e8b.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5b92b32a695f0e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b92b32a695f0e8b.valid
theorem cents1abbbbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5b92b32a695f0e8b.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabbbbaa hw) (select vg1abbbbbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabbbbaa hg1abbbbbbbabbbaabbabbbbaa vg1abbbbbbbabbbaabbabbbbaa cents1abbbbbbbabbbaabbabbbbaa
noncomputable def r1abbbbbbbabbbaabbabbbbab : Panel := {r1abbbbbbbabbbaabbabbbba with yl := r1abbbbbbbabbbaabbabbbba.yl.mid r1abbbbbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbbbbabbbaabbabbbbaba : Panel := {r1abbbbbbbabbbaabbabbbbab with xr := r1abbbbbbbabbbaabbabbbbab.xl.mid r1abbbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc83fd07d71118b95.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc83fd07d71118b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc83fd07d71118b95.valid
theorem cents1abbbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc83fd07d71118b95.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabbbbaba hw) (select vg1abbbbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabbbbaba hg1abbbbbbbabbbaabbabbbbaba vg1abbbbbbbabbbaabbabbbbaba cents1abbbbbbbabbbaabbabbbbaba
noncomputable def r1abbbbbbbabbbaabbabbbbabb : Panel := {r1abbbbbbbabbbaabbabbbbab with xl := r1abbbbbbbabbbaabbabbbbab.xl.mid r1abbbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S694b1c57626e1145.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S694b1c57626e1145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694b1c57626e1145.valid
theorem cents1abbbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S694b1c57626e1145.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabbbbabb hw) (select vg1abbbbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabbbbabb hg1abbbbbbbabbbaabbabbbbabb vg1abbbbbbbabbbaabbabbbbabb cents1abbbbbbbabbbaabbabbbbabb
theorem g1abbbbbbbabbbaabbabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbab := cutX (region := r1abbbbbbbabbbaabbabbbbab) g1abbbbbbbabbbaabbabbbbaba g1abbbbbbbabbbaabbabbbbabb
theorem g1abbbbbbbabbbaabbabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbba := cutY (region := r1abbbbbbbabbbaabbabbbba) g1abbbbbbbabbbaabbabbbbaa g1abbbbbbbabbbaabbabbbbab
noncomputable def r1abbbbbbbabbbaabbabbbbb : Panel := {r1abbbbbbbabbbaabbabbbb with xl := r1abbbbbbbabbbaabbabbbb.xl.mid r1abbbbbbbabbbaabbabbbb.xr}
noncomputable def hg1abbbbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S956ca31949690702.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S956ca31949690702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S956ca31949690702.valid
theorem cents1abbbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S956ca31949690702.fees.pass 25 5 (select hg1abbbbbbbabbbaabbabbbbb hw) (select vg1abbbbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbabbbbb hg1abbbbbbbabbbaabbabbbbb vg1abbbbbbbabbbaabbabbbbb cents1abbbbbbbabbbaabbabbbbb
theorem g1abbbbbbbabbbaabbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbbb := cutX (region := r1abbbbbbbabbbaabbabbbb) g1abbbbbbbabbbaabbabbbba g1abbbbbbbabbbaabbabbbbb
theorem g1abbbbbbbabbbaabbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabbb := cutY (region := r1abbbbbbbabbbaabbabbb) g1abbbbbbbabbbaabbabbba g1abbbbbbbabbbaabbabbbb
theorem g1abbbbbbbabbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbabb := cutX (region := r1abbbbbbbabbbaabbabb) g1abbbbbbbabbbaabbabba g1abbbbbbbabbbaabbabbb
theorem g1abbbbbbbabbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbab := cutY (region := r1abbbbbbbabbbaabbab) g1abbbbbbbabbbaabbaba g1abbbbbbbabbbaabbabb
theorem g1abbbbbbbabbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabba := cutX (region := r1abbbbbbbabbbaabba) g1abbbbbbbabbbaabbaa g1abbbbbbbabbbaabbab
noncomputable def r1abbbbbbbabbbaabbb : Panel := {r1abbbbbbbabbbaabb with yl := r1abbbbbbbabbbaabb.yl.mid r1abbbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbbabbbaabbba : Panel := {r1abbbbbbbabbbaabbb with xr := r1abbbbbbbabbbaabbb.xl.mid r1abbbbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S9f92f560852af98f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9f92f560852af98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f92f560852af98f.valid
theorem cents1abbbbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S9f92f560852af98f.fees.pass 25 5 (select hg1abbbbbbbabbbaabbba hw) (select vg1abbbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbba hg1abbbbbbbabbbaabbba vg1abbbbbbbabbbaabbba cents1abbbbbbbabbbaabbba
noncomputable def r1abbbbbbbabbbaabbbb : Panel := {r1abbbbbbbabbbaabbb with xl := r1abbbbbbbabbbaabbb.xl.mid r1abbbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbbabbbaabbbba : Panel := {r1abbbbbbbabbbaabbbb with yr := r1abbbbbbbabbbaabbbb.yl.mid r1abbbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbbabbbaabbbbaa : Panel := {r1abbbbbbbabbbaabbbba with xr := r1abbbbbbbabbbaabbbba.xl.mid r1abbbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S68e7e985818cfca0.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S68e7e985818cfca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68e7e985818cfca0.valid
theorem cents1abbbbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S68e7e985818cfca0.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbaa hw) (select vg1abbbbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbaa hg1abbbbbbbabbbaabbbbaa vg1abbbbbbbabbbaabbbbaa cents1abbbbbbbabbbaabbbbaa
noncomputable def r1abbbbbbbabbbaabbbbab : Panel := {r1abbbbbbbabbbaabbbba with xl := r1abbbbbbbabbbaabbbba.xl.mid r1abbbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S379acc557cca2143.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S379acc557cca2143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S379acc557cca2143.valid
theorem cents1abbbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S379acc557cca2143.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbab hw) (select vg1abbbbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbab hg1abbbbbbbabbbaabbbbab vg1abbbbbbbabbbaabbbbab cents1abbbbbbbabbbaabbbbab
theorem g1abbbbbbbabbbaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbba := cutX (region := r1abbbbbbbabbbaabbbba) g1abbbbbbbabbbaabbbbaa g1abbbbbbbabbbaabbbbab
noncomputable def r1abbbbbbbabbbaabbbbb : Panel := {r1abbbbbbbabbbaabbbb with yl := r1abbbbbbbabbbaabbbb.yl.mid r1abbbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbbabbbaabbbbba : Panel := {r1abbbbbbbabbbaabbbbb with xr := r1abbbbbbbabbbaabbbbb.xl.mid r1abbbbbbbabbbaabbbbb.xr}
noncomputable def r1abbbbbbbabbbaabbbbbaa : Panel := {r1abbbbbbbabbbaabbbbba with yr := r1abbbbbbbabbbaabbbbba.yl.mid r1abbbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbbabbbaabbbbbaaa : Panel := {r1abbbbbbbabbbaabbbbbaa with xr := r1abbbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8a1d2df469a31b04.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8a1d2df469a31b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a1d2df469a31b04.valid
theorem cents1abbbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8a1d2df469a31b04.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbbaaa hw) (select vg1abbbbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbbaaa hg1abbbbbbbabbbaabbbbbaaa vg1abbbbbbbabbbaabbbbbaaa cents1abbbbbbbabbbaabbbbbaaa
noncomputable def r1abbbbbbbabbbaabbbbbaab : Panel := {r1abbbbbbbabbbaabbbbbaa with xl := r1abbbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbbabbbaabbbbbaa.xr}
noncomputable def r1abbbbbbbabbbaabbbbbaaba : Panel := {r1abbbbbbbabbbaabbbbbaab with yr := r1abbbbbbbabbbaabbbbbaab.yl.mid r1abbbbbbbabbbaabbbbbaab.yr}
noncomputable def r1abbbbbbbabbbaabbbbbaabaa : Panel := {r1abbbbbbbabbbaabbbbbaaba with xr := r1abbbbbbbabbbaabbbbbaaba.xl.mid r1abbbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S04e38268b85da9ee.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S04e38268b85da9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04e38268b85da9ee.valid
theorem cents1abbbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S04e38268b85da9ee.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbbaabaa hw) (select vg1abbbbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbbaabaa hg1abbbbbbbabbbaabbbbbaabaa vg1abbbbbbbabbbaabbbbbaabaa cents1abbbbbbbabbbaabbbbbaabaa
noncomputable def r1abbbbbbbabbbaabbbbbaabab : Panel := {r1abbbbbbbabbbaabbbbbaaba with xl := r1abbbbbbbabbbaabbbbbaaba.xl.mid r1abbbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3c7a9ff9588a4b7d.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3c7a9ff9588a4b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c7a9ff9588a4b7d.valid
theorem cents1abbbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3c7a9ff9588a4b7d.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbbaabab hw) (select vg1abbbbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbbaabab hg1abbbbbbbabbbaabbbbbaabab vg1abbbbbbbabbbaabbbbbaabab cents1abbbbbbbabbbaabbbbbaabab
theorem g1abbbbbbbabbbaabbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaaba := cutX (region := r1abbbbbbbabbbaabbbbbaaba) g1abbbbbbbabbbaabbbbbaabaa g1abbbbbbbabbbaabbbbbaabab
noncomputable def r1abbbbbbbabbbaabbbbbaabb : Panel := {r1abbbbbbbabbbaabbbbbaab with yl := r1abbbbbbbabbbaabbbbbaab.yl.mid r1abbbbbbbabbbaabbbbbaab.yr}
noncomputable def hg1abbbbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S53ad5036ec381e6b.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S53ad5036ec381e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ad5036ec381e6b.valid
theorem cents1abbbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S53ad5036ec381e6b.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbbaabb hw) (select vg1abbbbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbbaabb hg1abbbbbbbabbbaabbbbbaabb vg1abbbbbbbabbbaabbbbbaabb cents1abbbbbbbabbbaabbbbbaabb
theorem g1abbbbbbbabbbaabbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaab := cutY (region := r1abbbbbbbabbbaabbbbbaab) g1abbbbbbbabbbaabbbbbaaba g1abbbbbbbabbbaabbbbbaabb
theorem g1abbbbbbbabbbaabbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaa := cutX (region := r1abbbbbbbabbbaabbbbbaa) g1abbbbbbbabbbaabbbbbaaa g1abbbbbbbabbbaabbbbbaab
noncomputable def r1abbbbbbbabbbaabbbbbab : Panel := {r1abbbbbbbabbbaabbbbba with yl := r1abbbbbbbabbbaabbbbba.yl.mid r1abbbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbbabbbaabbbbbaba : Panel := {r1abbbbbbbabbbaabbbbbab with xr := r1abbbbbbbabbbaabbbbbab.xl.mid r1abbbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5ce6873ab43c6a18.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5ce6873ab43c6a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ce6873ab43c6a18.valid
theorem cents1abbbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5ce6873ab43c6a18.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbbaba hw) (select vg1abbbbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbbaba hg1abbbbbbbabbbaabbbbbaba vg1abbbbbbbabbbaabbbbbaba cents1abbbbbbbabbbaabbbbbaba
noncomputable def r1abbbbbbbabbbaabbbbbabb : Panel := {r1abbbbbbbabbbaabbbbbab with xl := r1abbbbbbbabbbaabbbbbab.xl.mid r1abbbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1e55c22dbd2380bb.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1e55c22dbd2380bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e55c22dbd2380bb.valid
theorem cents1abbbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1e55c22dbd2380bb.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbbabb hw) (select vg1abbbbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbbabb hg1abbbbbbbabbbaabbbbbabb vg1abbbbbbbabbbaabbbbbabb cents1abbbbbbbabbbaabbbbbabb
theorem g1abbbbbbbabbbaabbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbab := cutX (region := r1abbbbbbbabbbaabbbbbab) g1abbbbbbbabbbaabbbbbaba g1abbbbbbbabbbaabbbbbabb
theorem g1abbbbbbbabbbaabbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbba := cutY (region := r1abbbbbbbabbbaabbbbba) g1abbbbbbbabbbaabbbbbaa g1abbbbbbbabbbaabbbbbab
noncomputable def r1abbbbbbbabbbaabbbbbb : Panel := {r1abbbbbbbabbbaabbbbb with xl := r1abbbbbbbabbbaabbbbb.xl.mid r1abbbbbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8b7a0af0c2e92e0a.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8b7a0af0c2e92e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7a0af0c2e92e0a.valid
theorem cents1abbbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8b7a0af0c2e92e0a.fees.pass 25 5 (select hg1abbbbbbbabbbaabbbbbb hw) (select vg1abbbbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbaabbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbaabbbbbb hg1abbbbbbbabbbaabbbbbb vg1abbbbbbbabbbaabbbbbb cents1abbbbbbbabbbaabbbbbb
theorem g1abbbbbbbabbbaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbbb := cutX (region := r1abbbbbbbabbbaabbbbb) g1abbbbbbbabbbaabbbbba g1abbbbbbbabbbaabbbbbb
theorem g1abbbbbbbabbbaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbbb := cutY (region := r1abbbbbbbabbbaabbbb) g1abbbbbbbabbbaabbbba g1abbbbbbbabbbaabbbbb
theorem g1abbbbbbbabbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabbb := cutX (region := r1abbbbbbbabbbaabbb) g1abbbbbbbabbbaabbba g1abbbbbbbabbbaabbbb
theorem g1abbbbbbbabbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaabb := cutY (region := r1abbbbbbbabbbaabb) g1abbbbbbbabbbaabba g1abbbbbbbabbbaabbb
theorem g1abbbbbbbabbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaab := cutX (region := r1abbbbbbbabbbaab) g1abbbbbbbabbbaaba g1abbbbbbbabbbaabb
theorem g1abbbbbbbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaa := cutY (region := r1abbbbbbbabbbaa) g1abbbbbbbabbbaaa g1abbbbbbbabbbaab
noncomputable def r1abbbbbbbabbbab : Panel := {r1abbbbbbbabbba with xl := r1abbbbbbbabbba.xl.mid r1abbbbbbbabbba.xr}
noncomputable def r1abbbbbbbabbbaba : Panel := {r1abbbbbbbabbbab with yr := r1abbbbbbbabbbab.yl.mid r1abbbbbbbabbbab.yr}
noncomputable def r1abbbbbbbabbbabaa : Panel := {r1abbbbbbbabbbaba with xr := r1abbbbbbbabbbaba.xl.mid r1abbbbbbbabbbaba.xr}
noncomputable def r1abbbbbbbabbbabaaa : Panel := {r1abbbbbbbabbbabaa with yr := r1abbbbbbbabbbabaa.yl.mid r1abbbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbbabbbabaaaa : Panel := {r1abbbbbbbabbbabaaa with xr := r1abbbbbbbabbbabaaa.xl.mid r1abbbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbbabbbabaaaaa : Panel := {r1abbbbbbbabbbabaaaa with yr := r1abbbbbbbabbbabaaaa.yl.mid r1abbbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbbabbbabaaaaaa : Panel := {r1abbbbbbbabbbabaaaaa with xr := r1abbbbbbbabbbabaaaaa.xl.mid r1abbbbbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8b0917d3fc153c0f.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8b0917d3fc153c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b0917d3fc153c0f.valid
theorem cents1abbbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8b0917d3fc153c0f.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaaa hw) (select vg1abbbbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaaa hg1abbbbbbbabbbabaaaaaa vg1abbbbbbbabbbabaaaaaa cents1abbbbbbbabbbabaaaaaa
noncomputable def r1abbbbbbbabbbabaaaaab : Panel := {r1abbbbbbbabbbabaaaaa with xl := r1abbbbbbbabbbabaaaaa.xl.mid r1abbbbbbbabbbabaaaaa.xr}
noncomputable def r1abbbbbbbabbbabaaaaaba : Panel := {r1abbbbbbbabbbabaaaaab with yr := r1abbbbbbbabbbabaaaaab.yl.mid r1abbbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbbabbbabaaaaabaa : Panel := {r1abbbbbbbabbbabaaaaaba with xr := r1abbbbbbbabbbabaaaaaba.xl.mid r1abbbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S32aa25264ce78050.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S32aa25264ce78050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32aa25264ce78050.valid
theorem cents1abbbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S32aa25264ce78050.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaabaa hw) (select vg1abbbbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaabaa hg1abbbbbbbabbbabaaaaabaa vg1abbbbbbbabbbabaaaaabaa cents1abbbbbbbabbbabaaaaabaa
noncomputable def r1abbbbbbbabbbabaaaaabab : Panel := {r1abbbbbbbabbbabaaaaaba with xl := r1abbbbbbbabbbabaaaaaba.xl.mid r1abbbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S9a33b6168cf167b5.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9a33b6168cf167b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a33b6168cf167b5.valid
theorem cents1abbbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S9a33b6168cf167b5.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaabab hw) (select vg1abbbbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaabab hg1abbbbbbbabbbabaaaaabab vg1abbbbbbbabbbabaaaaabab cents1abbbbbbbabbbabaaaaabab
theorem g1abbbbbbbabbbabaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaaba := cutX (region := r1abbbbbbbabbbabaaaaaba) g1abbbbbbbabbbabaaaaabaa g1abbbbbbbabbbabaaaaabab
noncomputable def r1abbbbbbbabbbabaaaaabb : Panel := {r1abbbbbbbabbbabaaaaab with yl := r1abbbbbbbabbbabaaaaab.yl.mid r1abbbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbbabbbabaaaaabba : Panel := {r1abbbbbbbabbbabaaaaabb with xr := r1abbbbbbbabbbabaaaaabb.xl.mid r1abbbbbbbabbbabaaaaabb.xr}
noncomputable def r1abbbbbbbabbbabaaaaabbaa : Panel := {r1abbbbbbbabbbabaaaaabba with yr := r1abbbbbbbabbbabaaaaabba.yl.mid r1abbbbbbbabbbabaaaaabba.yr}
noncomputable def hg1abbbbbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S1cff41ba11f0cf50.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S1cff41ba11f0cf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cff41ba11f0cf50.valid
theorem cents1abbbbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S1cff41ba11f0cf50.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaabbaa hw) (select vg1abbbbbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaabbaa hg1abbbbbbbabbbabaaaaabbaa vg1abbbbbbbabbbabaaaaabbaa cents1abbbbbbbabbbabaaaaabbaa
noncomputable def r1abbbbbbbabbbabaaaaabbab : Panel := {r1abbbbbbbabbbabaaaaabba with yl := r1abbbbbbbabbbabaaaaabba.yl.mid r1abbbbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbbbabbbabaaaaabbaba : Panel := {r1abbbbbbbabbbabaaaaabbab with xr := r1abbbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2b95b5b8dea3cada.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2b95b5b8dea3cada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b95b5b8dea3cada.valid
theorem cents1abbbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2b95b5b8dea3cada.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaabbaba hw) (select vg1abbbbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaabbaba hg1abbbbbbbabbbabaaaaabbaba vg1abbbbbbbabbbabaaaaabbaba cents1abbbbbbbabbbabaaaaabbaba
noncomputable def r1abbbbbbbabbbabaaaaabbabb : Panel := {r1abbbbbbbabbbabaaaaabbab with xl := r1abbbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se0a7557a047f4c53.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se0a7557a047f4c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a7557a047f4c53.valid
theorem cents1abbbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se0a7557a047f4c53.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaabbabb hw) (select vg1abbbbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaabbabb hg1abbbbbbbabbbabaaaaabbabb vg1abbbbbbbabbbabaaaaabbabb cents1abbbbbbbabbbabaaaaabbabb
theorem g1abbbbbbbabbbabaaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbab := cutX (region := r1abbbbbbbabbbabaaaaabbab) g1abbbbbbbabbbabaaaaabbaba g1abbbbbbbabbbabaaaaabbabb
theorem g1abbbbbbbabbbabaaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabba := cutY (region := r1abbbbbbbabbbabaaaaabba) g1abbbbbbbabbbabaaaaabbaa g1abbbbbbbabbbabaaaaabbab
noncomputable def r1abbbbbbbabbbabaaaaabbb : Panel := {r1abbbbbbbabbbabaaaaabb with xl := r1abbbbbbbabbbabaaaaabb.xl.mid r1abbbbbbbabbbabaaaaabb.xr}
noncomputable def hg1abbbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S22f389b091b3cb26.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S22f389b091b3cb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22f389b091b3cb26.valid
theorem cents1abbbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S22f389b091b3cb26.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaabbb hw) (select vg1abbbbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaabbb hg1abbbbbbbabbbabaaaaabbb vg1abbbbbbbabbbabaaaaabbb cents1abbbbbbbabbbabaaaaabbb
theorem g1abbbbbbbabbbabaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaabb := cutX (region := r1abbbbbbbabbbabaaaaabb) g1abbbbbbbabbbabaaaaabba g1abbbbbbbabbbabaaaaabbb
theorem g1abbbbbbbabbbabaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaab := cutY (region := r1abbbbbbbabbbabaaaaab) g1abbbbbbbabbbabaaaaaba g1abbbbbbbabbbabaaaaabb
theorem g1abbbbbbbabbbabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaa := cutX (region := r1abbbbbbbabbbabaaaaa) g1abbbbbbbabbbabaaaaaa g1abbbbbbbabbbabaaaaab
noncomputable def r1abbbbbbbabbbabaaaab : Panel := {r1abbbbbbbabbbabaaaa with yl := r1abbbbbbbabbbabaaaa.yl.mid r1abbbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbbabbbabaaaaba : Panel := {r1abbbbbbbabbbabaaaab with xr := r1abbbbbbbabbbabaaaab.xl.mid r1abbbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S0fbee121be4098fd.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0fbee121be4098fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fbee121be4098fd.valid
theorem cents1abbbbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S0fbee121be4098fd.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaaba hw) (select vg1abbbbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaaba hg1abbbbbbbabbbabaaaaba vg1abbbbbbbabbbabaaaaba cents1abbbbbbbabbbabaaaaba
noncomputable def r1abbbbbbbabbbabaaaabb : Panel := {r1abbbbbbbabbbabaaaab with xl := r1abbbbbbbabbbabaaaab.xl.mid r1abbbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S5cab25b89df4223b.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5cab25b89df4223b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cab25b89df4223b.valid
theorem cents1abbbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S5cab25b89df4223b.fees.pass 25 5 (select hg1abbbbbbbabbbabaaaabb hw) (select vg1abbbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaaabb hg1abbbbbbbabbbabaaaabb vg1abbbbbbbabbbabaaaabb cents1abbbbbbbabbbabaaaabb
theorem g1abbbbbbbabbbabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaab := cutX (region := r1abbbbbbbabbbabaaaab) g1abbbbbbbabbbabaaaaba g1abbbbbbbabbbabaaaabb
theorem g1abbbbbbbabbbabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaaa := cutY (region := r1abbbbbbbabbbabaaaa) g1abbbbbbbabbbabaaaaa g1abbbbbbbabbbabaaaab
noncomputable def r1abbbbbbbabbbabaaab : Panel := {r1abbbbbbbabbbabaaa with xl := r1abbbbbbbabbbabaaa.xl.mid r1abbbbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sfa49fd24813ddf0d.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfa49fd24813ddf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa49fd24813ddf0d.valid
theorem cents1abbbbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sfa49fd24813ddf0d.fees.pass 25 5 (select hg1abbbbbbbabbbabaaab hw) (select vg1abbbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaaab hg1abbbbbbbabbbabaaab vg1abbbbbbbabbbabaaab cents1abbbbbbbabbbabaaab
theorem g1abbbbbbbabbbabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaa := cutX (region := r1abbbbbbbabbbabaaa) g1abbbbbbbabbbabaaaa g1abbbbbbbabbbabaaab
noncomputable def r1abbbbbbbabbbabaab : Panel := {r1abbbbbbbabbbabaa with yl := r1abbbbbbbabbbabaa.yl.mid r1abbbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbbabbbabaaba : Panel := {r1abbbbbbbabbbabaab with xr := r1abbbbbbbabbbabaab.xl.mid r1abbbbbbbabbbabaab.xr}
noncomputable def r1abbbbbbbabbbabaabaa : Panel := {r1abbbbbbbabbbabaaba with yr := r1abbbbbbbabbbabaaba.yl.mid r1abbbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbbabbbabaabaaa : Panel := {r1abbbbbbbabbbabaabaa with xr := r1abbbbbbbabbbabaabaa.xl.mid r1abbbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbbabbbabaabaaaa : Panel := {r1abbbbbbbabbbabaabaaa with yr := r1abbbbbbbabbbabaabaaa.yl.mid r1abbbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbbabbbabaabaaaaa : Panel := {r1abbbbbbbabbbabaabaaaa with xr := r1abbbbbbbabbbabaabaaaa.xl.mid r1abbbbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S019436ea97a9fc8d.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S019436ea97a9fc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S019436ea97a9fc8d.valid
theorem cents1abbbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S019436ea97a9fc8d.fees.pass 25 5 (select hg1abbbbbbbabbbabaabaaaaa hw) (select vg1abbbbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabaaaaa hg1abbbbbbbabbbabaabaaaaa vg1abbbbbbbabbbabaabaaaaa cents1abbbbbbbabbbabaabaaaaa
noncomputable def r1abbbbbbbabbbabaabaaaab : Panel := {r1abbbbbbbabbbabaabaaaa with xl := r1abbbbbbbabbbabaabaaaa.xl.mid r1abbbbbbbabbbabaabaaaa.xr}
noncomputable def r1abbbbbbbabbbabaabaaaaba : Panel := {r1abbbbbbbabbbabaabaaaab with yr := r1abbbbbbbabbbabaabaaaab.yl.mid r1abbbbbbbabbbabaabaaaab.yr}
noncomputable def r1abbbbbbbabbbabaabaaaabaa : Panel := {r1abbbbbbbabbbabaabaaaaba with xr := r1abbbbbbbabbbabaabaaaaba.xl.mid r1abbbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S667eca674128e4dd.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S667eca674128e4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S667eca674128e4dd.valid
theorem cents1abbbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S667eca674128e4dd.fees.pass 25 5 (select hg1abbbbbbbabbbabaabaaaabaa hw) (select vg1abbbbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabaaaabaa hg1abbbbbbbabbbabaabaaaabaa vg1abbbbbbbabbbabaabaaaabaa cents1abbbbbbbabbbabaabaaaabaa
noncomputable def r1abbbbbbbabbbabaabaaaabab : Panel := {r1abbbbbbbabbbabaabaaaaba with xl := r1abbbbbbbabbbabaabaaaaba.xl.mid r1abbbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Se9118ea50c7481d5.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se9118ea50c7481d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9118ea50c7481d5.valid
theorem cents1abbbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Se9118ea50c7481d5.fees.pass 25 5 (select hg1abbbbbbbabbbabaabaaaabab hw) (select vg1abbbbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabaaaabab hg1abbbbbbbabbbabaabaaaabab vg1abbbbbbbabbbabaabaaaabab cents1abbbbbbbabbbabaabaaaabab
theorem g1abbbbbbbabbbabaabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaaba := cutX (region := r1abbbbbbbabbbabaabaaaaba) g1abbbbbbbabbbabaabaaaabaa g1abbbbbbbabbbabaabaaaabab
noncomputable def r1abbbbbbbabbbabaabaaaabb : Panel := {r1abbbbbbbabbbabaabaaaab with yl := r1abbbbbbbabbbabaabaaaab.yl.mid r1abbbbbbbabbbabaabaaaab.yr}
noncomputable def hg1abbbbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S206673c11db6d026.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S206673c11db6d026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206673c11db6d026.valid
theorem cents1abbbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S206673c11db6d026.fees.pass 25 5 (select hg1abbbbbbbabbbabaabaaaabb hw) (select vg1abbbbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabaaaabb hg1abbbbbbbabbbabaabaaaabb vg1abbbbbbbabbbabaabaaaabb cents1abbbbbbbabbbabaabaaaabb
theorem g1abbbbbbbabbbabaabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaab := cutY (region := r1abbbbbbbabbbabaabaaaab) g1abbbbbbbabbbabaabaaaaba g1abbbbbbbabbbabaabaaaabb
theorem g1abbbbbbbabbbabaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaa := cutX (region := r1abbbbbbbabbbabaabaaaa) g1abbbbbbbabbbabaabaaaaa g1abbbbbbbabbbabaabaaaab
noncomputable def r1abbbbbbbabbbabaabaaab : Panel := {r1abbbbbbbabbbabaabaaa with yl := r1abbbbbbbabbbabaabaaa.yl.mid r1abbbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbbabbbabaabaaaba : Panel := {r1abbbbbbbabbbabaabaaab with xr := r1abbbbbbbabbbabaabaaab.xl.mid r1abbbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1dce6087ac782b1c.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1dce6087ac782b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dce6087ac782b1c.valid
theorem cents1abbbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1dce6087ac782b1c.fees.pass 25 5 (select hg1abbbbbbbabbbabaabaaaba hw) (select vg1abbbbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabaaaba hg1abbbbbbbabbbabaabaaaba vg1abbbbbbbabbbabaabaaaba cents1abbbbbbbabbbabaabaaaba
noncomputable def r1abbbbbbbabbbabaabaaabb : Panel := {r1abbbbbbbabbbabaabaaab with xl := r1abbbbbbbabbbabaabaaab.xl.mid r1abbbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd994a7c71a04cd56.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd994a7c71a04cd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd994a7c71a04cd56.valid
theorem cents1abbbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd994a7c71a04cd56.fees.pass 25 5 (select hg1abbbbbbbabbbabaabaaabb hw) (select vg1abbbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabaaabb hg1abbbbbbbabbbabaabaaabb vg1abbbbbbbabbbabaabaaabb cents1abbbbbbbabbbabaabaaabb
theorem g1abbbbbbbabbbabaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaab := cutX (region := r1abbbbbbbabbbabaabaaab) g1abbbbbbbabbbabaabaaaba g1abbbbbbbabbbabaabaaabb
theorem g1abbbbbbbabbbabaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaaa := cutY (region := r1abbbbbbbabbbabaabaaa) g1abbbbbbbabbbabaabaaaa g1abbbbbbbabbbabaabaaab
noncomputable def r1abbbbbbbabbbabaabaab : Panel := {r1abbbbbbbabbbabaabaa with xl := r1abbbbbbbabbbabaabaa.xl.mid r1abbbbbbbabbbabaabaa.xr}
noncomputable def hg1abbbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa10c80ddc2b23c68.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa10c80ddc2b23c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10c80ddc2b23c68.valid
theorem cents1abbbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa10c80ddc2b23c68.fees.pass 25 5 (select hg1abbbbbbbabbbabaabaab hw) (select vg1abbbbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabaab hg1abbbbbbbabbbabaabaab vg1abbbbbbbabbbabaabaab cents1abbbbbbbabbbabaabaab
theorem g1abbbbbbbabbbabaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabaa := cutX (region := r1abbbbbbbabbbabaabaa) g1abbbbbbbabbbabaabaaa g1abbbbbbbabbbabaabaab
noncomputable def r1abbbbbbbabbbabaabab : Panel := {r1abbbbbbbabbbabaaba with yl := r1abbbbbbbabbbabaaba.yl.mid r1abbbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbbabbbabaababa : Panel := {r1abbbbbbbabbbabaabab with xr := r1abbbbbbbabbbabaabab.xl.mid r1abbbbbbbabbbabaabab.xr}
noncomputable def r1abbbbbbbabbbabaababaa : Panel := {r1abbbbbbbabbbabaababa with yr := r1abbbbbbbabbbabaababa.yl.mid r1abbbbbbbabbbabaababa.yr}
noncomputable def r1abbbbbbbabbbabaababaaa : Panel := {r1abbbbbbbabbbabaababaa with xr := r1abbbbbbbabbbabaababaa.xl.mid r1abbbbbbbabbbabaababaa.xr}
noncomputable def r1abbbbbbbabbbabaababaaaa : Panel := {r1abbbbbbbabbbabaababaaa with yr := r1abbbbbbbabbbabaababaaa.yl.mid r1abbbbbbbabbbabaababaaa.yr}
noncomputable def hg1abbbbbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa866f4b4343e1ffe.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbbbbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa866f4b4343e1ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa866f4b4343e1ffe.valid
theorem cents1abbbbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa866f4b4343e1ffe.fees.pass 25 5 (select hg1abbbbbbbabbbabaababaaaa hw) (select vg1abbbbbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaababaaaa hg1abbbbbbbabbbabaababaaaa vg1abbbbbbbabbbabaababaaaa cents1abbbbbbbabbbabaababaaaa
noncomputable def r1abbbbbbbabbbabaababaaab : Panel := {r1abbbbbbbabbbabaababaaa with yl := r1abbbbbbbabbbabaababaaa.yl.mid r1abbbbbbbabbbabaababaaa.yr}
noncomputable def r1abbbbbbbabbbabaababaaaba : Panel := {r1abbbbbbbabbbabaababaaab with xr := r1abbbbbbbabbbabaababaaab.xl.mid r1abbbbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S214146b1acb76fcb.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S214146b1acb76fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214146b1acb76fcb.valid
theorem cents1abbbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S214146b1acb76fcb.fees.pass 25 5 (select hg1abbbbbbbabbbabaababaaaba hw) (select vg1abbbbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaababaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaababaaaba hg1abbbbbbbabbbabaababaaaba vg1abbbbbbbabbbabaababaaaba cents1abbbbbbbabbbabaababaaaba
noncomputable def r1abbbbbbbabbbabaababaaabb : Panel := {r1abbbbbbbabbbabaababaaab with xl := r1abbbbbbbabbbabaababaaab.xl.mid r1abbbbbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S325ca408c274da58.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S325ca408c274da58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325ca408c274da58.valid
theorem cents1abbbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S325ca408c274da58.fees.pass 25 5 (select hg1abbbbbbbabbbabaababaaabb hw) (select vg1abbbbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaababaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaababaaabb hg1abbbbbbbabbbabaababaaabb vg1abbbbbbbabbbabaababaaabb cents1abbbbbbbabbbabaababaaabb
theorem g1abbbbbbbabbbabaababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababaaab := cutX (region := r1abbbbbbbabbbabaababaaab) g1abbbbbbbabbbabaababaaaba g1abbbbbbbabbbabaababaaabb
theorem g1abbbbbbbabbbabaababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababaaa := cutY (region := r1abbbbbbbabbbabaababaaa) g1abbbbbbbabbbabaababaaaa g1abbbbbbbabbbabaababaaab
noncomputable def r1abbbbbbbabbbabaababaab : Panel := {r1abbbbbbbabbbabaababaa with xl := r1abbbbbbbabbbabaababaa.xl.mid r1abbbbbbbabbbabaababaa.xr}
noncomputable def hg1abbbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S580a4b2d527a4436.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaababaab = true := by rw [panel_eq (a := r1abbbbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S580a4b2d527a4436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580a4b2d527a4436.valid
theorem cents1abbbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S580a4b2d527a4436.fees.pass 25 5 (select hg1abbbbbbbabbbabaababaab hw) (select vg1abbbbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaababaab hg1abbbbbbbabbbabaababaab vg1abbbbbbbabbbabaababaab cents1abbbbbbbabbbabaababaab
theorem g1abbbbbbbabbbabaababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababaa := cutX (region := r1abbbbbbbabbbabaababaa) g1abbbbbbbabbbabaababaaa g1abbbbbbbabbbabaababaab
noncomputable def r1abbbbbbbabbbabaababab : Panel := {r1abbbbbbbabbbabaababa with yl := r1abbbbbbbabbbabaababa.yl.mid r1abbbbbbbabbbabaababa.yr}
noncomputable def hg1abbbbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sd94ebc44a50b7907.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaababab = true := by rw [panel_eq (a := r1abbbbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd94ebc44a50b7907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd94ebc44a50b7907.valid
theorem cents1abbbbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sd94ebc44a50b7907.fees.pass 25 5 (select hg1abbbbbbbabbbabaababab hw) (select vg1abbbbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaababab hg1abbbbbbbabbbabaababab vg1abbbbbbbabbbabaababab cents1abbbbbbbabbbabaababab
theorem g1abbbbbbbabbbabaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababa := cutY (region := r1abbbbbbbabbbabaababa) g1abbbbbbbabbbabaababaa g1abbbbbbbabbbabaababab
noncomputable def r1abbbbbbbabbbabaababb : Panel := {r1abbbbbbbabbbabaabab with xl := r1abbbbbbbabbbabaabab.xl.mid r1abbbbbbbabbbabaabab.xr}
noncomputable def hg1abbbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sd1aa1a75a28097ad.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaababb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sd1aa1a75a28097ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1aa1a75a28097ad.valid
theorem cents1abbbbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sd1aa1a75a28097ad.fees.pass 25 5 (select hg1abbbbbbbabbbabaababb hw) (select vg1abbbbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaababb hg1abbbbbbbabbbabaababb vg1abbbbbbbabbbabaababb cents1abbbbbbbabbbabaababb
theorem g1abbbbbbbabbbabaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabab := cutX (region := r1abbbbbbbabbbabaabab) g1abbbbbbbabbbabaababa g1abbbbbbbabbbabaababb
theorem g1abbbbbbbabbbabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaaba := cutY (region := r1abbbbbbbabbbabaaba) g1abbbbbbbabbbabaabaa g1abbbbbbbabbbabaabab
noncomputable def r1abbbbbbbabbbabaabb : Panel := {r1abbbbbbbabbbabaab with xl := r1abbbbbbbabbbabaab.xl.mid r1abbbbbbbabbbabaab.xr}
noncomputable def hg1abbbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.Se283b20074aeb333.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabaabb = true := by rw [panel_eq (a := r1abbbbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se283b20074aeb333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se283b20074aeb333.valid
theorem cents1abbbbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.Se283b20074aeb333.fees.pass 25 5 (select hg1abbbbbbbabbbabaabb hw) (select vg1abbbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabaabb hg1abbbbbbbabbbabaabb vg1abbbbbbbabbbabaabb cents1abbbbbbbabbbabaabb
theorem g1abbbbbbbabbbabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaab := cutX (region := r1abbbbbbbabbbabaab) g1abbbbbbbabbbabaaba g1abbbbbbbabbbabaabb
theorem g1abbbbbbbabbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabaa := cutY (region := r1abbbbbbbabbbabaa) g1abbbbbbbabbbabaaa g1abbbbbbbabbbabaab
noncomputable def r1abbbbbbbabbbabab : Panel := {r1abbbbbbbabbbaba with xl := r1abbbbbbbabbbaba.xl.mid r1abbbbbbbabbbaba.xr}
noncomputable def hg1abbbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabab : SqPack.T5.Cell19.CutGo.Sf61290eac7fd5e3a.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabab = true := by rw [panel_eq (a := r1abbbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sf61290eac7fd5e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf61290eac7fd5e3a.valid
theorem cents1abbbbbbbabbbabab : SqPack.T5.Cell19.CutGo.Sf61290eac7fd5e3a.fees.pass 25 5 (select hg1abbbbbbbabbbabab hw) (select vg1abbbbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabab hg1abbbbbbbabbbabab vg1abbbbbbbabbbabab cents1abbbbbbbabbbabab
theorem g1abbbbbbbabbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbaba := cutX (region := r1abbbbbbbabbbaba) g1abbbbbbbabbbabaa g1abbbbbbbabbbabab
noncomputable def r1abbbbbbbabbbabb : Panel := {r1abbbbbbbabbbab with yl := r1abbbbbbbabbbab.yl.mid r1abbbbbbbabbbab.yr}
noncomputable def hg1abbbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbabb : SqPack.T5.Cell19.CutGo.S0427ebf1ee0817a8.fees.valid (31/131072) (1/4096) r1abbbbbbbabbbabb = true := by rw [panel_eq (a := r1abbbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S0427ebf1ee0817a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0427ebf1ee0817a8.valid
theorem cents1abbbbbbbabbbabb : SqPack.T5.Cell19.CutGo.S0427ebf1ee0817a8.fees.pass 25 5 (select hg1abbbbbbbabbbabb hw) (select vg1abbbbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbabb hg1abbbbbbbabbbabb vg1abbbbbbbabbbabb cents1abbbbbbbabbbabb
theorem g1abbbbbbbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbbab := cutY (region := r1abbbbbbbabbbab) g1abbbbbbbabbbaba g1abbbbbbbabbbabb
theorem g1abbbbbbbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabbba := cutX (region := r1abbbbbbbabbba) g1abbbbbbbabbbaa g1abbbbbbbabbbab
#print axioms g1abbbbbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
