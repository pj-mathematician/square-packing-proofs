import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1904
import SqPack.T5.Cell19.CutGo1907
import SqPack.T5.Cell19.CutGo1908
import SqPack.T5.Cell19.CutGo1909
import SqPack.T5.Cell19.CutGo1910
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
noncomputable def r1baaaabbbbbaa : Panel := {r1baaaabbbbba with xr := r1baaaabbbbba.xl.mid r1baaaabbbbba.xr}
noncomputable def r1baaaabbbbbaaa : Panel := {r1baaaabbbbbaa with yr := r1baaaabbbbbaa.yl.mid r1baaaabbbbbaa.yr}
noncomputable def hg1baaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa642d47f879aecdd.fees.valid (19/65536) (5/16384) r1baaaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa642d47f879aecdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa642d47f879aecdd.valid
theorem cents1baaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa642d47f879aecdd.fees.pass 25 5 (select hg1baaaabbbbbaaa hw) (select vg1baaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaaa hg1baaaabbbbbaaa vg1baaaabbbbbaaa cents1baaaabbbbbaaa
noncomputable def r1baaaabbbbbaab : Panel := {r1baaaabbbbbaa with yl := r1baaaabbbbbaa.yl.mid r1baaaabbbbbaa.yr}
noncomputable def r1baaaabbbbbaaba : Panel := {r1baaaabbbbbaab with xr := r1baaaabbbbbaab.xl.mid r1baaaabbbbbaab.xr}
noncomputable def hg1baaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaaba : SqPack.T5.Cell19.CutGo.Sa631599c2f18b47e.fees.valid (19/65536) (5/16384) r1baaaabbbbbaaba = true := by rw [panel_eq (a := r1baaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa631599c2f18b47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa631599c2f18b47e.valid
theorem cents1baaaabbbbbaaba : SqPack.T5.Cell19.CutGo.Sa631599c2f18b47e.fees.pass 25 5 (select hg1baaaabbbbbaaba hw) (select vg1baaaabbbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaaba hg1baaaabbbbbaaba vg1baaaabbbbbaaba cents1baaaabbbbbaaba
noncomputable def r1baaaabbbbbaabb : Panel := {r1baaaabbbbbaab with xl := r1baaaabbbbbaab.xl.mid r1baaaabbbbbaab.xr}
noncomputable def r1baaaabbbbbaabba : Panel := {r1baaaabbbbbaabb with yr := r1baaaabbbbbaabb.yl.mid r1baaaabbbbbaabb.yr}
noncomputable def r1baaaabbbbbaabbaa : Panel := {r1baaaabbbbbaabba with xr := r1baaaabbbbbaabba.xl.mid r1baaaabbbbbaabba.xr}
noncomputable def hg1baaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaa : SqPack.T5.Cell19.CutGo.Seae340bb2c0b6b01.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Seae340bb2c0b6b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae340bb2c0b6b01.valid
theorem cents1baaaabbbbbaabbaa : SqPack.T5.Cell19.CutGo.Seae340bb2c0b6b01.fees.pass 25 5 (select hg1baaaabbbbbaabbaa hw) (select vg1baaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaa hg1baaaabbbbbaabbaa vg1baaaabbbbbaabbaa cents1baaaabbbbbaabbaa
noncomputable def r1baaaabbbbbaabbab : Panel := {r1baaaabbbbbaabba with xl := r1baaaabbbbbaabba.xl.mid r1baaaabbbbbaabba.xr}
noncomputable def r1baaaabbbbbaabbaba : Panel := {r1baaaabbbbbaabbab with yr := r1baaaabbbbbaabbab.yl.mid r1baaaabbbbbaabbab.yr}
noncomputable def r1baaaabbbbbaabbabaa : Panel := {r1baaaabbbbbaabbaba with xr := r1baaaabbbbbaabbaba.xl.mid r1baaaabbbbbaabbaba.xr}
noncomputable def hg1baaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S352676bfc68d7098.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S352676bfc68d7098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352676bfc68d7098.valid
theorem cents1baaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S352676bfc68d7098.fees.pass 25 5 (select hg1baaaabbbbbaabbabaa hw) (select vg1baaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabaa hg1baaaabbbbbaabbabaa vg1baaaabbbbbaabbabaa cents1baaaabbbbbaabbabaa
noncomputable def r1baaaabbbbbaabbabab : Panel := {r1baaaabbbbbaabbaba with xl := r1baaaabbbbbaabbaba.xl.mid r1baaaabbbbbaabbaba.xr}
noncomputable def r1baaaabbbbbaabbababa : Panel := {r1baaaabbbbbaabbabab with yr := r1baaaabbbbbaabbabab.yl.mid r1baaaabbbbbaabbabab.yr}
noncomputable def r1baaaabbbbbaabbababaa : Panel := {r1baaaabbbbbaabbababa with xr := r1baaaabbbbbaabbababa.xl.mid r1baaaabbbbbaabbababa.xr}
noncomputable def hg1baaaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S2d7a43eac2e2b2b7.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbababaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S2d7a43eac2e2b2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d7a43eac2e2b2b7.valid
theorem cents1baaaabbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S2d7a43eac2e2b2b7.fees.pass 25 5 (select hg1baaaabbbbbaabbababaa hw) (select vg1baaaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababaa hg1baaaabbbbbaabbababaa vg1baaaabbbbbaabbababaa cents1baaaabbbbbaabbababaa
noncomputable def r1baaaabbbbbaabbababab : Panel := {r1baaaabbbbbaabbababa with xl := r1baaaabbbbbaabbababa.xl.mid r1baaaabbbbbaabbababa.xr}
noncomputable def r1baaaabbbbbaabbabababa : Panel := {r1baaaabbbbbaabbababab with yr := r1baaaabbbbbaabbababab.yl.mid r1baaaabbbbbaabbababab.yr}
noncomputable def hg1baaaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd0340139ac60d352.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabababa = true := by rw [panel_eq (a := r1baaaabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd0340139ac60d352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0340139ac60d352.valid
theorem cents1baaaabbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd0340139ac60d352.fees.pass 25 5 (select hg1baaaabbbbbaabbabababa hw) (select vg1baaaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabababa hg1baaaabbbbbaabbabababa vg1baaaabbbbbaabbabababa cents1baaaabbbbbaabbabababa
noncomputable def r1baaaabbbbbaabbabababb : Panel := {r1baaaabbbbbaabbababab with yl := r1baaaabbbbbaabbababab.yl.mid r1baaaabbbbbaabbababab.yr}
noncomputable def r1baaaabbbbbaabbabababba : Panel := {r1baaaabbbbbaabbabababb with xr := r1baaaabbbbbaabbabababb.xl.mid r1baaaabbbbbaabbabababb.xr}
noncomputable def hg1baaaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S996458e756ca426d.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabababba = true := by rw [panel_eq (a := r1baaaabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S996458e756ca426d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S996458e756ca426d.valid
theorem cents1baaaabbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S996458e756ca426d.fees.pass 25 5 (select hg1baaaabbbbbaabbabababba hw) (select vg1baaaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabababba hg1baaaabbbbbaabbabababba vg1baaaabbbbbaabbabababba cents1baaaabbbbbaabbabababba
noncomputable def r1baaaabbbbbaabbabababbb : Panel := {r1baaaabbbbbaabbabababb with xl := r1baaaabbbbbaabbabababb.xl.mid r1baaaabbbbbaabbabababb.xr}
noncomputable def hg1baaaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sa831597c00bde663.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabababbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sa831597c00bde663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa831597c00bde663.valid
theorem cents1baaaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sa831597c00bde663.fees.pass 25 5 (select hg1baaaabbbbbaabbabababbb hw) (select vg1baaaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabababbb hg1baaaabbbbbaabbabababbb vg1baaaabbbbbaabbabababbb cents1baaaabbbbbaabbabababbb
theorem g1baaaabbbbbaabbabababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabababb := cutX (region := r1baaaabbbbbaabbabababb) g1baaaabbbbbaabbabababba g1baaaabbbbbaabbabababbb
theorem g1baaaabbbbbaabbababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababab := cutY (region := r1baaaabbbbbaabbababab) g1baaaabbbbbaabbabababa g1baaaabbbbbaabbabababb
theorem g1baaaabbbbbaabbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababa := cutX (region := r1baaaabbbbbaabbababa) g1baaaabbbbbaabbababaa g1baaaabbbbbaabbababab
noncomputable def r1baaaabbbbbaabbababb : Panel := {r1baaaabbbbbaabbabab with yl := r1baaaabbbbbaabbabab.yl.mid r1baaaabbbbbaabbabab.yr}
noncomputable def r1baaaabbbbbaabbababba : Panel := {r1baaaabbbbbaabbababb with xr := r1baaaabbbbbaabbababb.xl.mid r1baaaabbbbbaabbababb.xr}
noncomputable def hg1baaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sb0692838ca549530.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbababba = true := by rw [panel_eq (a := r1baaaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sb0692838ca549530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0692838ca549530.valid
theorem cents1baaaabbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sb0692838ca549530.fees.pass 25 5 (select hg1baaaabbbbbaabbababba hw) (select vg1baaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababba hg1baaaabbbbbaabbababba vg1baaaabbbbbaabbababba cents1baaaabbbbbaabbababba
noncomputable def r1baaaabbbbbaabbababbb : Panel := {r1baaaabbbbbaabbababb with xl := r1baaaabbbbbaabbababb.xl.mid r1baaaabbbbbaabbababb.xr}
noncomputable def r1baaaabbbbbaabbababbba : Panel := {r1baaaabbbbbaabbababbb with yr := r1baaaabbbbbaabbababbb.yl.mid r1baaaabbbbbaabbababbb.yr}
noncomputable def r1baaaabbbbbaabbababbbaa : Panel := {r1baaaabbbbbaabbababbba with xr := r1baaaabbbbbaabbababbba.xl.mid r1baaaabbbbbaabbababbba.xr}
noncomputable def hg1baaaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8476c9764884802f.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S8476c9764884802f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8476c9764884802f.valid
theorem cents1baaaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S8476c9764884802f.fees.pass 25 5 (select hg1baaaabbbbbaabbababbbaa hw) (select vg1baaaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababbbaa hg1baaaabbbbbaabbababbbaa vg1baaaabbbbbaabbababbbaa cents1baaaabbbbbaabbababbbaa
noncomputable def r1baaaabbbbbaabbababbbab : Panel := {r1baaaabbbbbaabbababbba with xl := r1baaaabbbbbaabbababbba.xl.mid r1baaaabbbbbaabbababbba.xr}
noncomputable def hg1baaaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sef51f6c627c9bcd2.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbababbbab = true := by rw [panel_eq (a := r1baaaabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sef51f6c627c9bcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef51f6c627c9bcd2.valid
theorem cents1baaaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sef51f6c627c9bcd2.fees.pass 25 5 (select hg1baaaabbbbbaabbababbbab hw) (select vg1baaaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababbbab hg1baaaabbbbbaabbababbbab vg1baaaabbbbbaabbababbbab cents1baaaabbbbbaabbababbbab
theorem g1baaaabbbbbaabbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababbba := cutX (region := r1baaaabbbbbaabbababbba) g1baaaabbbbbaabbababbbaa g1baaaabbbbbaabbababbbab
noncomputable def r1baaaabbbbbaabbababbbb : Panel := {r1baaaabbbbbaabbababbb with yl := r1baaaabbbbbaabbababbb.yl.mid r1baaaabbbbbaabbababbb.yr}
noncomputable def r1baaaabbbbbaabbababbbba : Panel := {r1baaaabbbbbaabbababbbb with xr := r1baaaabbbbbaabbababbbb.xl.mid r1baaaabbbbbaabbababbbb.xr}
noncomputable def hg1baaaabbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sfa7f33a54d904932.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbababbbba = true := by rw [panel_eq (a := r1baaaabbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sfa7f33a54d904932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa7f33a54d904932.valid
theorem cents1baaaabbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sfa7f33a54d904932.fees.pass 25 5 (select hg1baaaabbbbbaabbababbbba hw) (select vg1baaaabbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababbbba hg1baaaabbbbbaabbababbbba vg1baaaabbbbbaabbababbbba cents1baaaabbbbbaabbababbbba
noncomputable def r1baaaabbbbbaabbababbbbb : Panel := {r1baaaabbbbbaabbababbbb with xl := r1baaaabbbbbaabbababbbb.xl.mid r1baaaabbbbbaabbababbbb.xr}
noncomputable def hg1baaaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sbbf9689f5608bfbe.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbbf9689f5608bfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbf9689f5608bfbe.valid
theorem cents1baaaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sbbf9689f5608bfbe.fees.pass 25 5 (select hg1baaaabbbbbaabbababbbbb hw) (select vg1baaaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababbbbb hg1baaaabbbbbaabbababbbbb vg1baaaabbbbbaabbababbbbb cents1baaaabbbbbaabbababbbbb
theorem g1baaaabbbbbaabbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababbbb := cutX (region := r1baaaabbbbbaabbababbbb) g1baaaabbbbbaabbababbbba g1baaaabbbbbaabbababbbbb
theorem g1baaaabbbbbaabbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababbb := cutY (region := r1baaaabbbbbaabbababbb) g1baaaabbbbbaabbababbba g1baaaabbbbbaabbababbbb
theorem g1baaaabbbbbaabbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbababb := cutX (region := r1baaaabbbbbaabbababb) g1baaaabbbbbaabbababba g1baaaabbbbbaabbababbb
theorem g1baaaabbbbbaabbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabab := cutY (region := r1baaaabbbbbaabbabab) g1baaaabbbbbaabbababa g1baaaabbbbbaabbababb
theorem g1baaaabbbbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbaba := cutX (region := r1baaaabbbbbaabbaba) g1baaaabbbbbaabbabaa g1baaaabbbbbaabbabab
noncomputable def r1baaaabbbbbaabbabb : Panel := {r1baaaabbbbbaabbab with yl := r1baaaabbbbbaabbab.yl.mid r1baaaabbbbbaabbab.yr}
noncomputable def r1baaaabbbbbaabbabba : Panel := {r1baaaabbbbbaabbabb with xr := r1baaaabbbbbaabbabb.xl.mid r1baaaabbbbbaabbabb.xr}
noncomputable def hg1baaaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sb4fc6f875ef1b8a1.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb4fc6f875ef1b8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4fc6f875ef1b8a1.valid
theorem cents1baaaabbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sb4fc6f875ef1b8a1.fees.pass 25 5 (select hg1baaaabbbbbaabbabba hw) (select vg1baaaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabba hg1baaaabbbbbaabbabba vg1baaaabbbbbaabbabba cents1baaaabbbbbaabbabba
noncomputable def r1baaaabbbbbaabbabbb : Panel := {r1baaaabbbbbaabbabb with xl := r1baaaabbbbbaabbabb.xl.mid r1baaaabbbbbaabbabb.xr}
noncomputable def r1baaaabbbbbaabbabbba : Panel := {r1baaaabbbbbaabbabbb with yr := r1baaaabbbbbaabbabbb.yl.mid r1baaaabbbbbaabbabbb.yr}
noncomputable def r1baaaabbbbbaabbabbbaa : Panel := {r1baaaabbbbbaabbabbba with xr := r1baaaabbbbbaabbabbba.xl.mid r1baaaabbbbbaabbabbba.xr}
noncomputable def hg1baaaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd7861d7695ba5125.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd7861d7695ba5125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7861d7695ba5125.valid
theorem cents1baaaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd7861d7695ba5125.fees.pass 25 5 (select hg1baaaabbbbbaabbabbbaa hw) (select vg1baaaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbbaa hg1baaaabbbbbaabbabbbaa vg1baaaabbbbbaabbabbbaa cents1baaaabbbbbaabbabbbaa
noncomputable def r1baaaabbbbbaabbabbbab : Panel := {r1baaaabbbbbaabbabbba with xl := r1baaaabbbbbaabbabbba.xl.mid r1baaaabbbbbaabbabbba.xr}
noncomputable def hg1baaaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3047f0c85aba7fa2.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3047f0c85aba7fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3047f0c85aba7fa2.valid
theorem cents1baaaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3047f0c85aba7fa2.fees.pass 25 5 (select hg1baaaabbbbbaabbabbbab hw) (select vg1baaaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbbab hg1baaaabbbbbaabbabbbab vg1baaaabbbbbaabbabbbab cents1baaaabbbbbaabbabbbab
theorem g1baaaabbbbbaabbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbba := cutX (region := r1baaaabbbbbaabbabbba) g1baaaabbbbbaabbabbbaa g1baaaabbbbbaabbabbbab
noncomputable def r1baaaabbbbbaabbabbbb : Panel := {r1baaaabbbbbaabbabbb with yl := r1baaaabbbbbaabbabbb.yl.mid r1baaaabbbbbaabbabbb.yr}
noncomputable def r1baaaabbbbbaabbabbbba : Panel := {r1baaaabbbbbaabbabbbb with xr := r1baaaabbbbbaabbabbbb.xl.mid r1baaaabbbbbaabbabbbb.xr}
noncomputable def r1baaaabbbbbaabbabbbbaa : Panel := {r1baaaabbbbbaabbabbbba with yr := r1baaaabbbbbaabbabbbba.yl.mid r1baaaabbbbbaabbabbbba.yr}
noncomputable def hg1baaaabbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbbbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc6fd26e7b0381bc3.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc6fd26e7b0381bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6fd26e7b0381bc3.valid
theorem cents1baaaabbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc6fd26e7b0381bc3.fees.pass 25 5 (select hg1baaaabbbbbaabbabbbbaa hw) (select vg1baaaabbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbbbaa hg1baaaabbbbbaabbabbbbaa vg1baaaabbbbbaabbabbbbaa cents1baaaabbbbbaabbabbbbaa
noncomputable def r1baaaabbbbbaabbabbbbab : Panel := {r1baaaabbbbbaabbabbbba with yl := r1baaaabbbbbaabbabbbba.yl.mid r1baaaabbbbbaabbabbbba.yr}
noncomputable def r1baaaabbbbbaabbabbbbaba : Panel := {r1baaaabbbbbaabbabbbbab with xr := r1baaaabbbbbaabbabbbbab.xl.mid r1baaaabbbbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfd377b4c44349412.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfd377b4c44349412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd377b4c44349412.valid
theorem cents1baaaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfd377b4c44349412.fees.pass 25 5 (select hg1baaaabbbbbaabbabbbbaba hw) (select vg1baaaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbbbaba hg1baaaabbbbbaabbabbbbaba vg1baaaabbbbbaabbabbbbaba cents1baaaabbbbbaabbabbbbaba
noncomputable def r1baaaabbbbbaabbabbbbabb : Panel := {r1baaaabbbbbaabbabbbbab with xl := r1baaaabbbbbaabbabbbbab.xl.mid r1baaaabbbbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S12f6313457109639.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S12f6313457109639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f6313457109639.valid
theorem cents1baaaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S12f6313457109639.fees.pass 25 5 (select hg1baaaabbbbbaabbabbbbabb hw) (select vg1baaaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbbbabb hg1baaaabbbbbaabbabbbbabb vg1baaaabbbbbaabbabbbbabb cents1baaaabbbbbaabbabbbbabb
theorem g1baaaabbbbbaabbabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbbab := cutX (region := r1baaaabbbbbaabbabbbbab) g1baaaabbbbbaabbabbbbaba g1baaaabbbbbaabbabbbbabb
theorem g1baaaabbbbbaabbabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbba := cutY (region := r1baaaabbbbbaabbabbbba) g1baaaabbbbbaabbabbbbaa g1baaaabbbbbaabbabbbbab
noncomputable def r1baaaabbbbbaabbabbbbb : Panel := {r1baaaabbbbbaabbabbbb with xl := r1baaaabbbbbaabbabbbb.xl.mid r1baaaabbbbbaabbabbbb.xr}
noncomputable def hg1baaaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S13d173091ddb32f1.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S13d173091ddb32f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13d173091ddb32f1.valid
theorem cents1baaaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S13d173091ddb32f1.fees.pass 25 5 (select hg1baaaabbbbbaabbabbbbb hw) (select vg1baaaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbbbb hg1baaaabbbbbaabbabbbbb vg1baaaabbbbbaabbabbbbb cents1baaaabbbbbaabbabbbbb
theorem g1baaaabbbbbaabbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbbb := cutX (region := r1baaaabbbbbaabbabbbb) g1baaaabbbbbaabbabbbba g1baaaabbbbbaabbabbbbb
theorem g1baaaabbbbbaabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabbb := cutY (region := r1baaaabbbbbaabbabbb) g1baaaabbbbbaabbabbba g1baaaabbbbbaabbabbbb
theorem g1baaaabbbbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbabb := cutX (region := r1baaaabbbbbaabbabb) g1baaaabbbbbaabbabba g1baaaabbbbbaabbabbb
theorem g1baaaabbbbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbab := cutY (region := r1baaaabbbbbaabbab) g1baaaabbbbbaabbaba g1baaaabbbbbaabbabb
theorem g1baaaabbbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabba := cutX (region := r1baaaabbbbbaabba) g1baaaabbbbbaabbaa g1baaaabbbbbaabbab
noncomputable def r1baaaabbbbbaabbb : Panel := {r1baaaabbbbbaabb with yl := r1baaaabbbbbaabb.yl.mid r1baaaabbbbbaabb.yr}
noncomputable def r1baaaabbbbbaabbba : Panel := {r1baaaabbbbbaabbb with xr := r1baaaabbbbbaabbb.xl.mid r1baaaabbbbbaabbb.xr}
noncomputable def hg1baaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbba : SqPack.T5.Cell19.CutGo.Sa5ad6fc02f166fc2.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbba = true := by rw [panel_eq (a := r1baaaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa5ad6fc02f166fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5ad6fc02f166fc2.valid
theorem cents1baaaabbbbbaabbba : SqPack.T5.Cell19.CutGo.Sa5ad6fc02f166fc2.fees.pass 25 5 (select hg1baaaabbbbbaabbba hw) (select vg1baaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbba hg1baaaabbbbbaabbba vg1baaaabbbbbaabbba cents1baaaabbbbbaabbba
noncomputable def r1baaaabbbbbaabbbb : Panel := {r1baaaabbbbbaabbb with xl := r1baaaabbbbbaabbb.xl.mid r1baaaabbbbbaabbb.xr}
noncomputable def r1baaaabbbbbaabbbba : Panel := {r1baaaabbbbbaabbbb with yr := r1baaaabbbbbaabbbb.yl.mid r1baaaabbbbbaabbbb.yr}
noncomputable def r1baaaabbbbbaabbbbaa : Panel := {r1baaaabbbbbaabbbba with xr := r1baaaabbbbbaabbbba.xl.mid r1baaaabbbbbaabbbba.xr}
noncomputable def hg1baaaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Seb079f5b1f587d76.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Seb079f5b1f587d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb079f5b1f587d76.valid
theorem cents1baaaabbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Seb079f5b1f587d76.fees.pass 25 5 (select hg1baaaabbbbbaabbbbaa hw) (select vg1baaaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbaa hg1baaaabbbbbaabbbbaa vg1baaaabbbbbaabbbbaa cents1baaaabbbbbaabbbbaa
noncomputable def r1baaaabbbbbaabbbbab : Panel := {r1baaaabbbbbaabbbba with xl := r1baaaabbbbbaabbbba.xl.mid r1baaaabbbbbaabbbba.xr}
noncomputable def r1baaaabbbbbaabbbbaba : Panel := {r1baaaabbbbbaabbbbab with yr := r1baaaabbbbbaabbbbab.yl.mid r1baaaabbbbbaabbbbab.yr}
noncomputable def r1baaaabbbbbaabbbbabaa : Panel := {r1baaaabbbbbaabbbbaba with xr := r1baaaabbbbbaabbbbaba.xl.mid r1baaaabbbbbaabbbbaba.xr}
noncomputable def r1baaaabbbbbaabbbbabaaa : Panel := {r1baaaabbbbbaabbbbabaa with yr := r1baaaabbbbbaabbbbabaa.yl.mid r1baaaabbbbbaabbbbabaa.yr}
noncomputable def r1baaaabbbbbaabbbbabaaaa : Panel := {r1baaaabbbbbaabbbbabaaa with xr := r1baaaabbbbbaabbbbabaaa.xl.mid r1baaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sb0cc5a91fbc03220.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb0cc5a91fbc03220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0cc5a91fbc03220.valid
theorem cents1baaaabbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sb0cc5a91fbc03220.fees.pass 25 5 (select hg1baaaabbbbbaabbbbabaaaa hw) (select vg1baaaabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbabaaaa hg1baaaabbbbbaabbbbabaaaa vg1baaaabbbbbaabbbbabaaaa cents1baaaabbbbbaabbbbabaaaa
noncomputable def r1baaaabbbbbaabbbbabaaab : Panel := {r1baaaabbbbbaabbbbabaaa with xl := r1baaaabbbbbaabbbbabaaa.xl.mid r1baaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4d6d89bd07950cec.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4d6d89bd07950cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d6d89bd07950cec.valid
theorem cents1baaaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4d6d89bd07950cec.fees.pass 25 5 (select hg1baaaabbbbbaabbbbabaaab hw) (select vg1baaaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbabaaab hg1baaaabbbbbaabbbbabaaab vg1baaaabbbbbaabbbbabaaab cents1baaaabbbbbaabbbbabaaab
theorem g1baaaabbbbbaabbbbabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbabaaa := cutX (region := r1baaaabbbbbaabbbbabaaa) g1baaaabbbbbaabbbbabaaaa g1baaaabbbbbaabbbbabaaab
noncomputable def r1baaaabbbbbaabbbbabaab : Panel := {r1baaaabbbbbaabbbbabaa with yl := r1baaaabbbbbaabbbbabaa.yl.mid r1baaaabbbbbaabbbbabaa.yr}
noncomputable def hg1baaaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S8ae8c52df39158b0.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S8ae8c52df39158b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae8c52df39158b0.valid
theorem cents1baaaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S8ae8c52df39158b0.fees.pass 25 5 (select hg1baaaabbbbbaabbbbabaab hw) (select vg1baaaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbabaab hg1baaaabbbbbaabbbbabaab vg1baaaabbbbbaabbbbabaab cents1baaaabbbbbaabbbbabaab
theorem g1baaaabbbbbaabbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbabaa := cutY (region := r1baaaabbbbbaabbbbabaa) g1baaaabbbbbaabbbbabaaa g1baaaabbbbbaabbbbabaab
noncomputable def r1baaaabbbbbaabbbbabab : Panel := {r1baaaabbbbbaabbbbaba with xl := r1baaaabbbbbaabbbbaba.xl.mid r1baaaabbbbbaabbbbaba.xr}
noncomputable def hg1baaaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4ecd0b1ea32f223a.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbabab = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S4ecd0b1ea32f223a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ecd0b1ea32f223a.valid
theorem cents1baaaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4ecd0b1ea32f223a.fees.pass 25 5 (select hg1baaaabbbbbaabbbbabab hw) (select vg1baaaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbabab hg1baaaabbbbbaabbbbabab vg1baaaabbbbbaabbbbabab cents1baaaabbbbbaabbbbabab
theorem g1baaaabbbbbaabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbaba := cutX (region := r1baaaabbbbbaabbbbaba) g1baaaabbbbbaabbbbabaa g1baaaabbbbbaabbbbabab
noncomputable def r1baaaabbbbbaabbbbabb : Panel := {r1baaaabbbbbaabbbbab with yl := r1baaaabbbbbaabbbbab.yl.mid r1baaaabbbbbaabbbbab.yr}
noncomputable def hg1baaaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sad850927902597ab.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbabb = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad850927902597ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad850927902597ab.valid
theorem cents1baaaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sad850927902597ab.fees.pass 25 5 (select hg1baaaabbbbbaabbbbabb hw) (select vg1baaaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbabb hg1baaaabbbbbaabbbbabb vg1baaaabbbbbaabbbbabb cents1baaaabbbbbaabbbbabb
theorem g1baaaabbbbbaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbab := cutY (region := r1baaaabbbbbaabbbbab) g1baaaabbbbbaabbbbaba g1baaaabbbbbaabbbbabb
theorem g1baaaabbbbbaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbba := cutX (region := r1baaaabbbbbaabbbba) g1baaaabbbbbaabbbbaa g1baaaabbbbbaabbbbab
noncomputable def r1baaaabbbbbaabbbbb : Panel := {r1baaaabbbbbaabbbb with yl := r1baaaabbbbbaabbbb.yl.mid r1baaaabbbbbaabbbb.yr}
noncomputable def r1baaaabbbbbaabbbbba : Panel := {r1baaaabbbbbaabbbbb with xr := r1baaaabbbbbaabbbbb.xl.mid r1baaaabbbbbaabbbbb.xr}
noncomputable def r1baaaabbbbbaabbbbbaa : Panel := {r1baaaabbbbbaabbbbba with yr := r1baaaabbbbbaabbbbba.yl.mid r1baaaabbbbbaabbbbba.yr}
noncomputable def r1baaaabbbbbaabbbbbaaa : Panel := {r1baaaabbbbbaabbbbbaa with xr := r1baaaabbbbbaabbbbbaa.xl.mid r1baaaabbbbbaabbbbbaa.xr}
noncomputable def hg1baaaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S84d91d6b4872a293.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S84d91d6b4872a293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d91d6b4872a293.valid
theorem cents1baaaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S84d91d6b4872a293.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbaaa hw) (select vg1baaaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbaaa hg1baaaabbbbbaabbbbbaaa vg1baaaabbbbbaabbbbbaaa cents1baaaabbbbbaabbbbbaaa
noncomputable def r1baaaabbbbbaabbbbbaab : Panel := {r1baaaabbbbbaabbbbbaa with xl := r1baaaabbbbbaabbbbbaa.xl.mid r1baaaabbbbbaabbbbbaa.xr}
noncomputable def r1baaaabbbbbaabbbbbaaba : Panel := {r1baaaabbbbbaabbbbbaab with yr := r1baaaabbbbbaabbbbbaab.yl.mid r1baaaabbbbbaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabbbbbaabaa : Panel := {r1baaaabbbbbaabbbbbaaba with xr := r1baaaabbbbbaabbbbbaaba.xl.mid r1baaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4eea3b1ee59c7843.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4eea3b1ee59c7843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eea3b1ee59c7843.valid
theorem cents1baaaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4eea3b1ee59c7843.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbaabaa hw) (select vg1baaaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbaabaa hg1baaaabbbbbaabbbbbaabaa vg1baaaabbbbbaabbbbbaabaa cents1baaaabbbbbaabbbbbaabaa
noncomputable def r1baaaabbbbbaabbbbbaabab : Panel := {r1baaaabbbbbaabbbbbaaba with xl := r1baaaabbbbbaabbbbbaaba.xl.mid r1baaaabbbbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb0f275398493a9ba.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb0f275398493a9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f275398493a9ba.valid
theorem cents1baaaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb0f275398493a9ba.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbaabab hw) (select vg1baaaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbaabab hg1baaaabbbbbaabbbbbaabab vg1baaaabbbbbaabbbbbaabab cents1baaaabbbbbaabbbbbaabab
theorem g1baaaabbbbbaabbbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaaba := cutX (region := r1baaaabbbbbaabbbbbaaba) g1baaaabbbbbaabbbbbaabaa g1baaaabbbbbaabbbbbaabab
noncomputable def r1baaaabbbbbaabbbbbaabb : Panel := {r1baaaabbbbbaabbbbbaab with yl := r1baaaabbbbbaabbbbbaab.yl.mid r1baaaabbbbbaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabbbbbaabba : Panel := {r1baaaabbbbbaabbbbbaabb with xr := r1baaaabbbbbaabbbbbaabb.xl.mid r1baaaabbbbbaabbbbbaabb.xr}
noncomputable def hg1baaaabbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S719df27d23d1c86a.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S719df27d23d1c86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719df27d23d1c86a.valid
theorem cents1baaaabbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S719df27d23d1c86a.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbaabba hw) (select vg1baaaabbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbaabba hg1baaaabbbbbaabbbbbaabba vg1baaaabbbbbaabbbbbaabba cents1baaaabbbbbaabbbbbaabba
noncomputable def r1baaaabbbbbaabbbbbaabbb : Panel := {r1baaaabbbbbaabbbbbaabb with xl := r1baaaabbbbbaabbbbbaabb.xl.mid r1baaaabbbbbaabbbbbaabb.xr}
noncomputable def hg1baaaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S5da740f3dcfaac46.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5da740f3dcfaac46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da740f3dcfaac46.valid
theorem cents1baaaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S5da740f3dcfaac46.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbaabbb hw) (select vg1baaaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbaabbb hg1baaaabbbbbaabbbbbaabbb vg1baaaabbbbbaabbbbbaabbb cents1baaaabbbbbaabbbbbaabbb
theorem g1baaaabbbbbaabbbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaabb := cutX (region := r1baaaabbbbbaabbbbbaabb) g1baaaabbbbbaabbbbbaabba g1baaaabbbbbaabbbbbaabbb
theorem g1baaaabbbbbaabbbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaab := cutY (region := r1baaaabbbbbaabbbbbaab) g1baaaabbbbbaabbbbbaaba g1baaaabbbbbaabbbbbaabb
theorem g1baaaabbbbbaabbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaa := cutX (region := r1baaaabbbbbaabbbbbaa) g1baaaabbbbbaabbbbbaaa g1baaaabbbbbaabbbbbaab
noncomputable def r1baaaabbbbbaabbbbbab : Panel := {r1baaaabbbbbaabbbbba with yl := r1baaaabbbbbaabbbbba.yl.mid r1baaaabbbbbaabbbbba.yr}
noncomputable def r1baaaabbbbbaabbbbbaba : Panel := {r1baaaabbbbbaabbbbbab with xr := r1baaaabbbbbaabbbbbab.xl.mid r1baaaabbbbbaabbbbbab.xr}
noncomputable def hg1baaaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S96b29f0844d2aa55.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S96b29f0844d2aa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96b29f0844d2aa55.valid
theorem cents1baaaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S96b29f0844d2aa55.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbaba hw) (select vg1baaaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbaba hg1baaaabbbbbaabbbbbaba vg1baaaabbbbbaabbbbbaba cents1baaaabbbbbaabbbbbaba
noncomputable def r1baaaabbbbbaabbbbbabb : Panel := {r1baaaabbbbbaabbbbbab with xl := r1baaaabbbbbaabbbbbab.xl.mid r1baaaabbbbbaabbbbbab.xr}
noncomputable def hg1baaaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se68bdd4334c57afa.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se68bdd4334c57afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68bdd4334c57afa.valid
theorem cents1baaaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se68bdd4334c57afa.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbabb hw) (select vg1baaaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbabb hg1baaaabbbbbaabbbbbabb vg1baaaabbbbbaabbbbbabb cents1baaaabbbbbaabbbbbabb
theorem g1baaaabbbbbaabbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbab := cutX (region := r1baaaabbbbbaabbbbbab) g1baaaabbbbbaabbbbbaba g1baaaabbbbbaabbbbbabb
theorem g1baaaabbbbbaabbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbba := cutY (region := r1baaaabbbbbaabbbbba) g1baaaabbbbbaabbbbbaa g1baaaabbbbbaabbbbbab
noncomputable def r1baaaabbbbbaabbbbbb : Panel := {r1baaaabbbbbaabbbbb with xl := r1baaaabbbbbaabbbbb.xl.mid r1baaaabbbbbaabbbbb.xr}
noncomputable def hg1baaaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6b129ce8fc4e6306.fees.valid (19/65536) (5/16384) r1baaaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6b129ce8fc4e6306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b129ce8fc4e6306.valid
theorem cents1baaaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6b129ce8fc4e6306.fees.pass 25 5 (select hg1baaaabbbbbaabbbbbb hw) (select vg1baaaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbbbbb hg1baaaabbbbbaabbbbbb vg1baaaabbbbbaabbbbbb cents1baaaabbbbbaabbbbbb
theorem g1baaaabbbbbaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbbb := cutX (region := r1baaaabbbbbaabbbbb) g1baaaabbbbbaabbbbba g1baaaabbbbbaabbbbbb
theorem g1baaaabbbbbaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbbb := cutY (region := r1baaaabbbbbaabbbb) g1baaaabbbbbaabbbba g1baaaabbbbbaabbbbb
theorem g1baaaabbbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabbb := cutX (region := r1baaaabbbbbaabbb) g1baaaabbbbbaabbba g1baaaabbbbbaabbbb
theorem g1baaaabbbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaabb := cutY (region := r1baaaabbbbbaabb) g1baaaabbbbbaabba g1baaaabbbbbaabbb
theorem g1baaaabbbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaab := cutX (region := r1baaaabbbbbaab) g1baaaabbbbbaaba g1baaaabbbbbaabb
theorem g1baaaabbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbaa := cutY (region := r1baaaabbbbbaa) g1baaaabbbbbaaa g1baaaabbbbbaab
#print axioms g1baaaabbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
