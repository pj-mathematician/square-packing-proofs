import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe715
import SqPack.T5.Cell19.CutGe716
import SqPack.T5.Cell19.CutGe717
import SqPack.T5.Cell19.CutGe718
import SqPack.T5.Cell19.CutGe719
import SqPack.T5.Cell19.CutGe720
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell19.CutGe.Seea0c886f077e30f.fees.valid (3/16384) (1/4096) r2abbbbaaa = true := by rw [panel_eq (a := r2abbbbaaa) (b := SqPack.T5.Cell19.CutGe.Seea0c886f077e30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seea0c886f077e30f.valid
theorem cents2abbbbaaa : SqPack.T5.Cell19.CutGe.Seea0c886f077e30f.fees.pass 35 24 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with yr := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Cell19.CutGe.Sed5c2955368b14bc.fees.valid (3/16384) (1/4096) r2abbbbaabaa = true := by rw [panel_eq (a := r2abbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sed5c2955368b14bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed5c2955368b14bc.valid
theorem cents2abbbbaabaa : SqPack.T5.Cell19.CutGe.Sed5c2955368b14bc.fees.pass 35 24 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 35 24 (3/16384) (1/4096) r2abbbbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with yl := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabab : SqPack.T5.Cell19.CutGe.Sa5a67b2df368159f.fees.valid (3/16384) (1/4096) r2abbbbaabab = true := by rw [panel_eq (a := r2abbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa5a67b2df368159f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5a67b2df368159f.valid
theorem cents2abbbbaabab : SqPack.T5.Cell19.CutGe.Sa5a67b2df368159f.fees.pass 35 24 (select hg2abbbbaabab hw) (select vg2abbbbaabab vw) = true := by decide +kernel
theorem g2abbbbaabab : At table 35 24 (3/16384) (1/4096) r2abbbbaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabab hg2abbbbaabab vg2abbbbaabab cents2abbbbaabab
theorem g2abbbbaaba : At table 35 24 (3/16384) (1/4096) r2abbbbaaba := cutY (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with yr := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Cell19.CutGe.S3a49f990616a5ea3.fees.valid (3/16384) (1/4096) r2abbbbaabba = true := by rw [panel_eq (a := r2abbbbaabba) (b := SqPack.T5.Cell19.CutGe.S3a49f990616a5ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a49f990616a5ea3.valid
theorem cents2abbbbaabba : SqPack.T5.Cell19.CutGe.S3a49f990616a5ea3.fees.pass 35 24 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 35 24 (3/16384) (1/4096) r2abbbbaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with yl := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbb : SqPack.T5.Cell19.CutGe.S177853eef973cb91.fees.valid (3/16384) (1/4096) r2abbbbaabbb = true := by rw [panel_eq (a := r2abbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S177853eef973cb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S177853eef973cb91.valid
theorem cents2abbbbaabbb : SqPack.T5.Cell19.CutGe.S177853eef973cb91.fees.pass 35 24 (select hg2abbbbaabbb hw) (select vg2abbbbaabbb vw) = true := by decide +kernel
theorem g2abbbbaabbb : At table 35 24 (3/16384) (1/4096) r2abbbbaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbb hg2abbbbaabbb vg2abbbbaabbb cents2abbbbaabbb
theorem g2abbbbaabb : At table 35 24 (3/16384) (1/4096) r2abbbbaabb := cutY (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 35 24 (3/16384) (1/4096) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 35 24 (3/16384) (1/4096) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Cell19.CutGe.S57d028c391f3c5fb.fees.valid (3/16384) (1/4096) r2abbbbaba = true := by rw [panel_eq (a := r2abbbbaba) (b := SqPack.T5.Cell19.CutGe.S57d028c391f3c5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57d028c391f3c5fb.valid
theorem cents2abbbbaba : SqPack.T5.Cell19.CutGe.S57d028c391f3c5fb.fees.pass 35 24 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 35 24 (3/16384) (1/4096) r2abbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Cell19.CutGe.S6c79dbe417f77590.fees.valid (3/16384) (1/4096) r2abbbbabbaa = true := by rw [panel_eq (a := r2abbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S6c79dbe417f77590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c79dbe417f77590.valid
theorem cents2abbbbabbaa : SqPack.T5.Cell19.CutGe.S6c79dbe417f77590.fees.pass 35 24 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 35 24 (3/16384) (1/4096) r2abbbbabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbabbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbab : SqPack.T5.Cell19.CutGe.S0d03c3666aa6298d.fees.valid (3/16384) (1/4096) r2abbbbabbab = true := by rw [panel_eq (a := r2abbbbabbab) (b := SqPack.T5.Cell19.CutGe.S0d03c3666aa6298d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d03c3666aa6298d.valid
theorem cents2abbbbabbab : SqPack.T5.Cell19.CutGe.S0d03c3666aa6298d.fees.pass 35 24 (select hg2abbbbabbab hw) (select vg2abbbbabbab vw) = true := by decide +kernel
theorem g2abbbbabbab : At table 35 24 (3/16384) (1/4096) r2abbbbabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbab hg2abbbbabbab vg2abbbbabbab cents2abbbbabbab
theorem g2abbbbabba : At table 35 24 (3/16384) (1/4096) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Cell19.CutGe.Sbdfb8865c29424b2.fees.valid (3/16384) (1/4096) r2abbbbabbba = true := by rw [panel_eq (a := r2abbbbabbba) (b := SqPack.T5.Cell19.CutGe.Sbdfb8865c29424b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdfb8865c29424b2.valid
theorem cents2abbbbabbba : SqPack.T5.Cell19.CutGe.Sbdfb8865c29424b2.fees.pass 35 24 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 35 24 (3/16384) (1/4096) r2abbbbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbabbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbb : SqPack.T5.Cell19.CutGe.Se355763359e11c01.fees.valid (3/16384) (1/4096) r2abbbbabbbb = true := by rw [panel_eq (a := r2abbbbabbbb) (b := SqPack.T5.Cell19.CutGe.Se355763359e11c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se355763359e11c01.valid
theorem cents2abbbbabbbb : SqPack.T5.Cell19.CutGe.Se355763359e11c01.fees.pass 35 24 (select hg2abbbbabbbb hw) (select vg2abbbbabbbb vw) = true := by decide +kernel
theorem g2abbbbabbbb : At table 35 24 (3/16384) (1/4096) r2abbbbabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbb hg2abbbbabbbb vg2abbbbabbbb cents2abbbbabbbb
theorem g2abbbbabbb : At table 35 24 (3/16384) (1/4096) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 35 24 (3/16384) (1/4096) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 35 24 (3/16384) (1/4096) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 35 24 (3/16384) (1/4096) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Cell19.CutGe.Sf0975a76665ba10a.fees.valid (3/16384) (1/4096) r2abbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf0975a76665ba10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0975a76665ba10a.valid
theorem cents2abbbbbaaaa : SqPack.T5.Cell19.CutGe.Sf0975a76665ba10a.fees.pass 35 24 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 35 24 (3/16384) (1/4096) r2abbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Cell19.CutGe.S4ea0735574b6c634.fees.valid (3/16384) (1/4096) r2abbbbbaaab = true := by rw [panel_eq (a := r2abbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S4ea0735574b6c634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ea0735574b6c634.valid
theorem cents2abbbbbaaab : SqPack.T5.Cell19.CutGe.S4ea0735574b6c634.fees.pass 35 24 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 35 24 (3/16384) (1/4096) r2abbbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Cell19.CutGe.S3fdaf02153780147.fees.valid (3/16384) (1/4096) r2abbbbbaaba = true := by rw [panel_eq (a := r2abbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S3fdaf02153780147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fdaf02153780147.valid
theorem cents2abbbbbaaba : SqPack.T5.Cell19.CutGe.S3fdaf02153780147.fees.pass 35 24 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 35 24 (3/16384) (1/4096) r2abbbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Cell19.CutGe.Se7f6784d66bc43a9.fees.valid (3/16384) (1/4096) r2abbbbbaabb = true := by rw [panel_eq (a := r2abbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se7f6784d66bc43a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7f6784d66bc43a9.valid
theorem cents2abbbbbaabb : SqPack.T5.Cell19.CutGe.Se7f6784d66bc43a9.fees.pass 35 24 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 35 24 (3/16384) (1/4096) r2abbbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 35 24 (3/16384) (1/4096) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 35 24 (3/16384) (1/4096) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGe.Sb34a20ea5fa103b9.fees.valid (3/16384) (1/4096) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGe.Sb34a20ea5fa103b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb34a20ea5fa103b9.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGe.Sb34a20ea5fa103b9.fees.pass 35 24 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 35 24 (3/16384) (1/4096) r2abbbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 35 24 (3/16384) (1/4096) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with xr := r2abbbbbbaaa.xl.mid r2abbbbbbaaa.xr}
noncomputable def r2abbbbbbaaaaa : Panel := {r2abbbbbbaaaa with yr := r2abbbbbbaaaa.yl.mid r2abbbbbbaaaa.yr}
noncomputable def hg2abbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S125e56aad4d2df0d.fees.valid (3/16384) (1/4096) r2abbbbbbaaaaa = true := by rw [panel_eq (a := r2abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S125e56aad4d2df0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S125e56aad4d2df0d.valid
theorem cents2abbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S125e56aad4d2df0d.fees.pass 35 24 (select hg2abbbbbbaaaaa hw) (select vg2abbbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaaa hg2abbbbbbaaaaa vg2abbbbbbaaaaa cents2abbbbbbaaaaa
noncomputable def r2abbbbbbaaaab : Panel := {r2abbbbbbaaaa with yl := r2abbbbbbaaaa.yl.mid r2abbbbbbaaaa.yr}
noncomputable def r2abbbbbbaaaaba : Panel := {r2abbbbbbaaaab with xr := r2abbbbbbaaaab.xl.mid r2abbbbbbaaaab.xr}
noncomputable def r2abbbbbbaaaabaa : Panel := {r2abbbbbbaaaaba with yr := r2abbbbbbaaaaba.yl.mid r2abbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9ddffa3a2bf46ec2.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabaa = true := by rw [panel_eq (a := r2abbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9ddffa3a2bf46ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ddffa3a2bf46ec2.valid
theorem cents2abbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9ddffa3a2bf46ec2.fees.pass 35 24 (select hg2abbbbbbaaaabaa hw) (select vg2abbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaabaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabaa hg2abbbbbbaaaabaa vg2abbbbbbaaaabaa cents2abbbbbbaaaabaa
noncomputable def r2abbbbbbaaaabab : Panel := {r2abbbbbbaaaaba with yl := r2abbbbbbaaaaba.yl.mid r2abbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S1885bd17b4104f1e.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabab = true := by rw [panel_eq (a := r2abbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S1885bd17b4104f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1885bd17b4104f1e.valid
theorem cents2abbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S1885bd17b4104f1e.fees.pass 35 24 (select hg2abbbbbbaaaabab hw) (select vg2abbbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbbaaaabab : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabab hg2abbbbbbaaaabab vg2abbbbbbaaaabab cents2abbbbbbaaaabab
theorem g2abbbbbbaaaaba : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaaba := cutY (region := r2abbbbbbaaaaba) g2abbbbbbaaaabaa g2abbbbbbaaaabab
noncomputable def r2abbbbbbaaaabb : Panel := {r2abbbbbbaaaab with xl := r2abbbbbbaaaab.xl.mid r2abbbbbbaaaab.xr}
noncomputable def r2abbbbbbaaaabba : Panel := {r2abbbbbbaaaabb with yr := r2abbbbbbaaaabb.yl.mid r2abbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc3b3028d9250b730.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabba = true := by rw [panel_eq (a := r2abbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc3b3028d9250b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3b3028d9250b730.valid
theorem cents2abbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc3b3028d9250b730.fees.pass 35 24 (select hg2abbbbbbaaaabba hw) (select vg2abbbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbbaaaabba : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabba hg2abbbbbbaaaabba vg2abbbbbbaaaabba cents2abbbbbbaaaabba
noncomputable def r2abbbbbbaaaabbb : Panel := {r2abbbbbbaaaabb with yl := r2abbbbbbaaaabb.yl.mid r2abbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S6a1161dcb0c901b3.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabbb = true := by rw [panel_eq (a := r2abbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6a1161dcb0c901b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a1161dcb0c901b3.valid
theorem cents2abbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S6a1161dcb0c901b3.fees.pass 35 24 (select hg2abbbbbbaaaabbb hw) (select vg2abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbbaaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabbb hg2abbbbbbaaaabbb vg2abbbbbbaaaabbb cents2abbbbbbaaaabbb
theorem g2abbbbbbaaaabb : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaabb := cutY (region := r2abbbbbbaaaabb) g2abbbbbbaaaabba g2abbbbbbaaaabbb
theorem g2abbbbbbaaaab : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaab := cutX (region := r2abbbbbbaaaab) g2abbbbbbaaaaba g2abbbbbbaaaabb
theorem g2abbbbbbaaaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaa := cutY (region := r2abbbbbbaaaa) g2abbbbbbaaaaa g2abbbbbbaaaab
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with xl := r2abbbbbbaaa.xl.mid r2abbbbbbaaa.xr}
noncomputable def r2abbbbbbaaaba : Panel := {r2abbbbbbaaab with yr := r2abbbbbbaaab.yl.mid r2abbbbbbaaab.yr}
noncomputable def hg2abbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaba : SqPack.T5.Cell19.CutGe.S857d2917b2fc9a29.fees.valid (3/16384) (1/4096) r2abbbbbbaaaba = true := by rw [panel_eq (a := r2abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S857d2917b2fc9a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S857d2917b2fc9a29.valid
theorem cents2abbbbbbaaaba : SqPack.T5.Cell19.CutGe.S857d2917b2fc9a29.fees.pass 35 24 (select hg2abbbbbbaaaba hw) (select vg2abbbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaaba : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaba hg2abbbbbbaaaba vg2abbbbbbaaaba cents2abbbbbbaaaba
noncomputable def r2abbbbbbaaabb : Panel := {r2abbbbbbaaab with yl := r2abbbbbbaaab.yl.mid r2abbbbbbaaab.yr}
noncomputable def r2abbbbbbaaabba : Panel := {r2abbbbbbaaabb with xr := r2abbbbbbaaabb.xl.mid r2abbbbbbaaabb.xr}
noncomputable def r2abbbbbbaaabbaa : Panel := {r2abbbbbbaaabba with yr := r2abbbbbbaaabba.yl.mid r2abbbbbbaaabba.yr}
noncomputable def hg2abbbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb587ae5c4e9c1d4f.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbaa = true := by rw [panel_eq (a := r2abbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb587ae5c4e9c1d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb587ae5c4e9c1d4f.valid
theorem cents2abbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sb587ae5c4e9c1d4f.fees.pass 35 24 (select hg2abbbbbbaaabbaa hw) (select vg2abbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbbaaabbaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbaa hg2abbbbbbaaabbaa vg2abbbbbbaaabbaa cents2abbbbbbaaabbaa
noncomputable def r2abbbbbbaaabbab : Panel := {r2abbbbbbaaabba with yl := r2abbbbbbaaabba.yl.mid r2abbbbbbaaabba.yr}
noncomputable def hg2abbbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S41b5eb1fe7332562.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbab = true := by rw [panel_eq (a := r2abbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S41b5eb1fe7332562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b5eb1fe7332562.valid
theorem cents2abbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S41b5eb1fe7332562.fees.pass 35 24 (select hg2abbbbbbaaabbab hw) (select vg2abbbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbbaaabbab : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbab hg2abbbbbbaaabbab vg2abbbbbbaaabbab cents2abbbbbbaaabbab
theorem g2abbbbbbaaabba : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaabba := cutY (region := r2abbbbbbaaabba) g2abbbbbbaaabbaa g2abbbbbbaaabbab
noncomputable def r2abbbbbbaaabbb : Panel := {r2abbbbbbaaabb with xl := r2abbbbbbaaabb.xl.mid r2abbbbbbaaabb.xr}
noncomputable def r2abbbbbbaaabbba : Panel := {r2abbbbbbaaabbb with yr := r2abbbbbbaaabbb.yl.mid r2abbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S04224e38adcad60d.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbba = true := by rw [panel_eq (a := r2abbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S04224e38adcad60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04224e38adcad60d.valid
theorem cents2abbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S04224e38adcad60d.fees.pass 35 24 (select hg2abbbbbbaaabbba hw) (select vg2abbbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbbaaabbba : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbba hg2abbbbbbaaabbba vg2abbbbbbaaabbba cents2abbbbbbaaabbba
noncomputable def r2abbbbbbaaabbbb : Panel := {r2abbbbbbaaabbb with yl := r2abbbbbbaaabbb.yl.mid r2abbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S4ccc2b219878bcc3.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbbb = true := by rw [panel_eq (a := r2abbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4ccc2b219878bcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ccc2b219878bcc3.valid
theorem cents2abbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S4ccc2b219878bcc3.fees.pass 35 24 (select hg2abbbbbbaaabbbb hw) (select vg2abbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbbaaabbbb : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbbb hg2abbbbbbaaabbbb vg2abbbbbbaaabbbb cents2abbbbbbaaabbbb
theorem g2abbbbbbaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaabbb := cutY (region := r2abbbbbbaaabbb) g2abbbbbbaaabbba g2abbbbbbaaabbbb
theorem g2abbbbbbaaabb : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaabb := cutX (region := r2abbbbbbaaabb) g2abbbbbbaaabba g2abbbbbbaaabbb
theorem g2abbbbbbaaab : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaab := cutY (region := r2abbbbbbaaab) g2abbbbbbaaaba g2abbbbbbaaabb
theorem g2abbbbbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbaaa := cutX (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Cell19.CutGe.Sfcfacafb771fadcb.fees.valid (3/16384) (1/4096) r2abbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfcfacafb771fadcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcfacafb771fadcb.valid
theorem cents2abbbbbbaab : SqPack.T5.Cell19.CutGe.Sfcfacafb771fadcb.fees.pass 35 24 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 35 24 (3/16384) (1/4096) r2abbbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def r2abbbbbbabaa : Panel := {r2abbbbbbaba with xr := r2abbbbbbaba.xl.mid r2abbbbbbaba.xr}
noncomputable def r2abbbbbbabaaa : Panel := {r2abbbbbbabaa with yr := r2abbbbbbabaa.yl.mid r2abbbbbbabaa.yr}
noncomputable def hg2abbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sede4962f377dfe0e.fees.valid (3/16384) (1/4096) r2abbbbbbabaaa = true := by rw [panel_eq (a := r2abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sede4962f377dfe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sede4962f377dfe0e.valid
theorem cents2abbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sede4962f377dfe0e.fees.pass 35 24 (select hg2abbbbbbabaaa hw) (select vg2abbbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbbabaaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaaa hg2abbbbbbabaaa vg2abbbbbbabaaa cents2abbbbbbabaaa
noncomputable def r2abbbbbbabaab : Panel := {r2abbbbbbabaa with yl := r2abbbbbbabaa.yl.mid r2abbbbbbabaa.yr}
noncomputable def r2abbbbbbabaaba : Panel := {r2abbbbbbabaab with xr := r2abbbbbbabaab.xl.mid r2abbbbbbabaab.xr}
noncomputable def r2abbbbbbabaabaa : Panel := {r2abbbbbbabaaba with yr := r2abbbbbbabaaba.yl.mid r2abbbbbbabaaba.yr}
noncomputable def hg2abbbbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sd2b78bd4dc7c9a8c.fees.valid (3/16384) (1/4096) r2abbbbbbabaabaa = true := by rw [panel_eq (a := r2abbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd2b78bd4dc7c9a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2b78bd4dc7c9a8c.valid
theorem cents2abbbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sd2b78bd4dc7c9a8c.fees.pass 35 24 (select hg2abbbbbbabaabaa hw) (select vg2abbbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbbabaabaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabaa hg2abbbbbbabaabaa vg2abbbbbbabaabaa cents2abbbbbbabaabaa
noncomputable def r2abbbbbbabaabab : Panel := {r2abbbbbbabaaba with yl := r2abbbbbbabaaba.yl.mid r2abbbbbbabaaba.yr}
noncomputable def hg2abbbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabab : SqPack.T5.Cell19.CutGe.S872a2c05e117ed3d.fees.valid (3/16384) (1/4096) r2abbbbbbabaabab = true := by rw [panel_eq (a := r2abbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S872a2c05e117ed3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S872a2c05e117ed3d.valid
theorem cents2abbbbbbabaabab : SqPack.T5.Cell19.CutGe.S872a2c05e117ed3d.fees.pass 35 24 (select hg2abbbbbbabaabab hw) (select vg2abbbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbbabaabab : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabab hg2abbbbbbabaabab vg2abbbbbbabaabab cents2abbbbbbabaabab
theorem g2abbbbbbabaaba : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaaba := cutY (region := r2abbbbbbabaaba) g2abbbbbbabaabaa g2abbbbbbabaabab
noncomputable def r2abbbbbbabaabb : Panel := {r2abbbbbbabaab with xl := r2abbbbbbabaab.xl.mid r2abbbbbbabaab.xr}
noncomputable def r2abbbbbbabaabba : Panel := {r2abbbbbbabaabb with yr := r2abbbbbbabaabb.yl.mid r2abbbbbbabaabb.yr}
noncomputable def hg2abbbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabba : SqPack.T5.Cell19.CutGe.S6651854061a1b83d.fees.valid (3/16384) (1/4096) r2abbbbbbabaabba = true := by rw [panel_eq (a := r2abbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S6651854061a1b83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6651854061a1b83d.valid
theorem cents2abbbbbbabaabba : SqPack.T5.Cell19.CutGe.S6651854061a1b83d.fees.pass 35 24 (select hg2abbbbbbabaabba hw) (select vg2abbbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbbabaabba : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabba hg2abbbbbbabaabba vg2abbbbbbabaabba cents2abbbbbbabaabba
noncomputable def r2abbbbbbabaabbb : Panel := {r2abbbbbbabaabb with yl := r2abbbbbbabaabb.yl.mid r2abbbbbbabaabb.yr}
noncomputable def hg2abbbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbabaabbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S9359cf16ee7c8ff0.fees.valid (3/16384) (1/4096) r2abbbbbbabaabbb = true := by rw [panel_eq (a := r2abbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S9359cf16ee7c8ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9359cf16ee7c8ff0.valid
theorem cents2abbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S9359cf16ee7c8ff0.fees.pass 35 24 (select hg2abbbbbbabaabbb hw) (select vg2abbbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbbabaabbb : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabbb hg2abbbbbbabaabbb vg2abbbbbbabaabbb cents2abbbbbbabaabbb
theorem g2abbbbbbabaabb : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaabb := cutY (region := r2abbbbbbabaabb) g2abbbbbbabaabba g2abbbbbbabaabbb
theorem g2abbbbbbabaab : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaab := cutX (region := r2abbbbbbabaab) g2abbbbbbabaaba g2abbbbbbabaabb
theorem g2abbbbbbabaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbabaa := cutY (region := r2abbbbbbabaa) g2abbbbbbabaaa g2abbbbbbabaab
noncomputable def r2abbbbbbabab : Panel := {r2abbbbbbaba with xl := r2abbbbbbaba.xl.mid r2abbbbbbaba.xr}
noncomputable def r2abbbbbbababa : Panel := {r2abbbbbbabab with yr := r2abbbbbbabab.yl.mid r2abbbbbbabab.yr}
noncomputable def hg2abbbbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababa : SqPack.T5.Cell19.CutGe.S87a48b7a82cf6628.fees.valid (3/16384) (1/4096) r2abbbbbbababa = true := by rw [panel_eq (a := r2abbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S87a48b7a82cf6628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a48b7a82cf6628.valid
theorem cents2abbbbbbababa : SqPack.T5.Cell19.CutGe.S87a48b7a82cf6628.fees.pass 35 24 (select hg2abbbbbbababa hw) (select vg2abbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbababa : At table 35 24 (3/16384) (1/4096) r2abbbbbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababa hg2abbbbbbababa vg2abbbbbbababa cents2abbbbbbababa
noncomputable def r2abbbbbbababb : Panel := {r2abbbbbbabab with yl := r2abbbbbbabab.yl.mid r2abbbbbbabab.yr}
noncomputable def r2abbbbbbababba : Panel := {r2abbbbbbababb with xr := r2abbbbbbababb.xl.mid r2abbbbbbababb.xr}
noncomputable def r2abbbbbbababbaa : Panel := {r2abbbbbbababba with yr := r2abbbbbbababba.yl.mid r2abbbbbbababba.yr}
noncomputable def hg2abbbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb7992bc835c4a33a.fees.valid (3/16384) (1/4096) r2abbbbbbababbaa = true := by rw [panel_eq (a := r2abbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sb7992bc835c4a33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7992bc835c4a33a.valid
theorem cents2abbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb7992bc835c4a33a.fees.pass 35 24 (select hg2abbbbbbababbaa hw) (select vg2abbbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbbababbaa : At table 35 24 (3/16384) (1/4096) r2abbbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbaa hg2abbbbbbababbaa vg2abbbbbbababbaa cents2abbbbbbababbaa
noncomputable def r2abbbbbbababbab : Panel := {r2abbbbbbababba with yl := r2abbbbbbababba.yl.mid r2abbbbbbababba.yr}
noncomputable def hg2abbbbbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbab : SqPack.T5.Cell19.CutGe.S147bc526dfe38c68.fees.valid (3/16384) (1/4096) r2abbbbbbababbab = true := by rw [panel_eq (a := r2abbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S147bc526dfe38c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S147bc526dfe38c68.valid
theorem cents2abbbbbbababbab : SqPack.T5.Cell19.CutGe.S147bc526dfe38c68.fees.pass 35 24 (select hg2abbbbbbababbab hw) (select vg2abbbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbbababbab : At table 35 24 (3/16384) (1/4096) r2abbbbbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbab hg2abbbbbbababbab vg2abbbbbbababbab cents2abbbbbbababbab
theorem g2abbbbbbababba : At table 35 24 (3/16384) (1/4096) r2abbbbbbababba := cutY (region := r2abbbbbbababba) g2abbbbbbababbaa g2abbbbbbababbab
noncomputable def r2abbbbbbababbb : Panel := {r2abbbbbbababb with xl := r2abbbbbbababb.xl.mid r2abbbbbbababb.xr}
noncomputable def r2abbbbbbababbba : Panel := {r2abbbbbbababbb with yr := r2abbbbbbababbb.yl.mid r2abbbbbbababbb.yr}
noncomputable def hg2abbbbbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbbbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbba : SqPack.T5.Cell19.CutGe.S376f076a8cd282ce.fees.valid (3/16384) (1/4096) r2abbbbbbababbba = true := by rw [panel_eq (a := r2abbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S376f076a8cd282ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S376f076a8cd282ce.valid
theorem cents2abbbbbbababbba : SqPack.T5.Cell19.CutGe.S376f076a8cd282ce.fees.pass 35 24 (select hg2abbbbbbababbba hw) (select vg2abbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbababbba : At table 35 24 (3/16384) (1/4096) r2abbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbba hg2abbbbbbababbba vg2abbbbbbababbba cents2abbbbbbababbba
noncomputable def r2abbbbbbababbbb : Panel := {r2abbbbbbababbb with yl := r2abbbbbbababbb.yl.mid r2abbbbbbababbb.yr}
noncomputable def hg2abbbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sc6b6a35c7f2a5d95.fees.valid (3/16384) (1/4096) r2abbbbbbababbbb = true := by rw [panel_eq (a := r2abbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sc6b6a35c7f2a5d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b6a35c7f2a5d95.valid
theorem cents2abbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sc6b6a35c7f2a5d95.fees.pass 35 24 (select hg2abbbbbbababbbb hw) (select vg2abbbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbbababbbb : At table 35 24 (3/16384) (1/4096) r2abbbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbbb hg2abbbbbbababbbb vg2abbbbbbababbbb cents2abbbbbbababbbb
theorem g2abbbbbbababbb : At table 35 24 (3/16384) (1/4096) r2abbbbbbababbb := cutY (region := r2abbbbbbababbb) g2abbbbbbababbba g2abbbbbbababbbb
theorem g2abbbbbbababb : At table 35 24 (3/16384) (1/4096) r2abbbbbbababb := cutX (region := r2abbbbbbababb) g2abbbbbbababba g2abbbbbbababbb
theorem g2abbbbbbabab : At table 35 24 (3/16384) (1/4096) r2abbbbbbabab := cutY (region := r2abbbbbbabab) g2abbbbbbababa g2abbbbbbababb
theorem g2abbbbbbaba : At table 35 24 (3/16384) (1/4096) r2abbbbbbaba := cutX (region := r2abbbbbbaba) g2abbbbbbabaa g2abbbbbbabab
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Cell19.CutGe.S29d3e527ad86b8c5.fees.valid (3/16384) (1/4096) r2abbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S29d3e527ad86b8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29d3e527ad86b8c5.valid
theorem cents2abbbbbbabb : SqPack.T5.Cell19.CutGe.S29d3e527ad86b8c5.fees.pass 35 24 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 35 24 (3/16384) (1/4096) r2abbbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 35 24 (3/16384) (1/4096) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 35 24 (3/16384) (1/4096) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGe.See04ae19b2299562.fees.valid (3/16384) (1/4096) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGe.See04ae19b2299562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See04ae19b2299562.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGe.See04ae19b2299562.fees.pass 35 24 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 35 24 (3/16384) (1/4096) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 35 24 (3/16384) (1/4096) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 35 24 (3/16384) (1/4096) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 35 24 (3/16384) (1/4096) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
#print axioms g2abbbb
end SqPack.T5.Cell19.Cut35N24B0
