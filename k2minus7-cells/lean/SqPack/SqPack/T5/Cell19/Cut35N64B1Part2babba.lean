import SqPack.T5.Cell19.Cut35N64B1Window
import SqPack.T5.Cell19.CutGf1476
import SqPack.T5.Cell19.CutGf1477
import SqPack.T5.Cell19.CutGf1478
import SqPack.T5.Cell19.CutGf1479
import SqPack.T5.Cell19.CutGf1480
import SqPack.T5.Cell19.CutGf1481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B1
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
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Cell19.CutGf.Sa185ad5ae311c24b.fees.valid (3/128) (25/1024) r2babbaaaaa = true := by rw [panel_eq (a := r2babbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa185ad5ae311c24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa185ad5ae311c24b.valid
theorem cents2babbaaaaa : SqPack.T5.Cell19.CutGf.Sa185ad5ae311c24b.fees.pass 35 64 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 35 64 (3/128) (25/1024) r2babbaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def r2babbaaaaba : Panel := {r2babbaaaab with xr := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def r2babbaaaabaa : Panel := {r2babbaaaaba with yr := r2babbaaaaba.yl.mid r2babbaaaaba.yr}
noncomputable def hg2babbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabaa : SqPack.T5.Cell19.CutGf.Sa1bdfb4b0ef7f685.fees.valid (3/128) (25/1024) r2babbaaaabaa = true := by rw [panel_eq (a := r2babbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sa1bdfb4b0ef7f685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1bdfb4b0ef7f685.valid
theorem cents2babbaaaabaa : SqPack.T5.Cell19.CutGf.Sa1bdfb4b0ef7f685.fees.pass 35 64 (select hg2babbaaaabaa hw) (select vg2babbaaaabaa vw) = true := by decide +kernel
theorem g2babbaaaabaa : At table 35 64 (3/128) (25/1024) r2babbaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabaa hg2babbaaaabaa vg2babbaaaabaa cents2babbaaaabaa
noncomputable def r2babbaaaabab : Panel := {r2babbaaaaba with yl := r2babbaaaaba.yl.mid r2babbaaaaba.yr}
noncomputable def hg2babbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2babbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabab : SqPack.T5.Cell19.CutGf.S3b450701b9568786.fees.valid (3/128) (25/1024) r2babbaaaabab = true := by rw [panel_eq (a := r2babbaaaabab) (b := SqPack.T5.Cell19.CutGf.S3b450701b9568786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b450701b9568786.valid
theorem cents2babbaaaabab : SqPack.T5.Cell19.CutGf.S3b450701b9568786.fees.pass 35 64 (select hg2babbaaaabab hw) (select vg2babbaaaabab vw) = true := by decide +kernel
theorem g2babbaaaabab : At table 35 64 (3/128) (25/1024) r2babbaaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabab hg2babbaaaabab vg2babbaaaabab cents2babbaaaabab
theorem g2babbaaaaba : At table 35 64 (3/128) (25/1024) r2babbaaaaba := cutY (region := r2babbaaaaba) g2babbaaaabaa g2babbaaaabab
noncomputable def r2babbaaaabb : Panel := {r2babbaaaab with xl := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def hg2babbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabb : SqPack.T5.Cell19.CutGf.S978aecedcdabbbc1.fees.valid (3/128) (25/1024) r2babbaaaabb = true := by rw [panel_eq (a := r2babbaaaabb) (b := SqPack.T5.Cell19.CutGf.S978aecedcdabbbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S978aecedcdabbbc1.valid
theorem cents2babbaaaabb : SqPack.T5.Cell19.CutGf.S978aecedcdabbbc1.fees.pass 35 64 (select hg2babbaaaabb hw) (select vg2babbaaaabb vw) = true := by decide +kernel
theorem g2babbaaaabb : At table 35 64 (3/128) (25/1024) r2babbaaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabb hg2babbaaaabb vg2babbaaaabb cents2babbaaaabb
theorem g2babbaaaab : At table 35 64 (3/128) (25/1024) r2babbaaaab := cutX (region := r2babbaaaab) g2babbaaaaba g2babbaaaabb
theorem g2babbaaaa : At table 35 64 (3/128) (25/1024) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaab : SqPack.T5.Cell19.CutGf.Sede6dc2143368e1e.fees.valid (3/128) (25/1024) r2babbaaab = true := by rw [panel_eq (a := r2babbaaab) (b := SqPack.T5.Cell19.CutGf.Sede6dc2143368e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sede6dc2143368e1e.valid
theorem cents2babbaaab : SqPack.T5.Cell19.CutGf.Sede6dc2143368e1e.fees.pass 35 64 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 35 64 (3/128) (25/1024) r2babbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 35 64 (3/128) (25/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def r2babbaabaaa : Panel := {r2babbaabaa with xr := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def r2babbaabaaaa : Panel := {r2babbaabaaa with yr := r2babbaabaaa.yl.mid r2babbaabaaa.yr}
noncomputable def hg2babbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,1,2,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaaaa : SqPack.T5.Cell19.CutGf.S08bf08caca16f5ba.fees.valid (3/128) (25/1024) r2babbaabaaaa = true := by rw [panel_eq (a := r2babbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S08bf08caca16f5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08bf08caca16f5ba.valid
theorem cents2babbaabaaaa : SqPack.T5.Cell19.CutGf.S08bf08caca16f5ba.fees.pass 35 64 (select hg2babbaabaaaa hw) (select vg2babbaabaaaa vw) = true := by decide +kernel
theorem g2babbaabaaaa : At table 35 64 (3/128) (25/1024) r2babbaabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaaa hg2babbaabaaaa vg2babbaabaaaa cents2babbaabaaaa
noncomputable def r2babbaabaaab : Panel := {r2babbaabaaa with yl := r2babbaabaaa.yl.mid r2babbaabaaa.yr}
noncomputable def hg2babbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaaab : SqPack.T5.Cell19.CutGf.S4cf5bcd532168b32.fees.valid (3/128) (25/1024) r2babbaabaaab = true := by rw [panel_eq (a := r2babbaabaaab) (b := SqPack.T5.Cell19.CutGf.S4cf5bcd532168b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cf5bcd532168b32.valid
theorem cents2babbaabaaab : SqPack.T5.Cell19.CutGf.S4cf5bcd532168b32.fees.pass 35 64 (select hg2babbaabaaab hw) (select vg2babbaabaaab vw) = true := by decide +kernel
theorem g2babbaabaaab : At table 35 64 (3/128) (25/1024) r2babbaabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaab hg2babbaabaaab vg2babbaabaaab cents2babbaabaaab
theorem g2babbaabaaa : At table 35 64 (3/128) (25/1024) r2babbaabaaa := cutY (region := r2babbaabaaa) g2babbaabaaaa g2babbaabaaab
noncomputable def r2babbaabaab : Panel := {r2babbaabaa with xl := r2babbaabaa.xl.mid r2babbaabaa.xr}
noncomputable def r2babbaabaaba : Panel := {r2babbaabaab with yr := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[6,0,2,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaaba : SqPack.T5.Cell19.CutGf.S632e9e63fca65124.fees.valid (3/128) (25/1024) r2babbaabaaba = true := by rw [panel_eq (a := r2babbaabaaba) (b := SqPack.T5.Cell19.CutGf.S632e9e63fca65124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S632e9e63fca65124.valid
theorem cents2babbaabaaba : SqPack.T5.Cell19.CutGf.S632e9e63fca65124.fees.pass 35 64 (select hg2babbaabaaba hw) (select vg2babbaabaaba vw) = true := by decide +kernel
theorem g2babbaabaaba : At table 35 64 (3/128) (25/1024) r2babbaabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaaba hg2babbaabaaba vg2babbaabaaba cents2babbaabaaba
noncomputable def r2babbaabaabb : Panel := {r2babbaabaab with yl := r2babbaabaab.yl.mid r2babbaabaab.yr}
noncomputable def hg2babbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaabb : SqPack.T5.Cell19.CutGf.Sb98ddd4a51a63ce3.fees.valid (3/128) (25/1024) r2babbaabaabb = true := by rw [panel_eq (a := r2babbaabaabb) (b := SqPack.T5.Cell19.CutGf.Sb98ddd4a51a63ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb98ddd4a51a63ce3.valid
theorem cents2babbaabaabb : SqPack.T5.Cell19.CutGf.Sb98ddd4a51a63ce3.fees.pass 35 64 (select hg2babbaabaabb hw) (select vg2babbaabaabb vw) = true := by decide +kernel
theorem g2babbaabaabb : At table 35 64 (3/128) (25/1024) r2babbaabaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaabb hg2babbaabaabb vg2babbaabaabb cents2babbaabaabb
theorem g2babbaabaab : At table 35 64 (3/128) (25/1024) r2babbaabaab := cutY (region := r2babbaabaab) g2babbaabaaba g2babbaabaabb
theorem g2babbaabaa : At table 35 64 (3/128) (25/1024) r2babbaabaa := cutX (region := r2babbaabaa) g2babbaabaaa g2babbaabaab
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGf.S97adbe71d26eeddc.fees.valid (3/128) (25/1024) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGf.S97adbe71d26eeddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97adbe71d26eeddc.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGf.S97adbe71d26eeddc.fees.pass 35 64 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 35 64 (3/128) (25/1024) r2babbaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 35 64 (3/128) (25/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with xr := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaaa : Panel := {r2babbaabbaa with yr := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaaa : SqPack.T5.Cell19.CutGf.S89db0f27e5844d80.fees.valid (3/128) (25/1024) r2babbaabbaaa = true := by rw [panel_eq (a := r2babbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S89db0f27e5844d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89db0f27e5844d80.valid
theorem cents2babbaabbaaa : SqPack.T5.Cell19.CutGf.S89db0f27e5844d80.fees.pass 35 64 (select hg2babbaabbaaa hw) (select vg2babbaabbaaa vw) = true := by decide +kernel
theorem g2babbaabbaaa : At table 35 64 (3/128) (25/1024) r2babbaabbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaa hg2babbaabbaaa vg2babbaabbaaa cents2babbaabbaaa
noncomputable def r2babbaabbaab : Panel := {r2babbaabbaa with yl := r2babbaabbaa.yl.mid r2babbaabbaa.yr}
noncomputable def hg2babbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0,0],[8,0,1],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaab : SqPack.T5.Cell19.CutGf.Se4cc3d27c8be11eb.fees.valid (3/128) (25/1024) r2babbaabbaab = true := by rw [panel_eq (a := r2babbaabbaab) (b := SqPack.T5.Cell19.CutGf.Se4cc3d27c8be11eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4cc3d27c8be11eb.valid
theorem cents2babbaabbaab : SqPack.T5.Cell19.CutGf.Se4cc3d27c8be11eb.fees.pass 35 64 (select hg2babbaabbaab hw) (select vg2babbaabbaab vw) = true := by decide +kernel
theorem g2babbaabbaab : At table 35 64 (3/128) (25/1024) r2babbaabbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaab hg2babbaabbaab vg2babbaabbaab cents2babbaabbaab
theorem g2babbaabbaa : At table 35 64 (3/128) (25/1024) r2babbaabbaa := cutY (region := r2babbaabbaa) g2babbaabbaaa g2babbaabbaab
noncomputable def r2babbaabbab : Panel := {r2babbaabba with xl := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def r2babbaabbaba : Panel := {r2babbaabbab with yr := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[6,0,2,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaba : SqPack.T5.Cell19.CutGf.Sd7b7c9205e4944aa.fees.valid (3/128) (25/1024) r2babbaabbaba = true := by rw [panel_eq (a := r2babbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sd7b7c9205e4944aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7b7c9205e4944aa.valid
theorem cents2babbaabbaba : SqPack.T5.Cell19.CutGf.Sd7b7c9205e4944aa.fees.pass 35 64 (select hg2babbaabbaba hw) (select vg2babbaabbaba vw) = true := by decide +kernel
theorem g2babbaabbaba : At table 35 64 (3/128) (25/1024) r2babbaabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaba hg2babbaabbaba vg2babbaabbaba cents2babbaabbaba
noncomputable def r2babbaabbabb : Panel := {r2babbaabbab with yl := r2babbaabbab.yl.mid r2babbaabbab.yr}
noncomputable def hg2babbaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbabb : SqPack.T5.Cell19.CutGf.Sfc4d5eef8d3200c9.fees.valid (3/128) (25/1024) r2babbaabbabb = true := by rw [panel_eq (a := r2babbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sfc4d5eef8d3200c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc4d5eef8d3200c9.valid
theorem cents2babbaabbabb : SqPack.T5.Cell19.CutGf.Sfc4d5eef8d3200c9.fees.pass 35 64 (select hg2babbaabbabb hw) (select vg2babbaabbabb vw) = true := by decide +kernel
theorem g2babbaabbabb : At table 35 64 (3/128) (25/1024) r2babbaabbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbabb hg2babbaabbabb vg2babbaabbabb cents2babbaabbabb
theorem g2babbaabbab : At table 35 64 (3/128) (25/1024) r2babbaabbab := cutY (region := r2babbaabbab) g2babbaabbaba g2babbaabbabb
theorem g2babbaabba : At table 35 64 (3/128) (25/1024) r2babbaabba := cutX (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0,0],[8,0,1],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,1],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGf.Sc2daf7091a554e97.fees.valid (3/128) (25/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGf.Sc2daf7091a554e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2daf7091a554e97.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGf.Sc2daf7091a554e97.fees.pass 35 64 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 35 64 (3/128) (25/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 35 64 (3/128) (25/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 64 (3/128) (25/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 64 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with xr := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Cell19.CutGf.S0df11c084136aae4.fees.valid (3/128) (25/1024) r2babbabaaaa = true := by rw [panel_eq (a := r2babbabaaaa) (b := SqPack.T5.Cell19.CutGf.S0df11c084136aae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0df11c084136aae4.valid
theorem cents2babbabaaaa : SqPack.T5.Cell19.CutGf.S0df11c084136aae4.fees.pass 35 64 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 35 64 (3/128) (25/1024) r2babbabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with xl := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Cell19.CutGf.S3f6bc3c8fb61e8ac.fees.valid (3/128) (25/1024) r2babbabaaab = true := by rw [panel_eq (a := r2babbabaaab) (b := SqPack.T5.Cell19.CutGf.S3f6bc3c8fb61e8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f6bc3c8fb61e8ac.valid
theorem cents2babbabaaab : SqPack.T5.Cell19.CutGf.S3f6bc3c8fb61e8ac.fees.pass 35 64 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 35 64 (3/128) (25/1024) r2babbabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 35 64 (3/128) (25/1024) r2babbabaaa := cutX (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2babbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Cell19.CutGf.Sa3345d6321928e46.fees.valid (3/128) (25/1024) r2babbabaab = true := by rw [panel_eq (a := r2babbabaab) (b := SqPack.T5.Cell19.CutGf.Sa3345d6321928e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3345d6321928e46.valid
theorem cents2babbabaab : SqPack.T5.Cell19.CutGf.Sa3345d6321928e46.fees.pass 35 64 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 35 64 (3/128) (25/1024) r2babbabaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 35 64 (3/128) (25/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with yr := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with xr := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def hg2babbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[10]]
noncomputable def vg2babbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaa : SqPack.T5.Cell19.CutGf.S0eaf6cfb36cad99f.fees.valid (3/128) (25/1024) r2babbababaaaa = true := by rw [panel_eq (a := r2babbababaaaa) (b := SqPack.T5.Cell19.CutGf.S0eaf6cfb36cad99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0eaf6cfb36cad99f.valid
theorem cents2babbababaaaa : SqPack.T5.Cell19.CutGf.S0eaf6cfb36cad99f.fees.pass 35 64 (select hg2babbababaaaa hw) (select vg2babbababaaaa vw) = true := by decide +kernel
theorem g2babbababaaaa : At table 35 64 (3/128) (25/1024) r2babbababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaa hg2babbababaaaa vg2babbababaaaa cents2babbababaaaa
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with xl := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaba : Panel := {r2babbababaaab with yr := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def r2babbababaaabaa : Panel := {r2babbababaaaba with xr := r2babbababaaaba.xl.mid r2babbababaaaba.xr}
noncomputable def hg2babbababaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[]]
noncomputable def vg2babbababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabaa : SqPack.T5.Cell19.CutGf.S389cfa4b14cd7085.fees.valid (3/128) (25/1024) r2babbababaaabaa = true := by rw [panel_eq (a := r2babbababaaabaa) (b := SqPack.T5.Cell19.CutGf.S389cfa4b14cd7085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S389cfa4b14cd7085.valid
theorem cents2babbababaaabaa : SqPack.T5.Cell19.CutGf.S389cfa4b14cd7085.fees.pass 35 64 (select hg2babbababaaabaa hw) (select vg2babbababaaabaa vw) = true := by decide +kernel
theorem g2babbababaaabaa : At table 35 64 (3/128) (25/1024) r2babbababaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabaa hg2babbababaaabaa vg2babbababaaabaa cents2babbababaaabaa
noncomputable def r2babbababaaabab : Panel := {r2babbababaaaba with xl := r2babbababaaaba.xl.mid r2babbababaaaba.xr}
noncomputable def hg2babbababaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabab : SqPack.T5.Cell19.CutGf.Sa927796e2d52abe9.fees.valid (3/128) (25/1024) r2babbababaaabab = true := by rw [panel_eq (a := r2babbababaaabab) (b := SqPack.T5.Cell19.CutGf.Sa927796e2d52abe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa927796e2d52abe9.valid
theorem cents2babbababaaabab : SqPack.T5.Cell19.CutGf.Sa927796e2d52abe9.fees.pass 35 64 (select hg2babbababaaabab hw) (select vg2babbababaaabab vw) = true := by decide +kernel
theorem g2babbababaaabab : At table 35 64 (3/128) (25/1024) r2babbababaaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabab hg2babbababaaabab vg2babbababaaabab cents2babbababaaabab
theorem g2babbababaaaba : At table 35 64 (3/128) (25/1024) r2babbababaaaba := cutX (region := r2babbababaaaba) g2babbababaaabaa g2babbababaaabab
noncomputable def r2babbababaaabb : Panel := {r2babbababaaab with yl := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabb : SqPack.T5.Cell19.CutGf.S4a173eb63dabe3ea.fees.valid (3/128) (25/1024) r2babbababaaabb = true := by rw [panel_eq (a := r2babbababaaabb) (b := SqPack.T5.Cell19.CutGf.S4a173eb63dabe3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a173eb63dabe3ea.valid
theorem cents2babbababaaabb : SqPack.T5.Cell19.CutGf.S4a173eb63dabe3ea.fees.pass 35 64 (select hg2babbababaaabb hw) (select vg2babbababaaabb vw) = true := by decide +kernel
theorem g2babbababaaabb : At table 35 64 (3/128) (25/1024) r2babbababaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabb hg2babbababaaabb vg2babbababaaabb cents2babbababaaabb
theorem g2babbababaaab : At table 35 64 (3/128) (25/1024) r2babbababaaab := cutY (region := r2babbababaaab) g2babbababaaaba g2babbababaaabb
theorem g2babbababaaa : At table 35 64 (3/128) (25/1024) r2babbababaaa := cutX (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with yl := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def hg2babbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaab : SqPack.T5.Cell19.CutGf.Sc5448dc1004749de.fees.valid (3/128) (25/1024) r2babbababaab = true := by rw [panel_eq (a := r2babbababaab) (b := SqPack.T5.Cell19.CutGf.Sc5448dc1004749de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5448dc1004749de.valid
theorem cents2babbababaab : SqPack.T5.Cell19.CutGf.Sc5448dc1004749de.fees.pass 35 64 (select hg2babbababaab hw) (select vg2babbababaab vw) = true := by decide +kernel
theorem g2babbababaab : At table 35 64 (3/128) (25/1024) r2babbababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaab hg2babbababaab vg2babbababaab cents2babbababaab
theorem g2babbababaa : At table 35 64 (3/128) (25/1024) r2babbababaa := cutY (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with xl := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbabababa : Panel := {r2babbababab with yr := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def r2babbabababaa : Panel := {r2babbabababa with xr := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbabababaaa : Panel := {r2babbabababaa with yr := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def r2babbabababaaaa : Panel := {r2babbabababaaa with xr := r2babbabababaaa.xl.mid r2babbabababaaa.xr}
noncomputable def hg2babbabababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaaaa : SqPack.T5.Cell19.CutGf.S91727558d8f6481a.fees.valid (3/128) (25/1024) r2babbabababaaaa = true := by rw [panel_eq (a := r2babbabababaaaa) (b := SqPack.T5.Cell19.CutGf.S91727558d8f6481a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91727558d8f6481a.valid
theorem cents2babbabababaaaa : SqPack.T5.Cell19.CutGf.S91727558d8f6481a.fees.pass 35 64 (select hg2babbabababaaaa hw) (select vg2babbabababaaaa vw) = true := by decide +kernel
theorem g2babbabababaaaa : At table 35 64 (3/128) (25/1024) r2babbabababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaaa hg2babbabababaaaa vg2babbabababaaaa cents2babbabababaaaa
noncomputable def r2babbabababaaab : Panel := {r2babbabababaaa with xl := r2babbabababaaa.xl.mid r2babbabababaaa.xr}
noncomputable def r2babbabababaaaba : Panel := {r2babbabababaaab with yr := r2babbabababaaab.yl.mid r2babbabababaaab.yr}
noncomputable def hg2babbabababaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaaaba : SqPack.T5.Cell19.CutGf.S3a4369b67ac2591c.fees.valid (3/128) (25/1024) r2babbabababaaaba = true := by rw [panel_eq (a := r2babbabababaaaba) (b := SqPack.T5.Cell19.CutGf.S3a4369b67ac2591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a4369b67ac2591c.valid
theorem cents2babbabababaaaba : SqPack.T5.Cell19.CutGf.S3a4369b67ac2591c.fees.pass 35 64 (select hg2babbabababaaaba hw) (select vg2babbabababaaaba vw) = true := by decide +kernel
theorem g2babbabababaaaba : At table 35 64 (3/128) (25/1024) r2babbabababaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaaba hg2babbabababaaaba vg2babbabababaaaba cents2babbabababaaaba
noncomputable def r2babbabababaaabb : Panel := {r2babbabababaaab with yl := r2babbabababaaab.yl.mid r2babbabababaaab.yr}
noncomputable def hg2babbabababaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2babbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaaabb : SqPack.T5.Cell19.CutGf.S648a29227a9b75c5.fees.valid (3/128) (25/1024) r2babbabababaaabb = true := by rw [panel_eq (a := r2babbabababaaabb) (b := SqPack.T5.Cell19.CutGf.S648a29227a9b75c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S648a29227a9b75c5.valid
theorem cents2babbabababaaabb : SqPack.T5.Cell19.CutGf.S648a29227a9b75c5.fees.pass 35 64 (select hg2babbabababaaabb hw) (select vg2babbabababaaabb vw) = true := by decide +kernel
theorem g2babbabababaaabb : At table 35 64 (3/128) (25/1024) r2babbabababaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaabb hg2babbabababaaabb vg2babbabababaaabb cents2babbabababaaabb
theorem g2babbabababaaab : At table 35 64 (3/128) (25/1024) r2babbabababaaab := cutY (region := r2babbabababaaab) g2babbabababaaaba g2babbabababaaabb
theorem g2babbabababaaa : At table 35 64 (3/128) (25/1024) r2babbabababaaa := cutX (region := r2babbabababaaa) g2babbabababaaaa g2babbabababaaab
noncomputable def r2babbabababaab : Panel := {r2babbabababaa with yl := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaab : SqPack.T5.Cell19.CutGf.S78a8458521cc59d4.fees.valid (3/128) (25/1024) r2babbabababaab = true := by rw [panel_eq (a := r2babbabababaab) (b := SqPack.T5.Cell19.CutGf.S78a8458521cc59d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78a8458521cc59d4.valid
theorem cents2babbabababaab : SqPack.T5.Cell19.CutGf.S78a8458521cc59d4.fees.pass 35 64 (select hg2babbabababaab hw) (select vg2babbabababaab vw) = true := by decide +kernel
theorem g2babbabababaab : At table 35 64 (3/128) (25/1024) r2babbabababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaab hg2babbabababaab vg2babbabababaab cents2babbabababaab
theorem g2babbabababaa : At table 35 64 (3/128) (25/1024) r2babbabababaa := cutY (region := r2babbabababaa) g2babbabababaaa g2babbabababaab
noncomputable def r2babbabababab : Panel := {r2babbabababa with xl := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbababababa : Panel := {r2babbabababab with yr := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def r2babbababababaa : Panel := {r2babbababababa with xr := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbababababaaa : Panel := {r2babbababababaa with yr := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababababaaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababaaa : SqPack.T5.Cell19.CutGf.S695bd72601adc2e2.fees.valid (3/128) (25/1024) r2babbababababaaa = true := by rw [panel_eq (a := r2babbababababaaa) (b := SqPack.T5.Cell19.CutGf.S695bd72601adc2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S695bd72601adc2e2.valid
theorem cents2babbababababaaa : SqPack.T5.Cell19.CutGf.S695bd72601adc2e2.fees.pass 35 64 (select hg2babbababababaaa hw) (select vg2babbababababaaa vw) = true := by decide +kernel
theorem g2babbababababaaa : At table 35 64 (3/128) (25/1024) r2babbababababaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaaa hg2babbababababaaa vg2babbababababaaa cents2babbababababaaa
noncomputable def r2babbababababaab : Panel := {r2babbababababaa with yl := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2babbababababaab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababaab : SqPack.T5.Cell19.CutGf.Sbdefa82b0d7de55e.fees.valid (3/128) (25/1024) r2babbababababaab = true := by rw [panel_eq (a := r2babbababababaab) (b := SqPack.T5.Cell19.CutGf.Sbdefa82b0d7de55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdefa82b0d7de55e.valid
theorem cents2babbababababaab : SqPack.T5.Cell19.CutGf.Sbdefa82b0d7de55e.fees.pass 35 64 (select hg2babbababababaab hw) (select vg2babbababababaab vw) = true := by decide +kernel
theorem g2babbababababaab : At table 35 64 (3/128) (25/1024) r2babbababababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaab hg2babbababababaab vg2babbababababaab cents2babbababababaab
theorem g2babbababababaa : At table 35 64 (3/128) (25/1024) r2babbababababaa := cutY (region := r2babbababababaa) g2babbababababaaa g2babbababababaab
noncomputable def r2babbababababab : Panel := {r2babbababababa with xl := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbabababababa : Panel := {r2babbababababab with yr := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababababa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababababa : SqPack.T5.Cell19.CutGf.Sc6deb8c70029b656.fees.valid (3/128) (25/1024) r2babbabababababa = true := by rw [panel_eq (a := r2babbabababababa) (b := SqPack.T5.Cell19.CutGf.Sc6deb8c70029b656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6deb8c70029b656.valid
theorem cents2babbabababababa : SqPack.T5.Cell19.CutGf.Sc6deb8c70029b656.fees.pass 35 64 (select hg2babbabababababa hw) (select vg2babbabababababa vw) = true := by decide +kernel
theorem g2babbabababababa : At table 35 64 (3/128) (25/1024) r2babbabababababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababa hg2babbabababababa vg2babbabababababa cents2babbabababababa
noncomputable def r2babbabababababb : Panel := {r2babbababababab with yl := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7,0]]
noncomputable def vg2babbabababababb : List (List ℕ) := [[],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababababb : SqPack.T5.Cell19.CutGf.S5a0cdc506a7c97b1.fees.valid (3/128) (25/1024) r2babbabababababb = true := by rw [panel_eq (a := r2babbabababababb) (b := SqPack.T5.Cell19.CutGf.S5a0cdc506a7c97b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a0cdc506a7c97b1.valid
theorem cents2babbabababababb : SqPack.T5.Cell19.CutGf.S5a0cdc506a7c97b1.fees.pass 35 64 (select hg2babbabababababb hw) (select vg2babbabababababb vw) = true := by decide +kernel
theorem g2babbabababababb : At table 35 64 (3/128) (25/1024) r2babbabababababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababb hg2babbabababababb vg2babbabababababb cents2babbabababababb
theorem g2babbababababab : At table 35 64 (3/128) (25/1024) r2babbababababab := cutY (region := r2babbababababab) g2babbabababababa g2babbabababababb
theorem g2babbababababa : At table 35 64 (3/128) (25/1024) r2babbababababa := cutX (region := r2babbababababa) g2babbababababaa g2babbababababab
noncomputable def r2babbababababb : Panel := {r2babbabababab with yl := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbababababb : List (List ℕ) := [[2,2,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababb : SqPack.T5.Cell19.CutGf.S98bcbe6fcd2534f9.fees.valid (3/128) (25/1024) r2babbababababb = true := by rw [panel_eq (a := r2babbababababb) (b := SqPack.T5.Cell19.CutGf.S98bcbe6fcd2534f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98bcbe6fcd2534f9.valid
theorem cents2babbababababb : SqPack.T5.Cell19.CutGf.S98bcbe6fcd2534f9.fees.pass 35 64 (select hg2babbababababb hw) (select vg2babbababababb vw) = true := by decide +kernel
theorem g2babbababababb : At table 35 64 (3/128) (25/1024) r2babbababababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababb hg2babbababababb vg2babbababababb cents2babbababababb
theorem g2babbabababab : At table 35 64 (3/128) (25/1024) r2babbabababab := cutY (region := r2babbabababab) g2babbababababa g2babbababababb
theorem g2babbabababa : At table 35 64 (3/128) (25/1024) r2babbabababa := cutX (region := r2babbabababa) g2babbabababaa g2babbabababab
noncomputable def r2babbabababb : Panel := {r2babbababab with yl := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def hg2babbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2babbabababb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababb : SqPack.T5.Cell19.CutGf.S9d50b2556703fcf6.fees.valid (3/128) (25/1024) r2babbabababb = true := by rw [panel_eq (a := r2babbabababb) (b := SqPack.T5.Cell19.CutGf.S9d50b2556703fcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d50b2556703fcf6.valid
theorem cents2babbabababb : SqPack.T5.Cell19.CutGf.S9d50b2556703fcf6.fees.pass 35 64 (select hg2babbabababb hw) (select vg2babbabababb vw) = true := by decide +kernel
theorem g2babbabababb : At table 35 64 (3/128) (25/1024) r2babbabababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababb hg2babbabababb vg2babbabababb cents2babbabababb
theorem g2babbababab : At table 35 64 (3/128) (25/1024) r2babbababab := cutY (region := r2babbababab) g2babbabababa g2babbabababb
theorem g2babbababa : At table 35 64 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2babbababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababba : SqPack.T5.Cell19.CutGf.Sd075d74fa9927f66.fees.valid (3/128) (25/1024) r2babbababba = true := by rw [panel_eq (a := r2babbababba) (b := SqPack.T5.Cell19.CutGf.Sd075d74fa9927f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd075d74fa9927f66.valid
theorem cents2babbababba : SqPack.T5.Cell19.CutGf.Sd075d74fa9927f66.fees.pass 35 64 (select hg2babbababba hw) (select vg2babbababba vw) = true := by decide +kernel
theorem g2babbababba : At table 35 64 (3/128) (25/1024) r2babbababba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababba hg2babbababba vg2babbababba cents2babbababba
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2babbababbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbb : SqPack.T5.Cell19.CutGf.S9d931d3fa7afd404.fees.valid (3/128) (25/1024) r2babbababbb = true := by rw [panel_eq (a := r2babbababbb) (b := SqPack.T5.Cell19.CutGf.S9d931d3fa7afd404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d931d3fa7afd404.valid
theorem cents2babbababbb : SqPack.T5.Cell19.CutGf.S9d931d3fa7afd404.fees.pass 35 64 (select hg2babbababbb hw) (select vg2babbababbb vw) = true := by decide +kernel
theorem g2babbababbb : At table 35 64 (3/128) (25/1024) r2babbababbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbb hg2babbababbb vg2babbababbb cents2babbababbb
theorem g2babbababb : At table 35 64 (3/128) (25/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 35 64 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 35 64 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with xr := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with yr := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[6,0,2,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaa : SqPack.T5.Cell19.CutGf.Sa6daed201ad40ad4.fees.valid (3/128) (25/1024) r2babbabbaaaa = true := by rw [panel_eq (a := r2babbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sa6daed201ad40ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6daed201ad40ad4.valid
theorem cents2babbabbaaaa : SqPack.T5.Cell19.CutGf.Sa6daed201ad40ad4.fees.pass 35 64 (select hg2babbabbaaaa hw) (select vg2babbabbaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaa : At table 35 64 (3/128) (25/1024) r2babbabbaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaa hg2babbabbaaaa vg2babbabbaaaa cents2babbabbaaaa
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with yl := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaab : SqPack.T5.Cell19.CutGf.Scff853ec4e9dcab3.fees.valid (3/128) (25/1024) r2babbabbaaab = true := by rw [panel_eq (a := r2babbabbaaab) (b := SqPack.T5.Cell19.CutGf.Scff853ec4e9dcab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scff853ec4e9dcab3.valid
theorem cents2babbabbaaab : SqPack.T5.Cell19.CutGf.Scff853ec4e9dcab3.fees.pass 35 64 (select hg2babbabbaaab hw) (select vg2babbabbaaab vw) = true := by decide +kernel
theorem g2babbabbaaab : At table 35 64 (3/128) (25/1024) r2babbabbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaab hg2babbabbaaab vg2babbabbaaab cents2babbabbaaab
theorem g2babbabbaaa : At table 35 64 (3/128) (25/1024) r2babbabbaaa := cutY (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with xl := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaba : Panel := {r2babbabbaab with yr := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaba : SqPack.T5.Cell19.CutGf.S916c34db526a784a.fees.valid (3/128) (25/1024) r2babbabbaaba = true := by rw [panel_eq (a := r2babbabbaaba) (b := SqPack.T5.Cell19.CutGf.S916c34db526a784a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S916c34db526a784a.valid
theorem cents2babbabbaaba : SqPack.T5.Cell19.CutGf.S916c34db526a784a.fees.pass 35 64 (select hg2babbabbaaba hw) (select vg2babbabbaaba vw) = true := by decide +kernel
theorem g2babbabbaaba : At table 35 64 (3/128) (25/1024) r2babbabbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaba hg2babbabbaaba vg2babbabbaaba cents2babbabbaaba
noncomputable def r2babbabbaabb : Panel := {r2babbabbaab with yl := r2babbabbaab.yl.mid r2babbabbaab.yr}
noncomputable def hg2babbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaabb : SqPack.T5.Cell19.CutGf.Sb0f4a499de617fd1.fees.valid (3/128) (25/1024) r2babbabbaabb = true := by rw [panel_eq (a := r2babbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sb0f4a499de617fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0f4a499de617fd1.valid
theorem cents2babbabbaabb : SqPack.T5.Cell19.CutGf.Sb0f4a499de617fd1.fees.pass 35 64 (select hg2babbabbaabb hw) (select vg2babbabbaabb vw) = true := by decide +kernel
theorem g2babbabbaabb : At table 35 64 (3/128) (25/1024) r2babbabbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaabb hg2babbabbaabb vg2babbabbaabb cents2babbabbaabb
theorem g2babbabbaab : At table 35 64 (3/128) (25/1024) r2babbabbaab := cutY (region := r2babbabbaab) g2babbabbaaba g2babbabbaabb
theorem g2babbabbaa : At table 35 64 (3/128) (25/1024) r2babbabbaa := cutX (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,1,1],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Cell19.CutGf.S42aad757ce5b72c1.fees.valid (3/128) (25/1024) r2babbabbab = true := by rw [panel_eq (a := r2babbabbab) (b := SqPack.T5.Cell19.CutGf.S42aad757ce5b72c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42aad757ce5b72c1.valid
theorem cents2babbabbab : SqPack.T5.Cell19.CutGf.S42aad757ce5b72c1.fees.pass 35 64 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 35 64 (3/128) (25/1024) r2babbabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 35 64 (3/128) (25/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with yr := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,1],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaa : SqPack.T5.Cell19.CutGf.S46c26c8342139bea.fees.valid (3/128) (25/1024) r2babbabbbaaa = true := by rw [panel_eq (a := r2babbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S46c26c8342139bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46c26c8342139bea.valid
theorem cents2babbabbbaaa : SqPack.T5.Cell19.CutGf.S46c26c8342139bea.fees.pass 35 64 (select hg2babbabbbaaa hw) (select vg2babbabbbaaa vw) = true := by decide +kernel
theorem g2babbabbbaaa : At table 35 64 (3/128) (25/1024) r2babbabbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaa hg2babbabbbaaa vg2babbabbbaaa cents2babbabbbaaa
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with yl := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaab : SqPack.T5.Cell19.CutGf.S76a3efb4fb997342.fees.valid (3/128) (25/1024) r2babbabbbaab = true := by rw [panel_eq (a := r2babbabbbaab) (b := SqPack.T5.Cell19.CutGf.S76a3efb4fb997342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76a3efb4fb997342.valid
theorem cents2babbabbbaab : SqPack.T5.Cell19.CutGf.S76a3efb4fb997342.fees.pass 35 64 (select hg2babbabbbaab hw) (select vg2babbabbbaab vw) = true := by decide +kernel
theorem g2babbabbbaab : At table 35 64 (3/128) (25/1024) r2babbabbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaab hg2babbabbbaab vg2babbabbbaab cents2babbabbbaab
theorem g2babbabbbaa : At table 35 64 (3/128) (25/1024) r2babbabbbaa := cutY (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaba : Panel := {r2babbabbbab with yr := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2babbabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaba : SqPack.T5.Cell19.CutGf.Seaa3d265a00e53e1.fees.valid (3/128) (25/1024) r2babbabbbaba = true := by rw [panel_eq (a := r2babbabbbaba) (b := SqPack.T5.Cell19.CutGf.Seaa3d265a00e53e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seaa3d265a00e53e1.valid
theorem cents2babbabbbaba : SqPack.T5.Cell19.CutGf.Seaa3d265a00e53e1.fees.pass 35 64 (select hg2babbabbbaba hw) (select vg2babbabbbaba vw) = true := by decide +kernel
theorem g2babbabbbaba : At table 35 64 (3/128) (25/1024) r2babbabbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaba hg2babbabbbaba vg2babbabbbaba cents2babbabbbaba
noncomputable def r2babbabbbabb : Panel := {r2babbabbbab with yl := r2babbabbbab.yl.mid r2babbabbbab.yr}
noncomputable def hg2babbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbabb : SqPack.T5.Cell19.CutGf.S71e2f3f8dfe3066d.fees.valid (3/128) (25/1024) r2babbabbbabb = true := by rw [panel_eq (a := r2babbabbbabb) (b := SqPack.T5.Cell19.CutGf.S71e2f3f8dfe3066d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71e2f3f8dfe3066d.valid
theorem cents2babbabbbabb : SqPack.T5.Cell19.CutGf.S71e2f3f8dfe3066d.fees.pass 35 64 (select hg2babbabbbabb hw) (select vg2babbabbbabb vw) = true := by decide +kernel
theorem g2babbabbbabb : At table 35 64 (3/128) (25/1024) r2babbabbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbabb hg2babbabbbabb vg2babbabbbabb cents2babbabbbabb
theorem g2babbabbbab : At table 35 64 (3/128) (25/1024) r2babbabbbab := cutY (region := r2babbabbbab) g2babbabbbaba g2babbabbbabb
theorem g2babbabbba : At table 35 64 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Cell19.CutGf.S495e4c3103d2d08c.fees.valid (3/128) (25/1024) r2babbabbbb = true := by rw [panel_eq (a := r2babbabbbb) (b := SqPack.T5.Cell19.CutGf.S495e4c3103d2d08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S495e4c3103d2d08c.valid
theorem cents2babbabbbb : SqPack.T5.Cell19.CutGf.S495e4c3103d2d08c.fees.pass 35 64 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 35 64 (3/128) (25/1024) r2babbabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 35 64 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 64 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 64 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 64 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 19 35 64 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
#print axioms f2babba
end SqPack.T5.Cell19.Cut35N64B1
