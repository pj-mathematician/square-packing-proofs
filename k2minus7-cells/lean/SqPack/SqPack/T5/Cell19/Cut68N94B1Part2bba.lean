import SqPack.T5.Cell19.Cut68N94B1Window
import SqPack.T5.Cell19.CutGi1317
import SqPack.T5.Cell19.CutGi1318
import SqPack.T5.Cell19.CutGi1319
import SqPack.T5.Cell19.CutGi1320
import SqPack.T5.Cell19.CutGi1350
import SqPack.T5.Cell19.CutGi1351
import SqPack.T5.Cell19.CutGi1352
import SqPack.T5.Cell19.CutGi1353
import SqPack.T5.Cell19.CutGi1354
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N94B1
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
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGi.S3e4707b309e26a87.fees.valid (13/512) (27/1024) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGi.S3e4707b309e26a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e4707b309e26a87.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGi.S3e4707b309e26a87.fees.pass 68 94 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 68 94 (13/512) (27/1024) r2bbaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGi.S1f44db5ea928756d.fees.valid (13/512) (27/1024) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGi.S1f44db5ea928756d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f44db5ea928756d.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGi.S1f44db5ea928756d.fees.pass 68 94 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 68 94 (13/512) (27/1024) r2bbaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 68 94 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGi.S135b94bf40872f60.fees.valid (13/512) (27/1024) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGi.S135b94bf40872f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S135b94bf40872f60.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGi.S135b94bf40872f60.fees.pass 68 94 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 68 94 (13/512) (27/1024) r2bbaabaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[4,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGi.S8e69283358074332.fees.valid (13/512) (27/1024) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGi.S8e69283358074332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e69283358074332.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGi.S8e69283358074332.fees.pass 68 94 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 68 94 (13/512) (27/1024) r2bbaababa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with xr := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def hg2bbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaababba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaababba : SqPack.T5.Cell19.CutGi.S80125d48513a89d2.fees.valid (13/512) (27/1024) r2bbaababba = true := by rw [panel_eq (a := r2bbaababba) (b := SqPack.T5.Cell19.CutGi.S80125d48513a89d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80125d48513a89d2.valid
theorem cents2bbaababba : SqPack.T5.Cell19.CutGi.S80125d48513a89d2.fees.pass 68 94 (select hg2bbaababba hw) (select vg2bbaababba vw) = true := by decide +kernel
theorem g2bbaababba : At table 68 94 (13/512) (27/1024) r2bbaababba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababba hg2bbaababba vg2bbaababba cents2bbaababba
noncomputable def r2bbaababbb : Panel := {r2bbaababb with xl := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with yr := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Cell19.CutGi.S198234e22b875486.fees.valid (13/512) (27/1024) r2bbaababbba = true := by rw [panel_eq (a := r2bbaababbba) (b := SqPack.T5.Cell19.CutGi.S198234e22b875486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S198234e22b875486.valid
theorem cents2bbaababbba : SqPack.T5.Cell19.CutGi.S198234e22b875486.fees.pass 68 94 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 68 94 (13/512) (27/1024) r2bbaababbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with yl := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def r2bbaababbbba : Panel := {r2bbaababbbb with xr := r2bbaababbbb.xl.mid r2bbaababbbb.xr}
noncomputable def hg2bbaababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaababbbba : List (List ℕ) := [[4,0,0,1,1,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaababbbba : SqPack.T5.Cell19.CutGi.S85935df3a054aa79.fees.valid (13/512) (27/1024) r2bbaababbbba = true := by rw [panel_eq (a := r2bbaababbbba) (b := SqPack.T5.Cell19.CutGi.S85935df3a054aa79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85935df3a054aa79.valid
theorem cents2bbaababbbba : SqPack.T5.Cell19.CutGi.S85935df3a054aa79.fees.pass 68 94 (select hg2bbaababbbba hw) (select vg2bbaababbbba vw) = true := by decide +kernel
theorem g2bbaababbbba : At table 68 94 (13/512) (27/1024) r2bbaababbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbba hg2bbaababbbba vg2bbaababbbba cents2bbaababbbba
noncomputable def r2bbaababbbbb : Panel := {r2bbaababbbb with xl := r2bbaababbbb.xl.mid r2bbaababbbb.xr}
noncomputable def r2bbaababbbbba : Panel := {r2bbaababbbbb with yr := r2bbaababbbbb.yl.mid r2bbaababbbbb.yr}
noncomputable def hg2bbaababbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaababbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaababbbbba : SqPack.T5.Cell19.CutGi.Sd7572d218708d034.fees.valid (13/512) (27/1024) r2bbaababbbbba = true := by rw [panel_eq (a := r2bbaababbbbba) (b := SqPack.T5.Cell19.CutGi.Sd7572d218708d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7572d218708d034.valid
theorem cents2bbaababbbbba : SqPack.T5.Cell19.CutGi.Sd7572d218708d034.fees.pass 68 94 (select hg2bbaababbbbba hw) (select vg2bbaababbbbba vw) = true := by decide +kernel
theorem g2bbaababbbbba : At table 68 94 (13/512) (27/1024) r2bbaababbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbba hg2bbaababbbbba vg2bbaababbbbba cents2bbaababbbbba
noncomputable def r2bbaababbbbbb : Panel := {r2bbaababbbbb with yl := r2bbaababbbbb.yl.mid r2bbaababbbbb.yr}
noncomputable def hg2bbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaababbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaababbbbbb : SqPack.T5.Cell19.CutGi.S8038966c3c017cf3.fees.valid (13/512) (27/1024) r2bbaababbbbbb = true := by rw [panel_eq (a := r2bbaababbbbbb) (b := SqPack.T5.Cell19.CutGi.S8038966c3c017cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8038966c3c017cf3.valid
theorem cents2bbaababbbbbb : SqPack.T5.Cell19.CutGi.S8038966c3c017cf3.fees.pass 68 94 (select hg2bbaababbbbbb hw) (select vg2bbaababbbbbb vw) = true := by decide +kernel
theorem g2bbaababbbbbb : At table 68 94 (13/512) (27/1024) r2bbaababbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbbbb hg2bbaababbbbbb vg2bbaababbbbbb cents2bbaababbbbbb
theorem g2bbaababbbbb : At table 68 94 (13/512) (27/1024) r2bbaababbbbb := cutY (region := r2bbaababbbbb) g2bbaababbbbba g2bbaababbbbbb
theorem g2bbaababbbb : At table 68 94 (13/512) (27/1024) r2bbaababbbb := cutX (region := r2bbaababbbb) g2bbaababbbba g2bbaababbbbb
theorem g2bbaababbb : At table 68 94 (13/512) (27/1024) r2bbaababbb := cutY (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 68 94 (13/512) (27/1024) r2bbaababb := cutX (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 68 94 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 68 94 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGi.S7222fd6659bc0234.fees.valid (13/512) (27/1024) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGi.S7222fd6659bc0234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7222fd6659bc0234.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGi.S7222fd6659bc0234.fees.pass 68 94 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 68 94 (13/512) (27/1024) r2bbaabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Cell19.CutGi.S9ed73f59108e258a.fees.valid (13/512) (27/1024) r2bbaabbbaaa = true := by rw [panel_eq (a := r2bbaabbbaaa) (b := SqPack.T5.Cell19.CutGi.S9ed73f59108e258a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ed73f59108e258a.valid
theorem cents2bbaabbbaaa : SqPack.T5.Cell19.CutGi.S9ed73f59108e258a.fees.pass 68 94 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 68 94 (13/512) (27/1024) r2bbaabbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGi.S4b23e2ae06565428.fees.valid (13/512) (27/1024) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGi.S4b23e2ae06565428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b23e2ae06565428.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGi.S4b23e2ae06565428.fees.pass 68 94 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 68 94 (13/512) (27/1024) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 68 94 (13/512) (27/1024) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaabbbaba : List (List ℕ) := [[4,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabbbaba : SqPack.T5.Cell19.CutGi.Se0112d810e130edb.fees.valid (13/512) (27/1024) r2bbaabbbaba = true := by rw [panel_eq (a := r2bbaabbbaba) (b := SqPack.T5.Cell19.CutGi.Se0112d810e130edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0112d810e130edb.valid
theorem cents2bbaabbbaba : SqPack.T5.Cell19.CutGi.Se0112d810e130edb.fees.pass 68 94 (select hg2bbaabbbaba hw) (select vg2bbaabbbaba vw) = true := by decide +kernel
theorem g2bbaabbbaba : At table 68 94 (13/512) (27/1024) r2bbaabbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaba hg2bbaabbbaba vg2bbaabbbaba cents2bbaabbbaba
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGi.Sfa09b512f191b2cd.fees.valid (13/512) (27/1024) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGi.Sfa09b512f191b2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa09b512f191b2cd.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGi.Sfa09b512f191b2cd.fees.pass 68 94 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 68 94 (13/512) (27/1024) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 68 94 (13/512) (27/1024) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 68 94 (13/512) (27/1024) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with xr := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def hg2bbaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbaabbbba : List (List ℕ) := [[4,0,0,1,0,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabbbba : SqPack.T5.Cell19.CutGi.S23d17410160f7b42.fees.valid (13/512) (27/1024) r2bbaabbbba = true := by rw [panel_eq (a := r2bbaabbbba) (b := SqPack.T5.Cell19.CutGi.S23d17410160f7b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23d17410160f7b42.valid
theorem cents2bbaabbbba : SqPack.T5.Cell19.CutGi.S23d17410160f7b42.fees.pass 68 94 (select hg2bbaabbbba hw) (select vg2bbaabbbba vw) = true := by decide +kernel
theorem g2bbaabbbba : At table 68 94 (13/512) (27/1024) r2bbaabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbba hg2bbaabbbba vg2bbaabbbba cents2bbaabbbba
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with xl := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbba : Panel := {r2bbaabbbbb with yr := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def hg2bbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbaabbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabbbbba : SqPack.T5.Cell19.CutGi.Sd66b232b9813a3e3.fees.valid (13/512) (27/1024) r2bbaabbbbba = true := by rw [panel_eq (a := r2bbaabbbbba) (b := SqPack.T5.Cell19.CutGi.Sd66b232b9813a3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd66b232b9813a3e3.valid
theorem cents2bbaabbbbba : SqPack.T5.Cell19.CutGi.Sd66b232b9813a3e3.fees.pass 68 94 (select hg2bbaabbbbba hw) (select vg2bbaabbbbba vw) = true := by decide +kernel
theorem g2bbaabbbbba : At table 68 94 (13/512) (27/1024) r2bbaabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbba hg2bbaabbbbba vg2bbaabbbbba cents2bbaabbbbba
noncomputable def r2bbaabbbbbb : Panel := {r2bbaabbbbb with yl := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def hg2bbaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabbbbbb : SqPack.T5.Cell19.CutGi.S5f0c55cb6bfb4025.fees.valid (13/512) (27/1024) r2bbaabbbbbb = true := by rw [panel_eq (a := r2bbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S5f0c55cb6bfb4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f0c55cb6bfb4025.valid
theorem cents2bbaabbbbbb : SqPack.T5.Cell19.CutGi.S5f0c55cb6bfb4025.fees.pass 68 94 (select hg2bbaabbbbbb hw) (select vg2bbaabbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbb : At table 68 94 (13/512) (27/1024) r2bbaabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbb hg2bbaabbbbbb vg2bbaabbbbbb cents2bbaabbbbbb
theorem g2bbaabbbbb : At table 68 94 (13/512) (27/1024) r2bbaabbbbb := cutY (region := r2bbaabbbbb) g2bbaabbbbba g2bbaabbbbbb
theorem g2bbaabbbb : At table 68 94 (13/512) (27/1024) r2bbaabbbb := cutX (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 68 94 (13/512) (27/1024) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 68 94 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 68 94 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 68 94 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 68 94 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGi.S01340c6393349280.fees.valid (27/1024) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGi.S01340c6393349280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01340c6393349280.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGi.S01340c6393349280.fees.pass 68 94 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 68 94 (27/1024) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.fees.valid (27/1024) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.fees.pass 68 94 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 68 94 (27/1024) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 68 94 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGi.S5b266c71c654fb64.fees.valid (27/1024) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGi.S5b266c71c654fb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b266c71c654fb64.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGi.S5b266c71c654fb64.fees.pass 68 94 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 68 94 (27/1024) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[4,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGi.Sb5973fb7d21f2165.fees.valid (27/1024) (7/256) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGi.Sb5973fb7d21f2165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5973fb7d21f2165.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGi.Sb5973fb7d21f2165.fees.pass 68 94 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 68 94 (27/1024) (7/256) r2bbabbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def hg2bbabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbabba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbabba : SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.fees.valid (27/1024) (7/256) r2bbabbabba = true := by rw [panel_eq (a := r2bbabbabba) (b := SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.valid
theorem cents2bbabbabba : SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.fees.pass 68 94 (select hg2bbabbabba hw) (select vg2bbabbabba vw) = true := by decide +kernel
theorem g2bbabbabba : At table 68 94 (27/1024) (7/256) r2bbabbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabba hg2bbabbabba vg2bbabbabba cents2bbabbabba
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbabbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbabbba : SqPack.T5.Cell19.CutGi.S2c071ed73d922829.fees.valid (27/1024) (7/256) r2bbabbabbba = true := by rw [panel_eq (a := r2bbabbabbba) (b := SqPack.T5.Cell19.CutGi.S2c071ed73d922829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c071ed73d922829.valid
theorem cents2bbabbabbba : SqPack.T5.Cell19.CutGi.S2c071ed73d922829.fees.pass 68 94 (select hg2bbabbabbba hw) (select vg2bbabbabbba vw) = true := by decide +kernel
theorem g2bbabbabbba : At table 68 94 (27/1024) (7/256) r2bbabbabbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbba hg2bbabbabbba vg2bbabbabbba cents2bbabbabbba
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def r2bbabbabbbba : Panel := {r2bbabbabbbb with xr := r2bbabbabbbb.xl.mid r2bbabbabbbb.xr}
noncomputable def hg2bbabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbabbbba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbabbbba : SqPack.T5.Cell19.CutGi.S5f4dedeb9f277370.fees.valid (27/1024) (7/256) r2bbabbabbbba = true := by rw [panel_eq (a := r2bbabbabbbba) (b := SqPack.T5.Cell19.CutGi.S5f4dedeb9f277370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f4dedeb9f277370.valid
theorem cents2bbabbabbbba : SqPack.T5.Cell19.CutGi.S5f4dedeb9f277370.fees.pass 68 94 (select hg2bbabbabbbba hw) (select vg2bbabbabbbba vw) = true := by decide +kernel
theorem g2bbabbabbbba : At table 68 94 (27/1024) (7/256) r2bbabbabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbba hg2bbabbabbbba vg2bbabbabbbba cents2bbabbabbbba
noncomputable def r2bbabbabbbbb : Panel := {r2bbabbabbbb with xl := r2bbabbabbbb.xl.mid r2bbabbabbbb.xr}
noncomputable def r2bbabbabbbbba : Panel := {r2bbabbabbbbb with yr := r2bbabbabbbbb.yl.mid r2bbabbabbbbb.yr}
noncomputable def hg2bbabbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbabbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbabbbbba : SqPack.T5.Cell19.CutGi.S7bf8e33aa415c8d8.fees.valid (27/1024) (7/256) r2bbabbabbbbba = true := by rw [panel_eq (a := r2bbabbabbbbba) (b := SqPack.T5.Cell19.CutGi.S7bf8e33aa415c8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bf8e33aa415c8d8.valid
theorem cents2bbabbabbbbba : SqPack.T5.Cell19.CutGi.S7bf8e33aa415c8d8.fees.pass 68 94 (select hg2bbabbabbbbba hw) (select vg2bbabbabbbbba vw) = true := by decide +kernel
theorem g2bbabbabbbbba : At table 68 94 (27/1024) (7/256) r2bbabbabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbba hg2bbabbabbbbba vg2bbabbabbbbba cents2bbabbabbbbba
noncomputable def r2bbabbabbbbbb : Panel := {r2bbabbabbbbb with yl := r2bbabbabbbbb.yl.mid r2bbabbabbbbb.yr}
noncomputable def hg2bbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbabbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbabbbbbb : SqPack.T5.Cell19.CutGi.Sd46ce11198ffcbcf.fees.valid (27/1024) (7/256) r2bbabbabbbbbb = true := by rw [panel_eq (a := r2bbabbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sd46ce11198ffcbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd46ce11198ffcbcf.valid
theorem cents2bbabbabbbbbb : SqPack.T5.Cell19.CutGi.Sd46ce11198ffcbcf.fees.pass 68 94 (select hg2bbabbabbbbbb hw) (select vg2bbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbabbbbbb : At table 68 94 (27/1024) (7/256) r2bbabbabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbb hg2bbabbabbbbbb vg2bbabbabbbbbb cents2bbabbabbbbbb
theorem g2bbabbabbbbb : At table 68 94 (27/1024) (7/256) r2bbabbabbbbb := cutY (region := r2bbabbabbbbb) g2bbabbabbbbba g2bbabbabbbbbb
theorem g2bbabbabbbb : At table 68 94 (27/1024) (7/256) r2bbabbabbbb := cutX (region := r2bbabbabbbb) g2bbabbabbbba g2bbabbabbbbb
theorem g2bbabbabbb : At table 68 94 (27/1024) (7/256) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 68 94 (27/1024) (7/256) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 68 94 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 68 94 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGi.S47e7b0e6945b0eac.fees.valid (27/1024) (7/256) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGi.S47e7b0e6945b0eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47e7b0e6945b0eac.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGi.S47e7b0e6945b0eac.fees.pass 68 94 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 68 94 (27/1024) (7/256) r2bbabbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.fees.valid (27/1024) (7/256) r2bbabbbbaaa = true := by rw [panel_eq (a := r2bbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.valid
theorem cents2bbabbbbaaa : SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.fees.pass 68 94 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 68 94 (27/1024) (7/256) r2bbabbbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.fees.valid (27/1024) (7/256) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.fees.pass 68 94 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 68 94 (27/1024) (7/256) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 68 94 (27/1024) (7/256) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbbbaba : List (List ℕ) := [[4,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbbbaba : SqPack.T5.Cell19.CutGi.S5a118c4179cba046.fees.valid (27/1024) (7/256) r2bbabbbbaba = true := by rw [panel_eq (a := r2bbabbbbaba) (b := SqPack.T5.Cell19.CutGi.S5a118c4179cba046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a118c4179cba046.valid
theorem cents2bbabbbbaba : SqPack.T5.Cell19.CutGi.S5a118c4179cba046.fees.pass 68 94 (select hg2bbabbbbaba hw) (select vg2bbabbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbaba : At table 68 94 (27/1024) (7/256) r2bbabbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaba hg2bbabbbbaba vg2bbabbbbaba cents2bbabbbbaba
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[4,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Cell19.CutGi.Sa9cdbacba7874390.fees.valid (27/1024) (7/256) r2bbabbbbabb = true := by rw [panel_eq (a := r2bbabbbbabb) (b := SqPack.T5.Cell19.CutGi.Sa9cdbacba7874390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9cdbacba7874390.valid
theorem cents2bbabbbbabb : SqPack.T5.Cell19.CutGi.Sa9cdbacba7874390.fees.pass 68 94 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 68 94 (27/1024) (7/256) r2bbabbbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 68 94 (27/1024) (7/256) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 68 94 (27/1024) (7/256) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with xr := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def hg2bbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbabbbbba : List (List ℕ) := [[4,0,0,1,0,0,3],[4,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbbbba : SqPack.T5.Cell19.CutGi.Se8f32f9f39643a7f.fees.valid (27/1024) (7/256) r2bbabbbbba = true := by rw [panel_eq (a := r2bbabbbbba) (b := SqPack.T5.Cell19.CutGi.Se8f32f9f39643a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8f32f9f39643a7f.valid
theorem cents2bbabbbbba : SqPack.T5.Cell19.CutGi.Se8f32f9f39643a7f.fees.pass 68 94 (select hg2bbabbbbba hw) (select vg2bbabbbbba vw) = true := by decide +kernel
theorem g2bbabbbbba : At table 68 94 (27/1024) (7/256) r2bbabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbba hg2bbabbbbba vg2bbabbbbba cents2bbabbbbba
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with xl := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def r2bbabbbbbba : Panel := {r2bbabbbbbb with yr := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def hg2bbabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbabbbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbbbbba : SqPack.T5.Cell19.CutGi.S4b1122d2fdc0ae24.fees.valid (27/1024) (7/256) r2bbabbbbbba = true := by rw [panel_eq (a := r2bbabbbbbba) (b := SqPack.T5.Cell19.CutGi.S4b1122d2fdc0ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b1122d2fdc0ae24.valid
theorem cents2bbabbbbbba : SqPack.T5.Cell19.CutGi.S4b1122d2fdc0ae24.fees.pass 68 94 (select hg2bbabbbbbba hw) (select vg2bbabbbbbba vw) = true := by decide +kernel
theorem g2bbabbbbbba : At table 68 94 (27/1024) (7/256) r2bbabbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbba hg2bbabbbbbba vg2bbabbbbbba cents2bbabbbbbba
noncomputable def r2bbabbbbbbb : Panel := {r2bbabbbbbb with yl := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def hg2bbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbb : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbbbbbb : SqPack.T5.Cell19.CutGi.S7577cb2174d08b04.fees.valid (27/1024) (7/256) r2bbabbbbbbb = true := by rw [panel_eq (a := r2bbabbbbbbb) (b := SqPack.T5.Cell19.CutGi.S7577cb2174d08b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7577cb2174d08b04.valid
theorem cents2bbabbbbbbb : SqPack.T5.Cell19.CutGi.S7577cb2174d08b04.fees.pass 68 94 (select hg2bbabbbbbbb hw) (select vg2bbabbbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbbb : At table 68 94 (27/1024) (7/256) r2bbabbbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbb hg2bbabbbbbbb vg2bbabbbbbbb cents2bbabbbbbbb
theorem g2bbabbbbbb : At table 68 94 (27/1024) (7/256) r2bbabbbbbb := cutY (region := r2bbabbbbbb) g2bbabbbbbba g2bbabbbbbbb
theorem g2bbabbbbb : At table 68 94 (27/1024) (7/256) r2bbabbbbb := cutX (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 68 94 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 68 94 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 68 94 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 68 94 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 68 94 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 68 94 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
#print axioms f2bba
end SqPack.T5.Cell19.Cut68N94B1
