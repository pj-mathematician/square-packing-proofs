import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf572
import SqPack.T5.Cell19.CutGf573
import SqPack.T5.Cell19.CutGf574
import SqPack.T5.Cell19.CutGf575
import SqPack.T5.Cell19.CutGf576
import SqPack.T5.Cell19.CutGf577
import SqPack.T5.Cell19.CutGf579
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with xr := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Cell19.CutGf.S8a6f6e2ec6e7bebe.fees.valid (3/4096) (1/1024) r1babbbbaaa = true := by rw [panel_eq (a := r1babbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8a6f6e2ec6e7bebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a6f6e2ec6e7bebe.valid
theorem cents1babbbbaaa : SqPack.T5.Cell19.CutGf.S8a6f6e2ec6e7bebe.fees.pass 45 5 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with xl := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with yr := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with xr := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaa : SqPack.T5.Cell19.CutGf.Sd21ebc6f919edb89.fees.valid (3/4096) (1/1024) r1babbbbaabaa = true := by rw [panel_eq (a := r1babbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd21ebc6f919edb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd21ebc6f919edb89.valid
theorem cents1babbbbaabaa : SqPack.T5.Cell19.CutGf.Sd21ebc6f919edb89.fees.pass 45 5 (select hg1babbbbaabaa hw) (select vg1babbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbaabaa : At table 45 5 (3/4096) (1/1024) r1babbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaa hg1babbbbaabaa vg1babbbbaabaa cents1babbbbaabaa
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with xl := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabab : SqPack.T5.Cell19.CutGf.S32eb9b90d1fb7e0f.fees.valid (3/4096) (1/1024) r1babbbbaabab = true := by rw [panel_eq (a := r1babbbbaabab) (b := SqPack.T5.Cell19.CutGf.S32eb9b90d1fb7e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32eb9b90d1fb7e0f.valid
theorem cents1babbbbaabab : SqPack.T5.Cell19.CutGf.S32eb9b90d1fb7e0f.fees.pass 45 5 (select hg1babbbbaabab hw) (select vg1babbbbaabab vw) = true := by decide +kernel
theorem g1babbbbaabab : At table 45 5 (3/4096) (1/1024) r1babbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabab hg1babbbbaabab vg1babbbbaabab cents1babbbbaabab
theorem g1babbbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbaaba := cutX (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with yl := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with xr := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def r1babbbbaabbaa : Panel := {r1babbbbaabba with yr := r1babbbbaabba.yl.mid r1babbbbaabba.yr}
noncomputable def r1babbbbaabbaaa : Panel := {r1babbbbaabbaa with xr := r1babbbbaabbaa.xl.mid r1babbbbaabbaa.xr}
noncomputable def hg1babbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaaa : SqPack.T5.Cell19.CutGf.S64b8efe732da4798.fees.valid (3/4096) (1/1024) r1babbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S64b8efe732da4798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64b8efe732da4798.valid
theorem cents1babbbbaabbaaa : SqPack.T5.Cell19.CutGf.S64b8efe732da4798.fees.pass 45 5 (select hg1babbbbaabbaaa hw) (select vg1babbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbaabbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaaa hg1babbbbaabbaaa vg1babbbbaabbaaa cents1babbbbaabbaaa
noncomputable def r1babbbbaabbaab : Panel := {r1babbbbaabbaa with xl := r1babbbbaabbaa.xl.mid r1babbbbaabbaa.xr}
noncomputable def r1babbbbaabbaaba : Panel := {r1babbbbaabbaab with yr := r1babbbbaabbaab.yl.mid r1babbbbaabbaab.yr}
noncomputable def hg1babbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaaba : SqPack.T5.Cell19.CutGf.S51bc33742b1d103c.fees.valid (3/4096) (1/1024) r1babbbbaabbaaba = true := by rw [panel_eq (a := r1babbbbaabbaaba) (b := SqPack.T5.Cell19.CutGf.S51bc33742b1d103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51bc33742b1d103c.valid
theorem cents1babbbbaabbaaba : SqPack.T5.Cell19.CutGf.S51bc33742b1d103c.fees.pass 45 5 (select hg1babbbbaabbaaba hw) (select vg1babbbbaabbaaba vw) = true := by decide +kernel
theorem g1babbbbaabbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbaabbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaaba hg1babbbbaabbaaba vg1babbbbaabbaaba cents1babbbbaabbaaba
noncomputable def r1babbbbaabbaabb : Panel := {r1babbbbaabbaab with yl := r1babbbbaabbaab.yl.mid r1babbbbaabbaab.yr}
noncomputable def hg1babbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaabb : SqPack.T5.Cell19.CutGf.S8dba4c34d66470df.fees.valid (3/4096) (1/1024) r1babbbbaabbaabb = true := by rw [panel_eq (a := r1babbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S8dba4c34d66470df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dba4c34d66470df.valid
theorem cents1babbbbaabbaabb : SqPack.T5.Cell19.CutGf.S8dba4c34d66470df.fees.pass 45 5 (select hg1babbbbaabbaabb hw) (select vg1babbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbaabbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaabb hg1babbbbaabbaabb vg1babbbbaabbaabb cents1babbbbaabbaabb
theorem g1babbbbaabbaab : At table 45 5 (3/4096) (1/1024) r1babbbbaabbaab := cutY (region := r1babbbbaabbaab) g1babbbbaabbaaba g1babbbbaabbaabb
theorem g1babbbbaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbbaabbaa := cutX (region := r1babbbbaabbaa) g1babbbbaabbaaa g1babbbbaabbaab
noncomputable def r1babbbbaabbab : Panel := {r1babbbbaabba with yl := r1babbbbaabba.yl.mid r1babbbbaabba.yr}
noncomputable def r1babbbbaabbaba : Panel := {r1babbbbaabbab with xr := r1babbbbaabbab.xl.mid r1babbbbaabbab.xr}
noncomputable def hg1babbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaba : SqPack.T5.Cell19.CutGf.S2d4e39364b4ea35f.fees.valid (3/4096) (1/1024) r1babbbbaabbaba = true := by rw [panel_eq (a := r1babbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S2d4e39364b4ea35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d4e39364b4ea35f.valid
theorem cents1babbbbaabbaba : SqPack.T5.Cell19.CutGf.S2d4e39364b4ea35f.fees.pass 45 5 (select hg1babbbbaabbaba hw) (select vg1babbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbaabbaba : At table 45 5 (3/4096) (1/1024) r1babbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaba hg1babbbbaabbaba vg1babbbbaabbaba cents1babbbbaabbaba
noncomputable def r1babbbbaabbabb : Panel := {r1babbbbaabbab with xl := r1babbbbaabbab.xl.mid r1babbbbaabbab.xr}
noncomputable def hg1babbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabb : SqPack.T5.Cell19.CutGf.Scb41123239c6fadf.fees.valid (3/4096) (1/1024) r1babbbbaabbabb = true := by rw [panel_eq (a := r1babbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Scb41123239c6fadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb41123239c6fadf.valid
theorem cents1babbbbaabbabb : SqPack.T5.Cell19.CutGf.Scb41123239c6fadf.fees.pass 45 5 (select hg1babbbbaabbabb hw) (select vg1babbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbaabbabb : At table 45 5 (3/4096) (1/1024) r1babbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabb hg1babbbbaabbabb vg1babbbbaabbabb cents1babbbbaabbabb
theorem g1babbbbaabbab : At table 45 5 (3/4096) (1/1024) r1babbbbaabbab := cutX (region := r1babbbbaabbab) g1babbbbaabbaba g1babbbbaabbabb
theorem g1babbbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbbaabba := cutY (region := r1babbbbaabba) g1babbbbaabbaa g1babbbbaabbab
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with xl := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def hg1babbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbb : SqPack.T5.Cell19.CutGf.S1e502fd4401776a3.fees.valid (3/4096) (1/1024) r1babbbbaabbb = true := by rw [panel_eq (a := r1babbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S1e502fd4401776a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e502fd4401776a3.valid
theorem cents1babbbbaabbb : SqPack.T5.Cell19.CutGf.S1e502fd4401776a3.fees.pass 45 5 (select hg1babbbbaabbb hw) (select vg1babbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbb hg1babbbbaabbb vg1babbbbaabbb cents1babbbbaabbb
theorem g1babbbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbaabb := cutX (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 45 5 (3/4096) (1/1024) r1babbbbaab := cutY (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbaa := cutX (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with xr := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def hg1babbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaba : SqPack.T5.Cell19.CutGf.Sfc709b49e36913ca.fees.valid (3/4096) (1/1024) r1babbbbaba = true := by rw [panel_eq (a := r1babbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfc709b49e36913ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc709b49e36913ca.valid
theorem cents1babbbbaba : SqPack.T5.Cell19.CutGf.Sfc709b49e36913ca.fees.pass 45 5 (select hg1babbbbaba hw) (select vg1babbbbaba vw) = true := by decide +kernel
theorem g1babbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaba hg1babbbbaba vg1babbbbaba cents1babbbbaba
noncomputable def r1babbbbabb : Panel := {r1babbbbab with xl := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with yr := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def r1babbbbabbaa : Panel := {r1babbbbabba with xr := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def r1babbbbabbaaa : Panel := {r1babbbbabbaa with yr := r1babbbbabbaa.yl.mid r1babbbbabbaa.yr}
noncomputable def r1babbbbabbaaaa : Panel := {r1babbbbabbaaa with xr := r1babbbbabbaaa.xl.mid r1babbbbabbaaa.xr}
noncomputable def hg1babbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaaa : SqPack.T5.Cell19.CutGf.S2490d8373a0afa1d.fees.valid (3/4096) (1/1024) r1babbbbabbaaaa = true := by rw [panel_eq (a := r1babbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S2490d8373a0afa1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2490d8373a0afa1d.valid
theorem cents1babbbbabbaaaa : SqPack.T5.Cell19.CutGf.S2490d8373a0afa1d.fees.pass 45 5 (select hg1babbbbabbaaaa hw) (select vg1babbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbabbaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaaa hg1babbbbabbaaaa vg1babbbbabbaaaa cents1babbbbabbaaaa
noncomputable def r1babbbbabbaaab : Panel := {r1babbbbabbaaa with xl := r1babbbbabbaaa.xl.mid r1babbbbabbaaa.xr}
noncomputable def hg1babbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaab : SqPack.T5.Cell19.CutGf.Sf0ef173b80bf52bc.fees.valid (3/4096) (1/1024) r1babbbbabbaaab = true := by rw [panel_eq (a := r1babbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sf0ef173b80bf52bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0ef173b80bf52bc.valid
theorem cents1babbbbabbaaab : SqPack.T5.Cell19.CutGf.Sf0ef173b80bf52bc.fees.pass 45 5 (select hg1babbbbabbaaab hw) (select vg1babbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbabbaaab : At table 45 5 (3/4096) (1/1024) r1babbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaab hg1babbbbabbaaab vg1babbbbabbaaab cents1babbbbabbaaab
theorem g1babbbbabbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbabbaaa := cutX (region := r1babbbbabbaaa) g1babbbbabbaaaa g1babbbbabbaaab
noncomputable def r1babbbbabbaab : Panel := {r1babbbbabbaa with yl := r1babbbbabbaa.yl.mid r1babbbbabbaa.yr}
noncomputable def hg1babbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaab : SqPack.T5.Cell19.CutGf.S11a9bdd562d9c248.fees.valid (3/4096) (1/1024) r1babbbbabbaab = true := by rw [panel_eq (a := r1babbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S11a9bdd562d9c248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11a9bdd562d9c248.valid
theorem cents1babbbbabbaab : SqPack.T5.Cell19.CutGf.S11a9bdd562d9c248.fees.pass 45 5 (select hg1babbbbabbaab hw) (select vg1babbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbabbaab : At table 45 5 (3/4096) (1/1024) r1babbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaab hg1babbbbabbaab vg1babbbbabbaab cents1babbbbabbaab
theorem g1babbbbabbaa : At table 45 5 (3/4096) (1/1024) r1babbbbabbaa := cutY (region := r1babbbbabbaa) g1babbbbabbaaa g1babbbbabbaab
noncomputable def r1babbbbabbab : Panel := {r1babbbbabba with xl := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def hg1babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbab : SqPack.T5.Cell19.CutGf.S5c56331bbe12465c.fees.valid (3/4096) (1/1024) r1babbbbabbab = true := by rw [panel_eq (a := r1babbbbabbab) (b := SqPack.T5.Cell19.CutGf.S5c56331bbe12465c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c56331bbe12465c.valid
theorem cents1babbbbabbab : SqPack.T5.Cell19.CutGf.S5c56331bbe12465c.fees.pass 45 5 (select hg1babbbbabbab hw) (select vg1babbbbabbab vw) = true := by decide +kernel
theorem g1babbbbabbab : At table 45 5 (3/4096) (1/1024) r1babbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbab hg1babbbbabbab vg1babbbbabbab cents1babbbbabbab
theorem g1babbbbabba : At table 45 5 (3/4096) (1/1024) r1babbbbabba := cutX (region := r1babbbbabba) g1babbbbabbaa g1babbbbabbab
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with yl := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def hg1babbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbb : SqPack.T5.Cell19.CutGf.S46d8f51c3e77a580.fees.valid (3/4096) (1/1024) r1babbbbabbb = true := by rw [panel_eq (a := r1babbbbabbb) (b := SqPack.T5.Cell19.CutGf.S46d8f51c3e77a580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46d8f51c3e77a580.valid
theorem cents1babbbbabbb : SqPack.T5.Cell19.CutGf.S46d8f51c3e77a580.fees.pass 45 5 (select hg1babbbbabbb hw) (select vg1babbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbb : At table 45 5 (3/4096) (1/1024) r1babbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbb hg1babbbbabbb vg1babbbbabbb cents1babbbbabbb
theorem g1babbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbabb := cutY (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
theorem g1babbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbab := cutX (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 45 5 (3/4096) (1/1024) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with yr := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Cell19.CutGf.S3007443662ea5c9e.fees.valid (3/4096) (1/1024) r1babbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S3007443662ea5c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3007443662ea5c9e.valid
theorem cents1babbbbbaaa : SqPack.T5.Cell19.CutGf.S3007443662ea5c9e.fees.pass 45 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with yl := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def hg1babbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaba : SqPack.T5.Cell19.CutGf.S5938366cdd64854c.fees.valid (3/4096) (1/1024) r1babbbbbaaba = true := by rw [panel_eq (a := r1babbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S5938366cdd64854c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5938366cdd64854c.valid
theorem cents1babbbbbaaba : SqPack.T5.Cell19.CutGf.S5938366cdd64854c.fees.pass 45 5 (select hg1babbbbbaaba hw) (select vg1babbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaba hg1babbbbbaaba vg1babbbbbaaba cents1babbbbbaaba
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with yr := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with xr := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def hg1babbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sc288162c7abf8e5a.fees.valid (3/4096) (1/1024) r1babbbbbaabbaa = true := by rw [panel_eq (a := r1babbbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sc288162c7abf8e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc288162c7abf8e5a.valid
theorem cents1babbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sc288162c7abf8e5a.fees.pass 45 5 (select hg1babbbbbaabbaa hw) (select vg1babbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaa hg1babbbbbaabbaa vg1babbbbbaabbaa cents1babbbbbaabbaa
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with xl := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with yr := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def hg1babbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaba : SqPack.T5.Cell19.CutGf.S444facafc9f9f6c1.fees.valid (3/4096) (1/1024) r1babbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S444facafc9f9f6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S444facafc9f9f6c1.valid
theorem cents1babbbbbaabbaba : SqPack.T5.Cell19.CutGf.S444facafc9f9f6c1.fees.pass 45 5 (select hg1babbbbbaabbaba hw) (select vg1babbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaba hg1babbbbbaabbaba vg1babbbbbaabbaba cents1babbbbbaabbaba
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with yl := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def r1babbbbbaabbabba : Panel := {r1babbbbbaabbabb with xr := r1babbbbbaabbabb.xl.mid r1babbbbbaabbabb.xr}
noncomputable def hg1babbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabba : SqPack.T5.Cell19.CutGf.S58dabf437124aed8.fees.valid (3/4096) (1/1024) r1babbbbbaabbabba = true := by rw [panel_eq (a := r1babbbbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S58dabf437124aed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58dabf437124aed8.valid
theorem cents1babbbbbaabbabba : SqPack.T5.Cell19.CutGf.S58dabf437124aed8.fees.pass 45 5 (select hg1babbbbbaabbabba hw) (select vg1babbbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbaabbabba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabba hg1babbbbbaabbabba vg1babbbbbaabbabba cents1babbbbbaabbabba
noncomputable def r1babbbbbaabbabbb : Panel := {r1babbbbbaabbabb with xl := r1babbbbbaabbabb.xl.mid r1babbbbbaabbabb.xr}
noncomputable def r1babbbbbaabbabbba : Panel := {r1babbbbbaabbabbb with yr := r1babbbbbaabbabbb.yl.mid r1babbbbbaabbabbb.yr}
noncomputable def r1babbbbbaabbabbbaa : Panel := {r1babbbbbaabbabbba with xr := r1babbbbbaabbabbba.xl.mid r1babbbbbaabbabbba.xr}
noncomputable def hg1babbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Scf12d4785b3b9c7b.fees.valid (3/4096) (1/1024) r1babbbbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Scf12d4785b3b9c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf12d4785b3b9c7b.valid
theorem cents1babbbbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Scf12d4785b3b9c7b.fees.pass 45 5 (select hg1babbbbbaabbabbbaa hw) (select vg1babbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbaa hg1babbbbbaabbabbbaa vg1babbbbbaabbabbbaa cents1babbbbbaabbabbbaa
noncomputable def r1babbbbbaabbabbbab : Panel := {r1babbbbbaabbabbba with xl := r1babbbbbaabbabbba.xl.mid r1babbbbbaabbabbba.xr}
noncomputable def hg1babbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbab : SqPack.T5.Cell19.CutGf.S87d35f0f63ccb7b8.fees.valid (3/4096) (1/1024) r1babbbbbaabbabbbab = true := by rw [panel_eq (a := r1babbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S87d35f0f63ccb7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87d35f0f63ccb7b8.valid
theorem cents1babbbbbaabbabbbab : SqPack.T5.Cell19.CutGf.S87d35f0f63ccb7b8.fees.pass 45 5 (select hg1babbbbbaabbabbbab hw) (select vg1babbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbab hg1babbbbbaabbabbbab vg1babbbbbaabbabbbab cents1babbbbbaabbabbbab
theorem g1babbbbbaabbabbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbabbba := cutX (region := r1babbbbbaabbabbba) g1babbbbbaabbabbbaa g1babbbbbaabbabbbab
noncomputable def r1babbbbbaabbabbbb : Panel := {r1babbbbbaabbabbb with yl := r1babbbbbaabbabbb.yl.mid r1babbbbbaabbabbb.yr}
noncomputable def hg1babbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbb : SqPack.T5.Cell19.CutGf.S41d0db89ce7a5801.fees.valid (3/4096) (1/1024) r1babbbbbaabbabbbb = true := by rw [panel_eq (a := r1babbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S41d0db89ce7a5801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41d0db89ce7a5801.valid
theorem cents1babbbbbaabbabbbb : SqPack.T5.Cell19.CutGf.S41d0db89ce7a5801.fees.pass 45 5 (select hg1babbbbbaabbabbbb hw) (select vg1babbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbb hg1babbbbbaabbabbbb vg1babbbbbaabbabbbb cents1babbbbbaabbabbbb
theorem g1babbbbbaabbabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbabbb := cutY (region := r1babbbbbaabbabbb) g1babbbbbaabbabbba g1babbbbbaabbabbbb
theorem g1babbbbbaabbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbabb := cutX (region := r1babbbbbaabbabb) g1babbbbbaabbabba g1babbbbbaabbabbb
theorem g1babbbbbaabbab : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbab := cutY (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabba := cutX (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with yl := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbba : Panel := {r1babbbbbaabbb with xr := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def hg1babbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbba : SqPack.T5.Cell19.CutGf.Sed78fa4536cb7875.fees.valid (3/4096) (1/1024) r1babbbbbaabbba = true := by rw [panel_eq (a := r1babbbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sed78fa4536cb7875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed78fa4536cb7875.valid
theorem cents1babbbbbaabbba : SqPack.T5.Cell19.CutGf.Sed78fa4536cb7875.fees.pass 45 5 (select hg1babbbbbaabbba hw) (select vg1babbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbba hg1babbbbbaabbba vg1babbbbbaabbba cents1babbbbbaabbba
noncomputable def r1babbbbbaabbbb : Panel := {r1babbbbbaabbb with xl := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def r1babbbbbaabbbba : Panel := {r1babbbbbaabbbb with yr := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbaa : Panel := {r1babbbbbaabbbba with xr := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sda8f60841efa1b21.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sda8f60841efa1b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda8f60841efa1b21.valid
theorem cents1babbbbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sda8f60841efa1b21.fees.pass 45 5 (select hg1babbbbbaabbbbaa hw) (select vg1babbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaa hg1babbbbbaabbbbaa vg1babbbbbaabbbbaa cents1babbbbbaabbbbaa
noncomputable def r1babbbbbaabbbbab : Panel := {r1babbbbbaabbbba with xl := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbab : SqPack.T5.Cell19.CutGf.S562fe4dc1699e345.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbab = true := by rw [panel_eq (a := r1babbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S562fe4dc1699e345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S562fe4dc1699e345.valid
theorem cents1babbbbbaabbbbab : SqPack.T5.Cell19.CutGf.S562fe4dc1699e345.fees.pass 45 5 (select hg1babbbbbaabbbbab hw) (select vg1babbbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbab hg1babbbbbaabbbbab vg1babbbbbaabbbbab cents1babbbbbaabbbbab
theorem g1babbbbbaabbbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbba := cutX (region := r1babbbbbaabbbba) g1babbbbbaabbbbaa g1babbbbbaabbbbab
noncomputable def r1babbbbbaabbbbb : Panel := {r1babbbbbaabbbb with yl := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbba : Panel := {r1babbbbbaabbbbb with xr := r1babbbbbaabbbbb.xl.mid r1babbbbbaabbbbb.xr}
noncomputable def hg1babbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbba : SqPack.T5.Cell19.CutGf.Sad8664f5aa36d77c.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbba = true := by rw [panel_eq (a := r1babbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sad8664f5aa36d77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad8664f5aa36d77c.valid
theorem cents1babbbbbaabbbbba : SqPack.T5.Cell19.CutGf.Sad8664f5aa36d77c.fees.pass 45 5 (select hg1babbbbbaabbbbba hw) (select vg1babbbbbaabbbbba vw) = true := by decide +kernel
theorem g1babbbbbaabbbbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbba hg1babbbbbaabbbbba vg1babbbbbaabbbbba cents1babbbbbaabbbbba
noncomputable def r1babbbbbaabbbbbb : Panel := {r1babbbbbaabbbbb with xl := r1babbbbbaabbbbb.xl.mid r1babbbbbaabbbbb.xr}
noncomputable def hg1babbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S1c786523d2b95381.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S1c786523d2b95381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c786523d2b95381.valid
theorem cents1babbbbbaabbbbbb : SqPack.T5.Cell19.CutGf.S1c786523d2b95381.fees.pass 45 5 (select hg1babbbbbaabbbbbb hw) (select vg1babbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbb hg1babbbbbaabbbbbb vg1babbbbbaabbbbbb cents1babbbbbaabbbbbb
theorem g1babbbbbaabbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbb := cutX (region := r1babbbbbaabbbbb) g1babbbbbaabbbbba g1babbbbbaabbbbbb
theorem g1babbbbbaabbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbb := cutY (region := r1babbbbbaabbbb) g1babbbbbaabbbba g1babbbbbaabbbbb
theorem g1babbbbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbb := cutX (region := r1babbbbbaabbb) g1babbbbbaabbba g1babbbbbaabbbb
theorem g1babbbbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabb := cutY (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 45 5 (3/4096) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaa := cutY (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with yr := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with xr := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def r1babbbbbabaaa : Panel := {r1babbbbbabaa with yr := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaaa : Panel := {r1babbbbbabaaa with xr := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaaa : Panel := {r1babbbbbabaaaa with yr := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaaa : Panel := {r1babbbbbabaaaaa with xr := r1babbbbbabaaaaa.xl.mid r1babbbbbabaaaaa.xr}
noncomputable def hg1babbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sda6c85955fbd4c89.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sda6c85955fbd4c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda6c85955fbd4c89.valid
theorem cents1babbbbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sda6c85955fbd4c89.fees.pass 45 5 (select hg1babbbbbabaaaaaa hw) (select vg1babbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaaa hg1babbbbbabaaaaaa vg1babbbbbabaaaaaa cents1babbbbbabaaaaaa
noncomputable def r1babbbbbabaaaaab : Panel := {r1babbbbbabaaaaa with xl := r1babbbbbabaaaaa.xl.mid r1babbbbbabaaaaa.xr}
noncomputable def r1babbbbbabaaaaaba : Panel := {r1babbbbbabaaaaab with yr := r1babbbbbabaaaaab.yl.mid r1babbbbbabaaaaab.yr}
noncomputable def r1babbbbbabaaaaabaa : Panel := {r1babbbbbabaaaaaba with xr := r1babbbbbabaaaaaba.xl.mid r1babbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sf99dd3d45cd0aae2.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sf99dd3d45cd0aae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf99dd3d45cd0aae2.valid
theorem cents1babbbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sf99dd3d45cd0aae2.fees.pass 45 5 (select hg1babbbbbabaaaaabaa hw) (select vg1babbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabaa hg1babbbbbabaaaaabaa vg1babbbbbabaaaaabaa cents1babbbbbabaaaaabaa
noncomputable def r1babbbbbabaaaaabab : Panel := {r1babbbbbabaaaaaba with xl := r1babbbbbabaaaaaba.xl.mid r1babbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S18e27f4791735dda.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S18e27f4791735dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18e27f4791735dda.valid
theorem cents1babbbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S18e27f4791735dda.fees.pass 45 5 (select hg1babbbbbabaaaaabab hw) (select vg1babbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabab hg1babbbbbabaaaaabab vg1babbbbbabaaaaabab cents1babbbbbabaaaaabab
theorem g1babbbbbabaaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaaba := cutX (region := r1babbbbbabaaaaaba) g1babbbbbabaaaaabaa g1babbbbbabaaaaabab
noncomputable def r1babbbbbabaaaaabb : Panel := {r1babbbbbabaaaaab with yl := r1babbbbbabaaaaab.yl.mid r1babbbbbabaaaaab.yr}
noncomputable def hg1babbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S17465a93a266ee9a.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaabb = true := by rw [panel_eq (a := r1babbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S17465a93a266ee9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17465a93a266ee9a.valid
theorem cents1babbbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S17465a93a266ee9a.fees.pass 45 5 (select hg1babbbbbabaaaaabb hw) (select vg1babbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabb hg1babbbbbabaaaaabb vg1babbbbbabaaaaabb cents1babbbbbabaaaaabb
theorem g1babbbbbabaaaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaab := cutY (region := r1babbbbbabaaaaab) g1babbbbbabaaaaaba g1babbbbbabaaaaabb
theorem g1babbbbbabaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaa := cutX (region := r1babbbbbabaaaaa) g1babbbbbabaaaaaa g1babbbbbabaaaaab
noncomputable def r1babbbbbabaaaab : Panel := {r1babbbbbabaaaa with yl := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaba : Panel := {r1babbbbbabaaaab with xr := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaba : SqPack.T5.Cell19.CutGf.S5f83ddad8ac6a836.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaba = true := by rw [panel_eq (a := r1babbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S5f83ddad8ac6a836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f83ddad8ac6a836.valid
theorem cents1babbbbbabaaaaba : SqPack.T5.Cell19.CutGf.S5f83ddad8ac6a836.fees.pass 45 5 (select hg1babbbbbabaaaaba hw) (select vg1babbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaba hg1babbbbbabaaaaba vg1babbbbbabaaaaba cents1babbbbbabaaaaba
noncomputable def r1babbbbbabaaaabb : Panel := {r1babbbbbabaaaab with xl := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaabb : SqPack.T5.Cell19.CutGf.Sec8343b880962891.fees.valid (3/4096) (1/1024) r1babbbbbabaaaabb = true := by rw [panel_eq (a := r1babbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sec8343b880962891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec8343b880962891.valid
theorem cents1babbbbbabaaaabb : SqPack.T5.Cell19.CutGf.Sec8343b880962891.fees.pass 45 5 (select hg1babbbbbabaaaabb hw) (select vg1babbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaabb hg1babbbbbabaaaabb vg1babbbbbabaaaabb cents1babbbbbabaaaabb
theorem g1babbbbbabaaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaab := cutX (region := r1babbbbbabaaaab) g1babbbbbabaaaaba g1babbbbbabaaaabb
theorem g1babbbbbabaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaa := cutY (region := r1babbbbbabaaaa) g1babbbbbabaaaaa g1babbbbbabaaaab
noncomputable def r1babbbbbabaaab : Panel := {r1babbbbbabaaa with xl := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def hg1babbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaab : SqPack.T5.Cell19.CutGf.S8e8c6ad3516174f5.fees.valid (3/4096) (1/1024) r1babbbbbabaaab = true := by rw [panel_eq (a := r1babbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S8e8c6ad3516174f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e8c6ad3516174f5.valid
theorem cents1babbbbbabaaab : SqPack.T5.Cell19.CutGf.S8e8c6ad3516174f5.fees.pass 45 5 (select hg1babbbbbabaaab hw) (select vg1babbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbabaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaab hg1babbbbbabaaab vg1babbbbbabaaab cents1babbbbbabaaab
theorem g1babbbbbabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaa := cutX (region := r1babbbbbabaaa) g1babbbbbabaaaa g1babbbbbabaaab
noncomputable def r1babbbbbabaab : Panel := {r1babbbbbabaa with yl := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaba : Panel := {r1babbbbbabaab with xr := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def r1babbbbbabaabaa : Panel := {r1babbbbbabaaba with yr := r1babbbbbabaaba.yl.mid r1babbbbbabaaba.yr}
noncomputable def r1babbbbbabaabaaa : Panel := {r1babbbbbabaabaa with xr := r1babbbbbabaabaa.xl.mid r1babbbbbabaabaa.xr}
noncomputable def r1babbbbbabaabaaaa : Panel := {r1babbbbbabaabaaa with yr := r1babbbbbabaabaaa.yl.mid r1babbbbbabaabaaa.yr}
noncomputable def hg1babbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaa : SqPack.T5.Cell19.CutGf.S3bc7b4c2043d76c9.fees.valid (3/4096) (1/1024) r1babbbbbabaabaaaa = true := by rw [panel_eq (a := r1babbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S3bc7b4c2043d76c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bc7b4c2043d76c9.valid
theorem cents1babbbbbabaabaaaa : SqPack.T5.Cell19.CutGf.S3bc7b4c2043d76c9.fees.pass 45 5 (select hg1babbbbbabaabaaaa hw) (select vg1babbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaa hg1babbbbbabaabaaaa vg1babbbbbabaabaaaa cents1babbbbbabaabaaaa
noncomputable def r1babbbbbabaabaaab : Panel := {r1babbbbbabaabaaa with yl := r1babbbbbabaabaaa.yl.mid r1babbbbbabaabaaa.yr}
noncomputable def r1babbbbbabaabaaaba : Panel := {r1babbbbbabaabaaab with xr := r1babbbbbabaabaaab.xl.mid r1babbbbbabaabaaab.xr}
noncomputable def hg1babbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S230d38041c471151.fees.valid (3/4096) (1/1024) r1babbbbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S230d38041c471151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S230d38041c471151.valid
theorem cents1babbbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S230d38041c471151.fees.pass 45 5 (select hg1babbbbbabaabaaaba hw) (select vg1babbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaba hg1babbbbbabaabaaaba vg1babbbbbabaabaaaba cents1babbbbbabaabaaaba
noncomputable def r1babbbbbabaabaaabb : Panel := {r1babbbbbabaabaaab with xl := r1babbbbbabaabaaab.xl.mid r1babbbbbabaabaaab.xr}
noncomputable def hg1babbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S06f39d2971cab1d0.fees.valid (3/4096) (1/1024) r1babbbbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S06f39d2971cab1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06f39d2971cab1d0.valid
theorem cents1babbbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S06f39d2971cab1d0.fees.pass 45 5 (select hg1babbbbbabaabaaabb hw) (select vg1babbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabaaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaabb hg1babbbbbabaabaaabb vg1babbbbbabaabaaabb cents1babbbbbabaabaaabb
theorem g1babbbbbabaabaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabaaab := cutX (region := r1babbbbbabaabaaab) g1babbbbbabaabaaaba g1babbbbbabaabaaabb
theorem g1babbbbbabaabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabaaa := cutY (region := r1babbbbbabaabaaa) g1babbbbbabaabaaaa g1babbbbbabaabaaab
noncomputable def r1babbbbbabaabaab : Panel := {r1babbbbbabaabaa with xl := r1babbbbbabaabaa.xl.mid r1babbbbbabaabaa.xr}
noncomputable def hg1babbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaab : SqPack.T5.Cell19.CutGf.Sebc2834cf61ef206.fees.valid (3/4096) (1/1024) r1babbbbbabaabaab = true := by rw [panel_eq (a := r1babbbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sebc2834cf61ef206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebc2834cf61ef206.valid
theorem cents1babbbbbabaabaab : SqPack.T5.Cell19.CutGf.Sebc2834cf61ef206.fees.pass 45 5 (select hg1babbbbbabaabaab hw) (select vg1babbbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbabaabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaab hg1babbbbbabaabaab vg1babbbbbabaabaab cents1babbbbbabaabaab
theorem g1babbbbbabaabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabaa := cutX (region := r1babbbbbabaabaa) g1babbbbbabaabaaa g1babbbbbabaabaab
noncomputable def r1babbbbbabaabab : Panel := {r1babbbbbabaaba with yl := r1babbbbbabaaba.yl.mid r1babbbbbabaaba.yr}
noncomputable def hg1babbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabab : SqPack.T5.Cell19.CutGf.Sc3537e7b271895fd.fees.valid (3/4096) (1/1024) r1babbbbbabaabab = true := by rw [panel_eq (a := r1babbbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sc3537e7b271895fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3537e7b271895fd.valid
theorem cents1babbbbbabaabab : SqPack.T5.Cell19.CutGf.Sc3537e7b271895fd.fees.pass 45 5 (select hg1babbbbbabaabab hw) (select vg1babbbbbabaabab vw) = true := by decide +kernel
theorem g1babbbbbabaabab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabab hg1babbbbbabaabab vg1babbbbbabaabab cents1babbbbbabaabab
theorem g1babbbbbabaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaba := cutY (region := r1babbbbbabaaba) g1babbbbbabaabaa g1babbbbbabaabab
noncomputable def r1babbbbbabaabb : Panel := {r1babbbbbabaab with xl := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def hg1babbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabb : SqPack.T5.Cell19.CutGf.S39797edceefe4678.fees.valid (3/4096) (1/1024) r1babbbbbabaabb = true := by rw [panel_eq (a := r1babbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S39797edceefe4678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39797edceefe4678.valid
theorem cents1babbbbbabaabb : SqPack.T5.Cell19.CutGf.S39797edceefe4678.fees.pass 45 5 (select hg1babbbbbabaabb hw) (select vg1babbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabb hg1babbbbbabaabb vg1babbbbbabaabb cents1babbbbbabaabb
theorem g1babbbbbabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaab := cutX (region := r1babbbbbabaab) g1babbbbbabaaba g1babbbbbabaabb
theorem g1babbbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaa := cutY (region := r1babbbbbabaa) g1babbbbbabaaa g1babbbbbabaab
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with xl := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def hg1babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabab : SqPack.T5.Cell19.CutGf.Sac25e1bcff4fabe6.fees.valid (3/4096) (1/1024) r1babbbbbabab = true := by rw [panel_eq (a := r1babbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sac25e1bcff4fabe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac25e1bcff4fabe6.valid
theorem cents1babbbbbabab : SqPack.T5.Cell19.CutGf.Sac25e1bcff4fabe6.fees.pass 45 5 (select hg1babbbbbabab hw) (select vg1babbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabab hg1babbbbbabab vg1babbbbbabab cents1babbbbbabab
theorem g1babbbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaba := cutX (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with yl := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Cell19.CutGf.S420ed7ebdd1cf393.fees.valid (3/4096) (1/1024) r1babbbbbabb = true := by rw [panel_eq (a := r1babbbbbabb) (b := SqPack.T5.Cell19.CutGf.S420ed7ebdd1cf393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S420ed7ebdd1cf393.valid
theorem cents1babbbbbabb : SqPack.T5.Cell19.CutGf.S420ed7ebdd1cf393.fees.pass 45 5 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbab := cutY (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 45 5 (3/4096) (1/1024) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with yr := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with xr := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Cell19.CutGf.Se066a8a28ff50643.fees.valid (3/4096) (1/1024) r1babbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Se066a8a28ff50643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se066a8a28ff50643.valid
theorem cents1babbbbbbaaa : SqPack.T5.Cell19.CutGf.Se066a8a28ff50643.fees.pass 45 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with xl := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with yr := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabaa : Panel := {r1babbbbbbaaba with xr := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def hg1babbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaa : SqPack.T5.Cell19.CutGf.S830844704848ea4d.fees.valid (3/4096) (1/1024) r1babbbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S830844704848ea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S830844704848ea4d.valid
theorem cents1babbbbbbaabaa : SqPack.T5.Cell19.CutGf.S830844704848ea4d.fees.pass 45 5 (select hg1babbbbbbaabaa hw) (select vg1babbbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaa hg1babbbbbbaabaa vg1babbbbbbaabaa cents1babbbbbbaabaa
noncomputable def r1babbbbbbaabab : Panel := {r1babbbbbbaaba with xl := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def hg1babbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabab : SqPack.T5.Cell19.CutGf.S7fbd3714ca588dc3.fees.valid (3/4096) (1/1024) r1babbbbbbaabab = true := by rw [panel_eq (a := r1babbbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S7fbd3714ca588dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fbd3714ca588dc3.valid
theorem cents1babbbbbbaabab : SqPack.T5.Cell19.CutGf.S7fbd3714ca588dc3.fees.pass 45 5 (select hg1babbbbbbaabab hw) (select vg1babbbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbbaabab : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabab hg1babbbbbbaabab vg1babbbbbbaabab cents1babbbbbbaabab
theorem g1babbbbbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbaaba := cutX (region := r1babbbbbbaaba) g1babbbbbbaabaa g1babbbbbbaabab
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with yl := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with xr := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with yr := r1babbbbbbaabba.yl.mid r1babbbbbbaabba.yr}
noncomputable def r1babbbbbbaabbaaa : Panel := {r1babbbbbbaabbaa with xr := r1babbbbbbaabbaa.xl.mid r1babbbbbbaabbaa.xr}
noncomputable def hg1babbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaaa : SqPack.T5.Cell19.CutGf.Se05047e20a88c718.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Se05047e20a88c718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se05047e20a88c718.valid
theorem cents1babbbbbbaabbaaa : SqPack.T5.Cell19.CutGf.Se05047e20a88c718.fees.pass 45 5 (select hg1babbbbbbaabbaaa hw) (select vg1babbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaaa hg1babbbbbbaabbaaa vg1babbbbbbaabbaaa cents1babbbbbbaabbaaa
noncomputable def r1babbbbbbaabbaab : Panel := {r1babbbbbbaabbaa with xl := r1babbbbbbaabbaa.xl.mid r1babbbbbbaabbaa.xr}
noncomputable def r1babbbbbbaabbaaba : Panel := {r1babbbbbbaabbaab with yr := r1babbbbbbaabbaab.yl.mid r1babbbbbbaabbaab.yr}
noncomputable def hg1babbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaaba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaaba : SqPack.T5.Cell19.CutGf.Sf7b9069daf968a9a.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaaba = true := by rw [panel_eq (a := r1babbbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGf.Sf7b9069daf968a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7b9069daf968a9a.valid
theorem cents1babbbbbbaabbaaba : SqPack.T5.Cell19.CutGf.Sf7b9069daf968a9a.fees.pass 45 5 (select hg1babbbbbbaabbaaba hw) (select vg1babbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaaba hg1babbbbbbaabbaaba vg1babbbbbbaabbaaba cents1babbbbbbaabbaaba
noncomputable def r1babbbbbbaabbaabb : Panel := {r1babbbbbbaabbaab with yl := r1babbbbbbaabbaab.yl.mid r1babbbbbbaabbaab.yr}
noncomputable def hg1babbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S78f32d8ff815454a.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaabb = true := by rw [panel_eq (a := r1babbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S78f32d8ff815454a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78f32d8ff815454a.valid
theorem cents1babbbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S78f32d8ff815454a.fees.pass 45 5 (select hg1babbbbbbaabbaabb hw) (select vg1babbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabb hg1babbbbbbaabbaabb vg1babbbbbbaabbaabb cents1babbbbbbaabbaabb
theorem g1babbbbbbaabbaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbaab := cutY (region := r1babbbbbbaabbaab) g1babbbbbbaabbaaba g1babbbbbbaabbaabb
theorem g1babbbbbbaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbaa := cutX (region := r1babbbbbbaabbaa) g1babbbbbbaabbaaa g1babbbbbbaabbaab
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with yl := r1babbbbbbaabba.yl.mid r1babbbbbbaabba.yr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with xr := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaba : SqPack.T5.Cell19.CutGf.S2f083a79bc7148fe.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S2f083a79bc7148fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f083a79bc7148fe.valid
theorem cents1babbbbbbaabbaba : SqPack.T5.Cell19.CutGf.S2f083a79bc7148fe.fees.pass 45 5 (select hg1babbbbbbaabbaba hw) (select vg1babbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaba hg1babbbbbbaabbaba vg1babbbbbbaabbaba cents1babbbbbbaabbaba
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with xl := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabb : SqPack.T5.Cell19.CutGf.S488cd5ed41c93451.fees.valid (3/4096) (1/1024) r1babbbbbbaabbabb = true := by rw [panel_eq (a := r1babbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S488cd5ed41c93451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S488cd5ed41c93451.valid
theorem cents1babbbbbbaabbabb : SqPack.T5.Cell19.CutGf.S488cd5ed41c93451.fees.pass 45 5 (select hg1babbbbbbaabbabb hw) (select vg1babbbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabb hg1babbbbbbaabbabb vg1babbbbbbaabbabb cents1babbbbbbaabbabb
theorem g1babbbbbbaabbab : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbab := cutX (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabba := cutY (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with xl := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbb : SqPack.T5.Cell19.CutGf.Scc33a9999be8b4b6.fees.valid (3/4096) (1/1024) r1babbbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Scc33a9999be8b4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc33a9999be8b4b6.valid
theorem cents1babbbbbbaabbb : SqPack.T5.Cell19.CutGf.Scc33a9999be8b4b6.fees.pass 45 5 (select hg1babbbbbbaabbb hw) (select vg1babbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbb hg1babbbbbbaabbb vg1babbbbbbaabbb cents1babbbbbbaabbb
theorem g1babbbbbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbaabb := cutX (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbaab := cutY (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbaa := cutX (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with yl := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with xr := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def hg1babbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaba : SqPack.T5.Cell19.CutGf.S9a6cf775eb88ba9e.fees.valid (3/4096) (1/1024) r1babbbbbbaba = true := by rw [panel_eq (a := r1babbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S9a6cf775eb88ba9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a6cf775eb88ba9e.valid
theorem cents1babbbbbbaba : SqPack.T5.Cell19.CutGf.S9a6cf775eb88ba9e.fees.pass 45 5 (select hg1babbbbbbaba hw) (select vg1babbbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaba hg1babbbbbbaba vg1babbbbbbaba cents1babbbbbbaba
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with xl := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabba : Panel := {r1babbbbbbabb with yr := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def r1babbbbbbabbaa : Panel := {r1babbbbbbabba with xr := r1babbbbbbabba.xl.mid r1babbbbbbabba.xr}
noncomputable def r1babbbbbbabbaaa : Panel := {r1babbbbbbabbaa with yr := r1babbbbbbabbaa.yl.mid r1babbbbbbabbaa.yr}
noncomputable def r1babbbbbbabbaaaa : Panel := {r1babbbbbbabbaaa with xr := r1babbbbbbabbaaa.xl.mid r1babbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaaa : SqPack.T5.Cell19.CutGf.S1674198047f5cde8.fees.valid (3/4096) (1/1024) r1babbbbbbabbaaaa = true := by rw [panel_eq (a := r1babbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S1674198047f5cde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1674198047f5cde8.valid
theorem cents1babbbbbbabbaaaa : SqPack.T5.Cell19.CutGf.S1674198047f5cde8.fees.pass 45 5 (select hg1babbbbbbabbaaaa hw) (select vg1babbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabbaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaaa hg1babbbbbbabbaaaa vg1babbbbbbabbaaaa cents1babbbbbbabbaaaa
noncomputable def r1babbbbbbabbaaab : Panel := {r1babbbbbbabbaaa with xl := r1babbbbbbabbaaa.xl.mid r1babbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaab : SqPack.T5.Cell19.CutGf.Sc5f876d98145d71e.fees.valid (3/4096) (1/1024) r1babbbbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sc5f876d98145d71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5f876d98145d71e.valid
theorem cents1babbbbbbabbaaab : SqPack.T5.Cell19.CutGf.Sc5f876d98145d71e.fees.pass 45 5 (select hg1babbbbbbabbaaab hw) (select vg1babbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbabbaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaab hg1babbbbbbabbaaab vg1babbbbbbabbaaab cents1babbbbbbabbaaab
theorem g1babbbbbbabbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbabbaaa := cutX (region := r1babbbbbbabbaaa) g1babbbbbbabbaaaa g1babbbbbbabbaaab
noncomputable def r1babbbbbbabbaab : Panel := {r1babbbbbbabbaa with yl := r1babbbbbbabbaa.yl.mid r1babbbbbbabbaa.yr}
noncomputable def hg1babbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaab : SqPack.T5.Cell19.CutGf.S344ce223d483c133.fees.valid (3/4096) (1/1024) r1babbbbbbabbaab = true := by rw [panel_eq (a := r1babbbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S344ce223d483c133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S344ce223d483c133.valid
theorem cents1babbbbbbabbaab : SqPack.T5.Cell19.CutGf.S344ce223d483c133.fees.pass 45 5 (select hg1babbbbbbabbaab hw) (select vg1babbbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbabbaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaab hg1babbbbbbabbaab vg1babbbbbbabbaab cents1babbbbbbabbaab
theorem g1babbbbbbabbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbabbaa := cutY (region := r1babbbbbbabbaa) g1babbbbbbabbaaa g1babbbbbbabbaab
noncomputable def r1babbbbbbabbab : Panel := {r1babbbbbbabba with xl := r1babbbbbbabba.xl.mid r1babbbbbbabba.xr}
noncomputable def hg1babbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbab : SqPack.T5.Cell19.CutGf.S6e7e2e62950964cd.fees.valid (3/4096) (1/1024) r1babbbbbbabbab = true := by rw [panel_eq (a := r1babbbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S6e7e2e62950964cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e7e2e62950964cd.valid
theorem cents1babbbbbbabbab : SqPack.T5.Cell19.CutGf.S6e7e2e62950964cd.fees.pass 45 5 (select hg1babbbbbbabbab hw) (select vg1babbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbabbab : At table 45 5 (3/4096) (1/1024) r1babbbbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbab hg1babbbbbbabbab vg1babbbbbbabbab cents1babbbbbbabbab
theorem g1babbbbbbabba : At table 45 5 (3/4096) (1/1024) r1babbbbbbabba := cutX (region := r1babbbbbbabba) g1babbbbbbabbaa g1babbbbbbabbab
noncomputable def r1babbbbbbabbb : Panel := {r1babbbbbbabb with yl := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def hg1babbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbb : SqPack.T5.Cell19.CutGf.S11cdb5e519b2ea32.fees.valid (3/4096) (1/1024) r1babbbbbbabbb = true := by rw [panel_eq (a := r1babbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S11cdb5e519b2ea32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11cdb5e519b2ea32.valid
theorem cents1babbbbbbabbb : SqPack.T5.Cell19.CutGf.S11cdb5e519b2ea32.fees.pass 45 5 (select hg1babbbbbbabbb hw) (select vg1babbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbb hg1babbbbbbabbb vg1babbbbbbabbb cents1babbbbbbabbb
theorem g1babbbbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabb := cutY (region := r1babbbbbbabb) g1babbbbbbabba g1babbbbbbabbb
theorem g1babbbbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbbab := cutX (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 45 5 (3/4096) (1/1024) r1babbbbbba := cutY (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Cell19.CutGf.S28261d37ad0d821b.fees.valid (3/4096) (1/1024) r1babbbbbbb = true := by rw [panel_eq (a := r1babbbbbbb) (b := SqPack.T5.Cell19.CutGf.S28261d37ad0d821b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28261d37ad0d821b.valid
theorem cents1babbbbbbb : SqPack.T5.Cell19.CutGf.S28261d37ad0d821b.fees.pass 45 5 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 45 5 (3/4096) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
#print axioms g1babbbb
end SqPack.T5.Cell19.Cut45N5B0
