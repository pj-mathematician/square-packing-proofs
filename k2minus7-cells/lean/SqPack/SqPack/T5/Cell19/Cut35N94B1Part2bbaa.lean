import SqPack.T5.Cell19.Cut35N94B1Window
import SqPack.T5.Cell19.CutGf1513
import SqPack.T5.Cell19.CutGf1514
import SqPack.T5.Cell19.CutGf1515
import SqPack.T5.Cell19.CutGf1516
import SqPack.T5.Cell19.CutGf1517
import SqPack.T5.Cell19.CutGf1518
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N94B1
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
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4707b309e26a87.fees.valid (13/512) (27/1024) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGf.S3e4707b309e26a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e4707b309e26a87.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4707b309e26a87.fees.pass 35 94 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 35 94 (13/512) (27/1024) r2bbaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def hg2bbaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabaaa : SqPack.T5.Cell19.CutGf.S80faf3a7b2ce7b71.fees.valid (13/512) (27/1024) r2bbaaabaaa = true := by rw [panel_eq (a := r2bbaaabaaa) (b := SqPack.T5.Cell19.CutGf.S80faf3a7b2ce7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80faf3a7b2ce7b71.valid
theorem cents2bbaaabaaa : SqPack.T5.Cell19.CutGf.S80faf3a7b2ce7b71.fees.pass 35 94 (select hg2bbaaabaaa hw) (select vg2bbaaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaaa : At table 35 94 (13/512) (27/1024) r2bbaaabaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaa hg2bbaaabaaa vg2bbaaabaaa cents2bbaaabaaa
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabaaba : SqPack.T5.Cell19.CutGf.Sc78e4ff5293561bf.fees.valid (13/512) (27/1024) r2bbaaabaaba = true := by rw [panel_eq (a := r2bbaaabaaba) (b := SqPack.T5.Cell19.CutGf.Sc78e4ff5293561bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc78e4ff5293561bf.valid
theorem cents2bbaaabaaba : SqPack.T5.Cell19.CutGf.Sc78e4ff5293561bf.fees.pass 35 94 (select hg2bbaaabaaba hw) (select vg2bbaaabaaba vw) = true := by decide +kernel
theorem g2bbaaabaaba : At table 35 94 (13/512) (27/1024) r2bbaaabaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaba hg2bbaaabaaba vg2bbaaabaaba cents2bbaaabaaba
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,1,0,1],[4,0,0,4,2,0,0,0,0,0,0],[5,0,1,1,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Cell19.CutGf.S21c588ad1ae11fb9.fees.valid (13/512) (27/1024) r2bbaaabaabb = true := by rw [panel_eq (a := r2bbaaabaabb) (b := SqPack.T5.Cell19.CutGf.S21c588ad1ae11fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21c588ad1ae11fb9.valid
theorem cents2bbaaabaabb : SqPack.T5.Cell19.CutGf.S21c588ad1ae11fb9.fees.pass 35 94 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 35 94 (13/512) (27/1024) r2bbaaabaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 35 94 (13/512) (27/1024) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 35 94 (13/512) (27/1024) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,1,0,1],[4,0,0,4,2,0,0,0,0,0,0],[5,0,1,1,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Cell19.CutGf.S96f32a1f20cb78d2.fees.valid (13/512) (27/1024) r2bbaaabab = true := by rw [panel_eq (a := r2bbaaabab) (b := SqPack.T5.Cell19.CutGf.S96f32a1f20cb78d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96f32a1f20cb78d2.valid
theorem cents2bbaaabab : SqPack.T5.Cell19.CutGf.S96f32a1f20cb78d2.fees.pass 35 94 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 35 94 (13/512) (27/1024) r2bbaaabab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 35 94 (13/512) (27/1024) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Cell19.CutGf.S7c778207a0466d1b.fees.valid (13/512) (27/1024) r2bbaaabbaaa = true := by rw [panel_eq (a := r2bbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S7c778207a0466d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c778207a0466d1b.valid
theorem cents2bbaaabbaaa : SqPack.T5.Cell19.CutGf.S7c778207a0466d1b.fees.pass 35 94 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 35 94 (13/512) (27/1024) r2bbaaabbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell19.CutGf.S7bb86f40702f6b02.fees.valid (13/512) (27/1024) r2bbaaabbaab = true := by rw [panel_eq (a := r2bbaaabbaab) (b := SqPack.T5.Cell19.CutGf.S7bb86f40702f6b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bb86f40702f6b02.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell19.CutGf.S7bb86f40702f6b02.fees.pass 35 94 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 35 94 (13/512) (27/1024) r2bbaaabbaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 35 94 (13/512) (27/1024) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabbaba : SqPack.T5.Cell19.CutGf.Sd3ca387f1cfdbb87.fees.valid (13/512) (27/1024) r2bbaaabbaba = true := by rw [panel_eq (a := r2bbaaabbaba) (b := SqPack.T5.Cell19.CutGf.Sd3ca387f1cfdbb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3ca387f1cfdbb87.valid
theorem cents2bbaaabbaba : SqPack.T5.Cell19.CutGf.Sd3ca387f1cfdbb87.fees.pass 35 94 (select hg2bbaaabbaba hw) (select vg2bbaaabbaba vw) = true := by decide +kernel
theorem g2bbaaabbaba : At table 35 94 (13/512) (27/1024) r2bbaaabbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaba hg2bbaaabbaba vg2bbaaabbaba cents2bbaaabbaba
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Cell19.CutGf.S74f8e8d833c027b5.fees.valid (13/512) (27/1024) r2bbaaabbabb = true := by rw [panel_eq (a := r2bbaaabbabb) (b := SqPack.T5.Cell19.CutGf.S74f8e8d833c027b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74f8e8d833c027b5.valid
theorem cents2bbaaabbabb : SqPack.T5.Cell19.CutGf.S74f8e8d833c027b5.fees.pass 35 94 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 35 94 (13/512) (27/1024) r2bbaaabbabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 35 94 (13/512) (27/1024) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 35 94 (13/512) (27/1024) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,1,0,1],[4,0,0,4,2,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell19.CutGf.Sd959b9885684caad.fees.valid (13/512) (27/1024) r2bbaaabbb = true := by rw [panel_eq (a := r2bbaaabbb) (b := SqPack.T5.Cell19.CutGf.Sd959b9885684caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd959b9885684caad.valid
theorem cents2bbaaabbb : SqPack.T5.Cell19.CutGf.Sd959b9885684caad.fees.pass 35 94 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 35 94 (13/512) (27/1024) r2bbaaabbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 35 94 (13/512) (27/1024) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 94 (13/512) (27/1024) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 94 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with xr := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[10,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Cell19.CutGf.S3e1e07ab82473cc7.fees.valid (13/512) (27/1024) r2bbaabaaaa = true := by rw [panel_eq (a := r2bbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S3e1e07ab82473cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e1e07ab82473cc7.valid
theorem cents2bbaabaaaa : SqPack.T5.Cell19.CutGf.S3e1e07ab82473cc7.fees.pass 35 94 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 35 94 (13/512) (27/1024) r2bbaabaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with xl := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def r2bbaabaaaba : Panel := {r2bbaabaaab with yr := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def r2bbaabaaabaa : Panel := {r2bbaabaaaba with xr := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def hg2bbaabaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0,0,0],[10]]
noncomputable def vg2bbaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaabaa : SqPack.T5.Cell19.CutGf.Sfff85e0c95337116.fees.valid (13/512) (27/1024) r2bbaabaaabaa = true := by rw [panel_eq (a := r2bbaabaaabaa) (b := SqPack.T5.Cell19.CutGf.Sfff85e0c95337116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfff85e0c95337116.valid
theorem cents2bbaabaaabaa : SqPack.T5.Cell19.CutGf.Sfff85e0c95337116.fees.pass 35 94 (select hg2bbaabaaabaa hw) (select vg2bbaabaaabaa vw) = true := by decide +kernel
theorem g2bbaabaaabaa : At table 35 94 (13/512) (27/1024) r2bbaabaaabaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaa hg2bbaabaaabaa vg2bbaabaaabaa cents2bbaabaaabaa
noncomputable def r2bbaabaaabab : Panel := {r2bbaabaaaba with xl := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaababa : Panel := {r2bbaabaaabab with yr := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg2bbaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaababa : SqPack.T5.Cell19.CutGf.Sa8d8960e4ddbaddd.fees.valid (13/512) (27/1024) r2bbaabaaababa = true := by rw [panel_eq (a := r2bbaabaaababa) (b := SqPack.T5.Cell19.CutGf.Sa8d8960e4ddbaddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8d8960e4ddbaddd.valid
theorem cents2bbaabaaababa : SqPack.T5.Cell19.CutGf.Sa8d8960e4ddbaddd.fees.pass 35 94 (select hg2bbaabaaababa hw) (select vg2bbaabaaababa vw) = true := by decide +kernel
theorem g2bbaabaaababa : At table 35 94 (13/512) (27/1024) r2bbaabaaababa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababa hg2bbaabaaababa vg2bbaabaaababa cents2bbaabaaababa
noncomputable def r2bbaabaaababb : Panel := {r2bbaabaaabab with yl := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,8,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaababb : SqPack.T5.Cell19.CutGf.S7077bdef757804a0.fees.valid (13/512) (27/1024) r2bbaabaaababb = true := by rw [panel_eq (a := r2bbaabaaababb) (b := SqPack.T5.Cell19.CutGf.S7077bdef757804a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7077bdef757804a0.valid
theorem cents2bbaabaaababb : SqPack.T5.Cell19.CutGf.S7077bdef757804a0.fees.pass 35 94 (select hg2bbaabaaababb hw) (select vg2bbaabaaababb vw) = true := by decide +kernel
theorem g2bbaabaaababb : At table 35 94 (13/512) (27/1024) r2bbaabaaababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababb hg2bbaabaaababb vg2bbaabaaababb cents2bbaabaaababb
theorem g2bbaabaaabab : At table 35 94 (13/512) (27/1024) r2bbaabaaabab := cutY (region := r2bbaabaaabab) g2bbaabaaababa g2bbaabaaababb
theorem g2bbaabaaaba : At table 35 94 (13/512) (27/1024) r2bbaabaaaba := cutX (region := r2bbaabaaaba) g2bbaabaaabaa g2bbaabaaabab
noncomputable def r2bbaabaaabb : Panel := {r2bbaabaaab with yl := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def hg2bbaabaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,8,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaabb : SqPack.T5.Cell19.CutGf.S02fbe3d507f8b4d6.fees.valid (13/512) (27/1024) r2bbaabaaabb = true := by rw [panel_eq (a := r2bbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S02fbe3d507f8b4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02fbe3d507f8b4d6.valid
theorem cents2bbaabaaabb : SqPack.T5.Cell19.CutGf.S02fbe3d507f8b4d6.fees.pass 35 94 (select hg2bbaabaaabb hw) (select vg2bbaabaaabb vw) = true := by decide +kernel
theorem g2bbaabaaabb : At table 35 94 (13/512) (27/1024) r2bbaabaaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabb hg2bbaabaaabb vg2bbaabaaabb cents2bbaabaaabb
theorem g2bbaabaaab : At table 35 94 (13/512) (27/1024) r2bbaabaaab := cutY (region := r2bbaabaaab) g2bbaabaaaba g2bbaabaaabb
theorem g2bbaabaaa : At table 35 94 (13/512) (27/1024) r2bbaabaaa := cutX (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Cell19.CutGf.S3485bb209a17e82c.fees.valid (13/512) (27/1024) r2bbaabaab = true := by rw [panel_eq (a := r2bbaabaab) (b := SqPack.T5.Cell19.CutGf.S3485bb209a17e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3485bb209a17e82c.valid
theorem cents2bbaabaab : SqPack.T5.Cell19.CutGf.S3485bb209a17e82c.fees.pass 35 94 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 35 94 (13/512) (27/1024) r2bbaabaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 35 94 (13/512) (27/1024) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with xr := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with yr := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with xr := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaaa : Panel := {r2bbaababaaaa with yr := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg2bbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaaaa : SqPack.T5.Cell19.CutGf.Sa58bfc1973d0ffe4.fees.valid (13/512) (27/1024) r2bbaababaaaaa = true := by rw [panel_eq (a := r2bbaababaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa58bfc1973d0ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa58bfc1973d0ffe4.valid
theorem cents2bbaababaaaaa : SqPack.T5.Cell19.CutGf.Sa58bfc1973d0ffe4.fees.pass 35 94 (select hg2bbaababaaaaa hw) (select vg2bbaababaaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaaa : At table 35 94 (13/512) (27/1024) r2bbaababaaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaaa hg2bbaababaaaaa vg2bbaababaaaaa cents2bbaababaaaaa
noncomputable def r2bbaababaaaab : Panel := {r2bbaababaaaa with yl := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaaab : SqPack.T5.Cell19.CutGf.S6e005d61c2b9a6e6.fees.valid (13/512) (27/1024) r2bbaababaaaab = true := by rw [panel_eq (a := r2bbaababaaaab) (b := SqPack.T5.Cell19.CutGf.S6e005d61c2b9a6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e005d61c2b9a6e6.valid
theorem cents2bbaababaaaab : SqPack.T5.Cell19.CutGf.S6e005d61c2b9a6e6.fees.pass 35 94 (select hg2bbaababaaaab hw) (select vg2bbaababaaaab vw) = true := by decide +kernel
theorem g2bbaababaaaab : At table 35 94 (13/512) (27/1024) r2bbaababaaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaab hg2bbaababaaaab vg2bbaababaaaab cents2bbaababaaaab
theorem g2bbaababaaaa : At table 35 94 (13/512) (27/1024) r2bbaababaaaa := cutY (region := r2bbaababaaaa) g2bbaababaaaaa g2bbaababaaaab
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with xl := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaba : Panel := {r2bbaababaaab with yr := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2bbaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaaba : SqPack.T5.Cell19.CutGf.S76e4eaf608e68f9a.fees.valid (13/512) (27/1024) r2bbaababaaaba = true := by rw [panel_eq (a := r2bbaababaaaba) (b := SqPack.T5.Cell19.CutGf.S76e4eaf608e68f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76e4eaf608e68f9a.valid
theorem cents2bbaababaaaba : SqPack.T5.Cell19.CutGf.S76e4eaf608e68f9a.fees.pass 35 94 (select hg2bbaababaaaba hw) (select vg2bbaababaaaba vw) = true := by decide +kernel
theorem g2bbaababaaaba : At table 35 94 (13/512) (27/1024) r2bbaababaaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaba hg2bbaababaaaba vg2bbaababaaaba cents2bbaababaaaba
noncomputable def r2bbaababaaabb : Panel := {r2bbaababaaab with yl := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,4],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaabb : SqPack.T5.Cell19.CutGf.S79a3eb0ff916a26f.fees.valid (13/512) (27/1024) r2bbaababaaabb = true := by rw [panel_eq (a := r2bbaababaaabb) (b := SqPack.T5.Cell19.CutGf.S79a3eb0ff916a26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79a3eb0ff916a26f.valid
theorem cents2bbaababaaabb : SqPack.T5.Cell19.CutGf.S79a3eb0ff916a26f.fees.pass 35 94 (select hg2bbaababaaabb hw) (select vg2bbaababaaabb vw) = true := by decide +kernel
theorem g2bbaababaaabb : At table 35 94 (13/512) (27/1024) r2bbaababaaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabb hg2bbaababaaabb vg2bbaababaaabb cents2bbaababaaabb
theorem g2bbaababaaab : At table 35 94 (13/512) (27/1024) r2bbaababaaab := cutY (region := r2bbaababaaab) g2bbaababaaaba g2bbaababaaabb
theorem g2bbaababaaa : At table 35 94 (13/512) (27/1024) r2bbaababaaa := cutX (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with yl := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def hg2bbaababaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaab : SqPack.T5.Cell19.CutGf.Sfc237fc9e58cb4f6.fees.valid (13/512) (27/1024) r2bbaababaab = true := by rw [panel_eq (a := r2bbaababaab) (b := SqPack.T5.Cell19.CutGf.Sfc237fc9e58cb4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc237fc9e58cb4f6.valid
theorem cents2bbaababaab : SqPack.T5.Cell19.CutGf.Sfc237fc9e58cb4f6.fees.pass 35 94 (select hg2bbaababaab hw) (select vg2bbaababaab vw) = true := by decide +kernel
theorem g2bbaababaab : At table 35 94 (13/512) (27/1024) r2bbaababaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaab hg2bbaababaab vg2bbaababaab cents2bbaababaab
theorem g2bbaababaa : At table 35 94 (13/512) (27/1024) r2bbaababaa := cutY (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with xl := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaabababa : Panel := {r2bbaababab with yr := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def r2bbaabababaa : Panel := {r2bbaabababa with xr := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaabababaaa : Panel := {r2bbaabababaa with yr := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def r2bbaabababaaaa : Panel := {r2bbaabababaaa with xr := r2bbaabababaaa.xl.mid r2bbaabababaaa.xr}
noncomputable def hg2bbaabababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg2bbaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababaaaa : SqPack.T5.Cell19.CutGf.S52e67651797ffeb5.fees.valid (13/512) (27/1024) r2bbaabababaaaa = true := by rw [panel_eq (a := r2bbaabababaaaa) (b := SqPack.T5.Cell19.CutGf.S52e67651797ffeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52e67651797ffeb5.valid
theorem cents2bbaabababaaaa : SqPack.T5.Cell19.CutGf.S52e67651797ffeb5.fees.pass 35 94 (select hg2bbaabababaaaa hw) (select vg2bbaabababaaaa vw) = true := by decide +kernel
theorem g2bbaabababaaaa : At table 35 94 (13/512) (27/1024) r2bbaabababaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaaa hg2bbaabababaaaa vg2bbaabababaaaa cents2bbaabababaaaa
noncomputable def r2bbaabababaaab : Panel := {r2bbaabababaaa with xl := r2bbaabababaaa.xl.mid r2bbaabababaaa.xr}
noncomputable def r2bbaabababaaaba : Panel := {r2bbaabababaaab with yr := r2bbaabababaaab.yl.mid r2bbaabababaaab.yr}
noncomputable def hg2bbaabababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2bbaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababaaaba : SqPack.T5.Cell19.CutGf.Sb89aa69ef24bd806.fees.valid (13/512) (27/1024) r2bbaabababaaaba = true := by rw [panel_eq (a := r2bbaabababaaaba) (b := SqPack.T5.Cell19.CutGf.Sb89aa69ef24bd806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb89aa69ef24bd806.valid
theorem cents2bbaabababaaaba : SqPack.T5.Cell19.CutGf.Sb89aa69ef24bd806.fees.pass 35 94 (select hg2bbaabababaaaba hw) (select vg2bbaabababaaaba vw) = true := by decide +kernel
theorem g2bbaabababaaaba : At table 35 94 (13/512) (27/1024) r2bbaabababaaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaaba hg2bbaabababaaaba vg2bbaabababaaaba cents2bbaabababaaaba
noncomputable def r2bbaabababaaabb : Panel := {r2bbaabababaaab with yl := r2bbaabababaaab.yl.mid r2bbaabababaaab.yr}
noncomputable def hg2bbaabababaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[10,0]]
noncomputable def vg2bbaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababaaabb : SqPack.T5.Cell19.CutGf.Sf7d7880b43841c0b.fees.valid (13/512) (27/1024) r2bbaabababaaabb = true := by rw [panel_eq (a := r2bbaabababaaabb) (b := SqPack.T5.Cell19.CutGf.Sf7d7880b43841c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7d7880b43841c0b.valid
theorem cents2bbaabababaaabb : SqPack.T5.Cell19.CutGf.Sf7d7880b43841c0b.fees.pass 35 94 (select hg2bbaabababaaabb hw) (select vg2bbaabababaaabb vw) = true := by decide +kernel
theorem g2bbaabababaaabb : At table 35 94 (13/512) (27/1024) r2bbaabababaaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaabb hg2bbaabababaaabb vg2bbaabababaaabb cents2bbaabababaaabb
theorem g2bbaabababaaab : At table 35 94 (13/512) (27/1024) r2bbaabababaaab := cutY (region := r2bbaabababaaab) g2bbaabababaaaba g2bbaabababaaabb
theorem g2bbaabababaaa : At table 35 94 (13/512) (27/1024) r2bbaabababaaa := cutX (region := r2bbaabababaaa) g2bbaabababaaaa g2bbaabababaaab
noncomputable def r2bbaabababaab : Panel := {r2bbaabababaa with yl := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaabababaab : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababaab : SqPack.T5.Cell19.CutGf.S6bb110047463a198.fees.valid (13/512) (27/1024) r2bbaabababaab = true := by rw [panel_eq (a := r2bbaabababaab) (b := SqPack.T5.Cell19.CutGf.S6bb110047463a198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bb110047463a198.valid
theorem cents2bbaabababaab : SqPack.T5.Cell19.CutGf.S6bb110047463a198.fees.pass 35 94 (select hg2bbaabababaab hw) (select vg2bbaabababaab vw) = true := by decide +kernel
theorem g2bbaabababaab : At table 35 94 (13/512) (27/1024) r2bbaabababaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaab hg2bbaabababaab vg2bbaabababaab cents2bbaabababaab
theorem g2bbaabababaa : At table 35 94 (13/512) (27/1024) r2bbaabababaa := cutY (region := r2bbaabababaa) g2bbaabababaaa g2bbaabababaab
noncomputable def r2bbaabababab : Panel := {r2bbaabababa with xl := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaababababa : Panel := {r2bbaabababab with yr := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def r2bbaababababaa : Panel := {r2bbaababababa with xr := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaababababaaa : Panel := {r2bbaababababaa with yr := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2bbaababababaaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababababaaa : SqPack.T5.Cell19.CutGf.Sd10a069f1b4520c7.fees.valid (13/512) (27/1024) r2bbaababababaaa = true := by rw [panel_eq (a := r2bbaababababaaa) (b := SqPack.T5.Cell19.CutGf.Sd10a069f1b4520c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd10a069f1b4520c7.valid
theorem cents2bbaababababaaa : SqPack.T5.Cell19.CutGf.Sd10a069f1b4520c7.fees.pass 35 94 (select hg2bbaababababaaa hw) (select vg2bbaababababaaa vw) = true := by decide +kernel
theorem g2bbaababababaaa : At table 35 94 (13/512) (27/1024) r2bbaababababaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaaa hg2bbaababababaaa vg2bbaababababaaa cents2bbaababababaaa
noncomputable def r2bbaababababaab : Panel := {r2bbaababababaa with yl := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7,0]]
noncomputable def vg2bbaababababaab : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababababaab : SqPack.T5.Cell19.CutGf.S250009921e6edaa0.fees.valid (13/512) (27/1024) r2bbaababababaab = true := by rw [panel_eq (a := r2bbaababababaab) (b := SqPack.T5.Cell19.CutGf.S250009921e6edaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S250009921e6edaa0.valid
theorem cents2bbaababababaab : SqPack.T5.Cell19.CutGf.S250009921e6edaa0.fees.pass 35 94 (select hg2bbaababababaab hw) (select vg2bbaababababaab vw) = true := by decide +kernel
theorem g2bbaababababaab : At table 35 94 (13/512) (27/1024) r2bbaababababaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaab hg2bbaababababaab vg2bbaababababaab cents2bbaababababaab
theorem g2bbaababababaa : At table 35 94 (13/512) (27/1024) r2bbaababababaa := cutY (region := r2bbaababababaa) g2bbaababababaaa g2bbaababababaab
noncomputable def r2bbaababababab : Panel := {r2bbaababababa with xl := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaabababababa : Panel := {r2bbaababababab with yr := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg2bbaabababababa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababababa : SqPack.T5.Cell19.CutGf.S6111f6d39825c48d.fees.valid (13/512) (27/1024) r2bbaabababababa = true := by rw [panel_eq (a := r2bbaabababababa) (b := SqPack.T5.Cell19.CutGf.S6111f6d39825c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6111f6d39825c48d.valid
theorem cents2bbaabababababa : SqPack.T5.Cell19.CutGf.S6111f6d39825c48d.fees.pass 35 94 (select hg2bbaabababababa hw) (select vg2bbaabababababa vw) = true := by decide +kernel
theorem g2bbaabababababa : At table 35 94 (13/512) (27/1024) r2bbaabababababa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababa hg2bbaabababababa vg2bbaabababababa cents2bbaabababababa
noncomputable def r2bbaabababababb : Panel := {r2bbaababababab with yl := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[10,0]]
noncomputable def vg2bbaabababababb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababababb : SqPack.T5.Cell19.CutGf.S6db0aab4797cb55f.fees.valid (13/512) (27/1024) r2bbaabababababb = true := by rw [panel_eq (a := r2bbaabababababb) (b := SqPack.T5.Cell19.CutGf.S6db0aab4797cb55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6db0aab4797cb55f.valid
theorem cents2bbaabababababb : SqPack.T5.Cell19.CutGf.S6db0aab4797cb55f.fees.pass 35 94 (select hg2bbaabababababb hw) (select vg2bbaabababababb vw) = true := by decide +kernel
theorem g2bbaabababababb : At table 35 94 (13/512) (27/1024) r2bbaabababababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababb hg2bbaabababababb vg2bbaabababababb cents2bbaabababababb
theorem g2bbaababababab : At table 35 94 (13/512) (27/1024) r2bbaababababab := cutY (region := r2bbaababababab) g2bbaabababababa g2bbaabababababb
theorem g2bbaababababa : At table 35 94 (13/512) (27/1024) r2bbaababababa := cutX (region := r2bbaababababa) g2bbaababababaa g2bbaababababab
noncomputable def r2bbaababababb : Panel := {r2bbaabababab with yl := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def hg2bbaababababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaababababb : List (List ℕ) := [[2,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababababb : SqPack.T5.Cell19.CutGf.Sfacd6729123228f0.fees.valid (13/512) (27/1024) r2bbaababababb = true := by rw [panel_eq (a := r2bbaababababb) (b := SqPack.T5.Cell19.CutGf.Sfacd6729123228f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfacd6729123228f0.valid
theorem cents2bbaababababb : SqPack.T5.Cell19.CutGf.Sfacd6729123228f0.fees.pass 35 94 (select hg2bbaababababb hw) (select vg2bbaababababb vw) = true := by decide +kernel
theorem g2bbaababababb : At table 35 94 (13/512) (27/1024) r2bbaababababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababb hg2bbaababababb vg2bbaababababb cents2bbaababababb
theorem g2bbaabababab : At table 35 94 (13/512) (27/1024) r2bbaabababab := cutY (region := r2bbaabababab) g2bbaababababa g2bbaababababb
theorem g2bbaabababa : At table 35 94 (13/512) (27/1024) r2bbaabababa := cutX (region := r2bbaabababa) g2bbaabababaa g2bbaabababab
noncomputable def r2bbaabababb : Panel := {r2bbaababab with yl := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def hg2bbaabababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaabababb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababb : SqPack.T5.Cell19.CutGf.S3b4d93df2b230814.fees.valid (13/512) (27/1024) r2bbaabababb = true := by rw [panel_eq (a := r2bbaabababb) (b := SqPack.T5.Cell19.CutGf.S3b4d93df2b230814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b4d93df2b230814.valid
theorem cents2bbaabababb : SqPack.T5.Cell19.CutGf.S3b4d93df2b230814.fees.pass 35 94 (select hg2bbaabababb hw) (select vg2bbaabababb vw) = true := by decide +kernel
theorem g2bbaabababb : At table 35 94 (13/512) (27/1024) r2bbaabababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababb hg2bbaabababb vg2bbaabababb cents2bbaabababb
theorem g2bbaababab : At table 35 94 (13/512) (27/1024) r2bbaababab := cutY (region := r2bbaababab) g2bbaabababa g2bbaabababb
theorem g2bbaababa : At table 35 94 (13/512) (27/1024) r2bbaababa := cutX (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell19.CutGf.S2fdd2d5a1775ee6c.fees.valid (13/512) (27/1024) r2bbaababb = true := by rw [panel_eq (a := r2bbaababb) (b := SqPack.T5.Cell19.CutGf.S2fdd2d5a1775ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fdd2d5a1775ee6c.valid
theorem cents2bbaababb : SqPack.T5.Cell19.CutGf.S2fdd2d5a1775ee6c.fees.pass 35 94 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 35 94 (13/512) (27/1024) r2bbaababb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 35 94 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 94 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Cell19.CutGf.S0a2d46b9eb10ebd4.fees.valid (13/512) (27/1024) r2bbaabbaaaa = true := by rw [panel_eq (a := r2bbaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S0a2d46b9eb10ebd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a2d46b9eb10ebd4.valid
theorem cents2bbaabbaaaa : SqPack.T5.Cell19.CutGf.S0a2d46b9eb10ebd4.fees.pass 35 94 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 35 94 (13/512) (27/1024) r2bbaabbaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Cell19.CutGf.S325344f4c0e1dca9.fees.valid (13/512) (27/1024) r2bbaabbaaab = true := by rw [panel_eq (a := r2bbaabbaaab) (b := SqPack.T5.Cell19.CutGf.S325344f4c0e1dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S325344f4c0e1dca9.valid
theorem cents2bbaabbaaab : SqPack.T5.Cell19.CutGf.S325344f4c0e1dca9.fees.pass 35 94 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 35 94 (13/512) (27/1024) r2bbaabbaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 35 94 (13/512) (27/1024) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaabbaaba : SqPack.T5.Cell19.CutGf.S46d9bc0a61d878a6.fees.valid (13/512) (27/1024) r2bbaabbaaba = true := by rw [panel_eq (a := r2bbaabbaaba) (b := SqPack.T5.Cell19.CutGf.S46d9bc0a61d878a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46d9bc0a61d878a6.valid
theorem cents2bbaabbaaba : SqPack.T5.Cell19.CutGf.S46d9bc0a61d878a6.fees.pass 35 94 (select hg2bbaabbaaba hw) (select vg2bbaabbaaba vw) = true := by decide +kernel
theorem g2bbaabbaaba : At table 35 94 (13/512) (27/1024) r2bbaabbaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaba hg2bbaabbaaba vg2bbaabbaaba cents2bbaabbaaba
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Cell19.CutGf.S88c66c8ed5c500bc.fees.valid (13/512) (27/1024) r2bbaabbaabb = true := by rw [panel_eq (a := r2bbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S88c66c8ed5c500bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88c66c8ed5c500bc.valid
theorem cents2bbaabbaabb : SqPack.T5.Cell19.CutGf.S88c66c8ed5c500bc.fees.pass 35 94 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 35 94 (13/512) (27/1024) r2bbaabbaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 35 94 (13/512) (27/1024) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 35 94 (13/512) (27/1024) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,1,0,1],[4,0,0,4,2,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGf.S3839d5e87387f452.fees.valid (13/512) (27/1024) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGf.S3839d5e87387f452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3839d5e87387f452.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGf.S3839d5e87387f452.fees.pass 35 94 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 35 94 (13/512) (27/1024) r2bbaabbab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 35 94 (13/512) (27/1024) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Cell19.CutGf.S9ed73f59108e258a.fees.valid (13/512) (27/1024) r2bbaabbbaaa = true := by rw [panel_eq (a := r2bbaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S9ed73f59108e258a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ed73f59108e258a.valid
theorem cents2bbaabbbaaa : SqPack.T5.Cell19.CutGf.S9ed73f59108e258a.fees.pass 35 94 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 35 94 (13/512) (27/1024) r2bbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGf.S4b23e2ae06565428.fees.valid (13/512) (27/1024) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGf.S4b23e2ae06565428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b23e2ae06565428.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGf.S4b23e2ae06565428.fees.pass 35 94 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 35 94 (13/512) (27/1024) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 35 94 (13/512) (27/1024) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaabbbaba : SqPack.T5.Cell19.CutGf.Se0112d810e130edb.fees.valid (13/512) (27/1024) r2bbaabbbaba = true := by rw [panel_eq (a := r2bbaabbbaba) (b := SqPack.T5.Cell19.CutGf.Se0112d810e130edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0112d810e130edb.valid
theorem cents2bbaabbbaba : SqPack.T5.Cell19.CutGf.Se0112d810e130edb.fees.pass 35 94 (select hg2bbaabbbaba hw) (select vg2bbaabbbaba vw) = true := by decide +kernel
theorem g2bbaabbbaba : At table 35 94 (13/512) (27/1024) r2bbaabbbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaba hg2bbaabbbaba vg2bbaabbbaba cents2bbaabbbaba
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[2,1,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGf.Sfa09b512f191b2cd.fees.valid (13/512) (27/1024) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGf.Sfa09b512f191b2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa09b512f191b2cd.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGf.Sfa09b512f191b2cd.fees.pass 35 94 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 35 94 (13/512) (27/1024) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 35 94 (13/512) (27/1024) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 35 94 (13/512) (27/1024) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,1,0,1],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell19.CutGf.S9d732b7e781ed574.fees.valid (13/512) (27/1024) r2bbaabbbb = true := by rw [panel_eq (a := r2bbaabbbb) (b := SqPack.T5.Cell19.CutGf.S9d732b7e781ed574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d732b7e781ed574.valid
theorem cents2bbaabbbb : SqPack.T5.Cell19.CutGf.S9d732b7e781ed574.fees.pass 35 94 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 35 94 (13/512) (27/1024) r2bbaabbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 35 94 (13/512) (27/1024) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 94 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 94 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 94 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 35 94 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
#print axioms f2bbaa
end SqPack.T5.Cell19.Cut35N94B1
