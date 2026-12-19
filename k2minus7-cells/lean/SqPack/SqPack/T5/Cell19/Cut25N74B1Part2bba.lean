import SqPack.T5.Cell19.Cut25N74B1Window
import SqPack.T5.Cell19.CutGd1788
import SqPack.T5.Cell19.CutGd1789
import SqPack.T5.Cell19.CutGd1790
import SqPack.T5.Cell19.CutGd1791
import SqPack.T5.Cell19.CutGd1792
import SqPack.T5.Cell19.CutGd1817
import SqPack.T5.Cell19.CutGd1818
import SqPack.T5.Cell19.CutGd1819
import SqPack.T5.Cell19.CutGd1820
import SqPack.T5.Cell19.CutGd1821
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B1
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
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGd.S3e4707b309e26a87.fees.valid (13/512) (27/1024) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGd.S3e4707b309e26a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4707b309e26a87.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGd.S3e4707b309e26a87.fees.pass 25 74 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 74 (13/512) (27/1024) r2bbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGd.S7f39a3ca63d910ef.fees.valid (13/512) (27/1024) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGd.S7f39a3ca63d910ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f39a3ca63d910ef.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGd.S7f39a3ca63d910ef.fees.pass 25 74 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 25 74 (13/512) (27/1024) r2bbaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Cell19.CutGd.S7c778207a0466d1b.fees.valid (13/512) (27/1024) r2bbaaabbaaa = true := by rw [panel_eq (a := r2bbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7c778207a0466d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c778207a0466d1b.valid
theorem cents2bbaaabbaaa : SqPack.T5.Cell19.CutGd.S7c778207a0466d1b.fees.pass 25 74 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 25 74 (13/512) (27/1024) r2bbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,2],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell19.CutGd.S7bb86f40702f6b02.fees.valid (13/512) (27/1024) r2bbaaabbaab = true := by rw [panel_eq (a := r2bbaaabbaab) (b := SqPack.T5.Cell19.CutGd.S7bb86f40702f6b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb86f40702f6b02.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell19.CutGd.S7bb86f40702f6b02.fees.pass 25 74 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 25 74 (13/512) (27/1024) r2bbaaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 25 74 (13/512) (27/1024) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaba : SqPack.T5.Cell19.CutGd.Sd3ca387f1cfdbb87.fees.valid (13/512) (27/1024) r2bbaaabbaba = true := by rw [panel_eq (a := r2bbaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sd3ca387f1cfdbb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3ca387f1cfdbb87.valid
theorem cents2bbaaabbaba : SqPack.T5.Cell19.CutGd.Sd3ca387f1cfdbb87.fees.pass 25 74 (select hg2bbaaabbaba hw) (select vg2bbaaabbaba vw) = true := by decide +kernel
theorem g2bbaaabbaba : At table 25 74 (13/512) (27/1024) r2bbaaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaba hg2bbaaabbaba vg2bbaaabbaba cents2bbaaabbaba
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbaaabbabb : SqPack.T5.Cell19.CutGd.S74f8e8d833c027b5.fees.valid (13/512) (27/1024) r2bbaaabbabb = true := by rw [panel_eq (a := r2bbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S74f8e8d833c027b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74f8e8d833c027b5.valid
theorem cents2bbaaabbabb : SqPack.T5.Cell19.CutGd.S74f8e8d833c027b5.fees.pass 25 74 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 25 74 (13/512) (27/1024) r2bbaaabbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 25 74 (13/512) (27/1024) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 25 74 (13/512) (27/1024) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell19.CutGd.Sd959b9885684caad.fees.valid (13/512) (27/1024) r2bbaaabbb = true := by rw [panel_eq (a := r2bbaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd959b9885684caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd959b9885684caad.valid
theorem cents2bbaaabbb : SqPack.T5.Cell19.CutGd.Sd959b9885684caad.fees.pass 25 74 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 25 74 (13/512) (27/1024) r2bbaaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 25 74 (13/512) (27/1024) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 74 (13/512) (27/1024) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 74 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGd.S135b94bf40872f60.fees.valid (13/512) (27/1024) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGd.S135b94bf40872f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S135b94bf40872f60.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGd.S135b94bf40872f60.fees.pass 25 74 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 25 74 (13/512) (27/1024) r2bbaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with xr := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with yr := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with xr := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaaa : Panel := {r2bbaababaaaa with yr := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaaa : SqPack.T5.Cell19.CutGd.Sa58bfc1973d0ffe4.fees.valid (13/512) (27/1024) r2bbaababaaaaa = true := by rw [panel_eq (a := r2bbaababaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa58bfc1973d0ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa58bfc1973d0ffe4.valid
theorem cents2bbaababaaaaa : SqPack.T5.Cell19.CutGd.Sa58bfc1973d0ffe4.fees.pass 25 74 (select hg2bbaababaaaaa hw) (select vg2bbaababaaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaaa : At table 25 74 (13/512) (27/1024) r2bbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaaa hg2bbaababaaaaa vg2bbaababaaaaa cents2bbaababaaaaa
noncomputable def r2bbaababaaaab : Panel := {r2bbaababaaaa with yl := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbaababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaab : SqPack.T5.Cell19.CutGd.S6e005d61c2b9a6e6.fees.valid (13/512) (27/1024) r2bbaababaaaab = true := by rw [panel_eq (a := r2bbaababaaaab) (b := SqPack.T5.Cell19.CutGd.S6e005d61c2b9a6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e005d61c2b9a6e6.valid
theorem cents2bbaababaaaab : SqPack.T5.Cell19.CutGd.S6e005d61c2b9a6e6.fees.pass 25 74 (select hg2bbaababaaaab hw) (select vg2bbaababaaaab vw) = true := by decide +kernel
theorem g2bbaababaaaab : At table 25 74 (13/512) (27/1024) r2bbaababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaab hg2bbaababaaaab vg2bbaababaaaab cents2bbaababaaaab
theorem g2bbaababaaaa : At table 25 74 (13/512) (27/1024) r2bbaababaaaa := cutY (region := r2bbaababaaaa) g2bbaababaaaaa g2bbaababaaaab
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with xl := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaba : Panel := {r2bbaababaaab with yr := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaba : SqPack.T5.Cell19.CutGd.S76e4eaf608e68f9a.fees.valid (13/512) (27/1024) r2bbaababaaaba = true := by rw [panel_eq (a := r2bbaababaaaba) (b := SqPack.T5.Cell19.CutGd.S76e4eaf608e68f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76e4eaf608e68f9a.valid
theorem cents2bbaababaaaba : SqPack.T5.Cell19.CutGd.S76e4eaf608e68f9a.fees.pass 25 74 (select hg2bbaababaaaba hw) (select vg2bbaababaaaba vw) = true := by decide +kernel
theorem g2bbaababaaaba : At table 25 74 (13/512) (27/1024) r2bbaababaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaba hg2bbaababaaaba vg2bbaababaaaba cents2bbaababaaaba
noncomputable def r2bbaababaaabb : Panel := {r2bbaababaaab with yl := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabb : SqPack.T5.Cell19.CutGd.S79a3eb0ff916a26f.fees.valid (13/512) (27/1024) r2bbaababaaabb = true := by rw [panel_eq (a := r2bbaababaaabb) (b := SqPack.T5.Cell19.CutGd.S79a3eb0ff916a26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79a3eb0ff916a26f.valid
theorem cents2bbaababaaabb : SqPack.T5.Cell19.CutGd.S79a3eb0ff916a26f.fees.pass 25 74 (select hg2bbaababaaabb hw) (select vg2bbaababaaabb vw) = true := by decide +kernel
theorem g2bbaababaaabb : At table 25 74 (13/512) (27/1024) r2bbaababaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabb hg2bbaababaaabb vg2bbaababaaabb cents2bbaababaaabb
theorem g2bbaababaaab : At table 25 74 (13/512) (27/1024) r2bbaababaaab := cutY (region := r2bbaababaaab) g2bbaababaaaba g2bbaababaaabb
theorem g2bbaababaaa : At table 25 74 (13/512) (27/1024) r2bbaababaaa := cutX (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with yl := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def hg2bbaababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaab : SqPack.T5.Cell19.CutGd.Sfc237fc9e58cb4f6.fees.valid (13/512) (27/1024) r2bbaababaab = true := by rw [panel_eq (a := r2bbaababaab) (b := SqPack.T5.Cell19.CutGd.Sfc237fc9e58cb4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc237fc9e58cb4f6.valid
theorem cents2bbaababaab : SqPack.T5.Cell19.CutGd.Sfc237fc9e58cb4f6.fees.pass 25 74 (select hg2bbaababaab hw) (select vg2bbaababaab vw) = true := by decide +kernel
theorem g2bbaababaab : At table 25 74 (13/512) (27/1024) r2bbaababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaab hg2bbaababaab vg2bbaababaab cents2bbaababaab
theorem g2bbaababaa : At table 25 74 (13/512) (27/1024) r2bbaababaa := cutY (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with xl := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaabababa : Panel := {r2bbaababab with yr := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def r2bbaabababaa : Panel := {r2bbaabababa with xr := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaabababaaa : Panel := {r2bbaabababaa with yr := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababaaa : SqPack.T5.Cell19.CutGd.Sf0c87ff5d92a6980.fees.valid (13/512) (27/1024) r2bbaabababaaa = true := by rw [panel_eq (a := r2bbaabababaaa) (b := SqPack.T5.Cell19.CutGd.Sf0c87ff5d92a6980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c87ff5d92a6980.valid
theorem cents2bbaabababaaa : SqPack.T5.Cell19.CutGd.Sf0c87ff5d92a6980.fees.pass 25 74 (select hg2bbaabababaaa hw) (select vg2bbaabababaaa vw) = true := by decide +kernel
theorem g2bbaabababaaa : At table 25 74 (13/512) (27/1024) r2bbaabababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaa hg2bbaabababaaa vg2bbaabababaaa cents2bbaabababaaa
noncomputable def r2bbaabababaab : Panel := {r2bbaabababaa with yl := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababaab : SqPack.T5.Cell19.CutGd.S6bb110047463a198.fees.valid (13/512) (27/1024) r2bbaabababaab = true := by rw [panel_eq (a := r2bbaabababaab) (b := SqPack.T5.Cell19.CutGd.S6bb110047463a198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb110047463a198.valid
theorem cents2bbaabababaab : SqPack.T5.Cell19.CutGd.S6bb110047463a198.fees.pass 25 74 (select hg2bbaabababaab hw) (select vg2bbaabababaab vw) = true := by decide +kernel
theorem g2bbaabababaab : At table 25 74 (13/512) (27/1024) r2bbaabababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaab hg2bbaabababaab vg2bbaabababaab cents2bbaabababaab
theorem g2bbaabababaa : At table 25 74 (13/512) (27/1024) r2bbaabababaa := cutY (region := r2bbaabababaa) g2bbaabababaaa g2bbaabababaab
noncomputable def r2bbaabababab : Panel := {r2bbaabababa with xl := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaababababa : Panel := {r2bbaabababab with yr := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def r2bbaababababaa : Panel := {r2bbaababababa with xr := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaababababaaa : Panel := {r2bbaababababaa with yr := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbaababababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababababaaa : SqPack.T5.Cell19.CutGd.Sd10a069f1b4520c7.fees.valid (13/512) (27/1024) r2bbaababababaaa = true := by rw [panel_eq (a := r2bbaababababaaa) (b := SqPack.T5.Cell19.CutGd.Sd10a069f1b4520c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd10a069f1b4520c7.valid
theorem cents2bbaababababaaa : SqPack.T5.Cell19.CutGd.Sd10a069f1b4520c7.fees.pass 25 74 (select hg2bbaababababaaa hw) (select vg2bbaababababaaa vw) = true := by decide +kernel
theorem g2bbaababababaaa : At table 25 74 (13/512) (27/1024) r2bbaababababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaaa hg2bbaababababaaa vg2bbaababababaaa cents2bbaababababaaa
noncomputable def r2bbaababababaab : Panel := {r2bbaababababaa with yl := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbaababababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababababaab : SqPack.T5.Cell19.CutGd.S250009921e6edaa0.fees.valid (13/512) (27/1024) r2bbaababababaab = true := by rw [panel_eq (a := r2bbaababababaab) (b := SqPack.T5.Cell19.CutGd.S250009921e6edaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S250009921e6edaa0.valid
theorem cents2bbaababababaab : SqPack.T5.Cell19.CutGd.S250009921e6edaa0.fees.pass 25 74 (select hg2bbaababababaab hw) (select vg2bbaababababaab vw) = true := by decide +kernel
theorem g2bbaababababaab : At table 25 74 (13/512) (27/1024) r2bbaababababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaab hg2bbaababababaab vg2bbaababababaab cents2bbaababababaab
theorem g2bbaababababaa : At table 25 74 (13/512) (27/1024) r2bbaababababaa := cutY (region := r2bbaababababaa) g2bbaababababaaa g2bbaababababaab
noncomputable def r2bbaababababab : Panel := {r2bbaababababa with xl := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaabababababa : Panel := {r2bbaababababab with yr := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabababababa : List (List ℕ) := [[],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababababa : SqPack.T5.Cell19.CutGd.S6111f6d39825c48d.fees.valid (13/512) (27/1024) r2bbaabababababa = true := by rw [panel_eq (a := r2bbaabababababa) (b := SqPack.T5.Cell19.CutGd.S6111f6d39825c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6111f6d39825c48d.valid
theorem cents2bbaabababababa : SqPack.T5.Cell19.CutGd.S6111f6d39825c48d.fees.pass 25 74 (select hg2bbaabababababa hw) (select vg2bbaabababababa vw) = true := by decide +kernel
theorem g2bbaabababababa : At table 25 74 (13/512) (27/1024) r2bbaabababababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababa hg2bbaabababababa vg2bbaabababababa cents2bbaabababababa
noncomputable def r2bbaabababababb : Panel := {r2bbaababababab with yl := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2bbaabababababb : List (List ℕ) := [[],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababababb : SqPack.T5.Cell19.CutGd.S6db0aab4797cb55f.fees.valid (13/512) (27/1024) r2bbaabababababb = true := by rw [panel_eq (a := r2bbaabababababb) (b := SqPack.T5.Cell19.CutGd.S6db0aab4797cb55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6db0aab4797cb55f.valid
theorem cents2bbaabababababb : SqPack.T5.Cell19.CutGd.S6db0aab4797cb55f.fees.pass 25 74 (select hg2bbaabababababb hw) (select vg2bbaabababababb vw) = true := by decide +kernel
theorem g2bbaabababababb : At table 25 74 (13/512) (27/1024) r2bbaabababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababb hg2bbaabababababb vg2bbaabababababb cents2bbaabababababb
theorem g2bbaababababab : At table 25 74 (13/512) (27/1024) r2bbaababababab := cutY (region := r2bbaababababab) g2bbaabababababa g2bbaabababababb
theorem g2bbaababababa : At table 25 74 (13/512) (27/1024) r2bbaababababa := cutX (region := r2bbaababababa) g2bbaababababaa g2bbaababababab
noncomputable def r2bbaababababb : Panel := {r2bbaabababab with yl := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def hg2bbaababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbaababababb : List (List ℕ) := [[3,2,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaababababb : SqPack.T5.Cell19.CutGd.Sfacd6729123228f0.fees.valid (13/512) (27/1024) r2bbaababababb = true := by rw [panel_eq (a := r2bbaababababb) (b := SqPack.T5.Cell19.CutGd.Sfacd6729123228f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfacd6729123228f0.valid
theorem cents2bbaababababb : SqPack.T5.Cell19.CutGd.Sfacd6729123228f0.fees.pass 25 74 (select hg2bbaababababb hw) (select vg2bbaababababb vw) = true := by decide +kernel
theorem g2bbaababababb : At table 25 74 (13/512) (27/1024) r2bbaababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababb hg2bbaababababb vg2bbaababababb cents2bbaababababb
theorem g2bbaabababab : At table 25 74 (13/512) (27/1024) r2bbaabababab := cutY (region := r2bbaabababab) g2bbaababababa g2bbaababababb
theorem g2bbaabababa : At table 25 74 (13/512) (27/1024) r2bbaabababa := cutX (region := r2bbaabababa) g2bbaabababaa g2bbaabababab
noncomputable def r2bbaabababb : Panel := {r2bbaababab with yl := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def hg2bbaabababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababb : SqPack.T5.Cell19.CutGd.S3b4d93df2b230814.fees.valid (13/512) (27/1024) r2bbaabababb = true := by rw [panel_eq (a := r2bbaabababb) (b := SqPack.T5.Cell19.CutGd.S3b4d93df2b230814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b4d93df2b230814.valid
theorem cents2bbaabababb : SqPack.T5.Cell19.CutGd.S3b4d93df2b230814.fees.pass 25 74 (select hg2bbaabababb hw) (select vg2bbaabababb vw) = true := by decide +kernel
theorem g2bbaabababb : At table 25 74 (13/512) (27/1024) r2bbaabababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababb hg2bbaabababb vg2bbaabababb cents2bbaabababb
theorem g2bbaababab : At table 25 74 (13/512) (27/1024) r2bbaababab := cutY (region := r2bbaababab) g2bbaabababa g2bbaabababb
theorem g2bbaababa : At table 25 74 (13/512) (27/1024) r2bbaababa := cutX (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell19.CutGd.S2fdd2d5a1775ee6c.fees.valid (13/512) (27/1024) r2bbaababb = true := by rw [panel_eq (a := r2bbaababb) (b := SqPack.T5.Cell19.CutGd.S2fdd2d5a1775ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fdd2d5a1775ee6c.valid
theorem cents2bbaababb : SqPack.T5.Cell19.CutGd.S2fdd2d5a1775ee6c.fees.pass 25 74 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 25 74 (13/512) (27/1024) r2bbaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 25 74 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 25 74 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Cell19.CutGd.S0a2d46b9eb10ebd4.fees.valid (13/512) (27/1024) r2bbaabbaaaa = true := by rw [panel_eq (a := r2bbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S0a2d46b9eb10ebd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a2d46b9eb10ebd4.valid
theorem cents2bbaabbaaaa : SqPack.T5.Cell19.CutGd.S0a2d46b9eb10ebd4.fees.pass 25 74 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 25 74 (13/512) (27/1024) r2bbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbaabbaaab : SqPack.T5.Cell19.CutGd.S325344f4c0e1dca9.fees.valid (13/512) (27/1024) r2bbaabbaaab = true := by rw [panel_eq (a := r2bbaabbaaab) (b := SqPack.T5.Cell19.CutGd.S325344f4c0e1dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S325344f4c0e1dca9.valid
theorem cents2bbaabbaaab : SqPack.T5.Cell19.CutGd.S325344f4c0e1dca9.fees.pass 25 74 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 25 74 (13/512) (27/1024) r2bbaabbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 25 74 (13/512) (27/1024) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaba : SqPack.T5.Cell19.CutGd.S46d9bc0a61d878a6.fees.valid (13/512) (27/1024) r2bbaabbaaba = true := by rw [panel_eq (a := r2bbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S46d9bc0a61d878a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46d9bc0a61d878a6.valid
theorem cents2bbaabbaaba : SqPack.T5.Cell19.CutGd.S46d9bc0a61d878a6.fees.pass 25 74 (select hg2bbaabbaaba hw) (select vg2bbaabbaaba vw) = true := by decide +kernel
theorem g2bbaabbaaba : At table 25 74 (13/512) (27/1024) r2bbaabbaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaba hg2bbaabbaaba vg2bbaabbaaba cents2bbaabbaaba
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Cell19.CutGd.S88c66c8ed5c500bc.fees.valid (13/512) (27/1024) r2bbaabbaabb = true := by rw [panel_eq (a := r2bbaabbaabb) (b := SqPack.T5.Cell19.CutGd.S88c66c8ed5c500bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88c66c8ed5c500bc.valid
theorem cents2bbaabbaabb : SqPack.T5.Cell19.CutGd.S88c66c8ed5c500bc.fees.pass 25 74 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 25 74 (13/512) (27/1024) r2bbaabbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 25 74 (13/512) (27/1024) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 25 74 (13/512) (27/1024) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGd.S3839d5e87387f452.fees.valid (13/512) (27/1024) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGd.S3839d5e87387f452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3839d5e87387f452.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGd.S3839d5e87387f452.fees.pass 25 74 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 25 74 (13/512) (27/1024) r2bbaabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 25 74 (13/512) (27/1024) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Cell19.CutGd.S9ed73f59108e258a.fees.valid (13/512) (27/1024) r2bbaabbbaaa = true := by rw [panel_eq (a := r2bbaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S9ed73f59108e258a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ed73f59108e258a.valid
theorem cents2bbaabbbaaa : SqPack.T5.Cell19.CutGd.S9ed73f59108e258a.fees.pass 25 74 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 25 74 (13/512) (27/1024) r2bbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGd.S4b23e2ae06565428.fees.valid (13/512) (27/1024) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S4b23e2ae06565428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b23e2ae06565428.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGd.S4b23e2ae06565428.fees.pass 25 74 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 25 74 (13/512) (27/1024) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 25 74 (13/512) (27/1024) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaba : List (List ℕ) := [[3,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaba : SqPack.T5.Cell19.CutGd.Se0112d810e130edb.fees.valid (13/512) (27/1024) r2bbaabbbaba = true := by rw [panel_eq (a := r2bbaabbbaba) (b := SqPack.T5.Cell19.CutGd.Se0112d810e130edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0112d810e130edb.valid
theorem cents2bbaabbbaba : SqPack.T5.Cell19.CutGd.Se0112d810e130edb.fees.pass 25 74 (select hg2bbaabbbaba hw) (select vg2bbaabbbaba vw) = true := by decide +kernel
theorem g2bbaabbbaba : At table 25 74 (13/512) (27/1024) r2bbaabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaba hg2bbaabbbaba vg2bbaabbbaba cents2bbaabbbaba
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[3,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfa09b512f191b2cd.fees.valid (13/512) (27/1024) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfa09b512f191b2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa09b512f191b2cd.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfa09b512f191b2cd.fees.pass 25 74 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 25 74 (13/512) (27/1024) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 25 74 (13/512) (27/1024) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 25 74 (13/512) (27/1024) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell19.CutGd.S9d732b7e781ed574.fees.valid (13/512) (27/1024) r2bbaabbbb = true := by rw [panel_eq (a := r2bbaabbbb) (b := SqPack.T5.Cell19.CutGd.S9d732b7e781ed574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d732b7e781ed574.valid
theorem cents2bbaabbbb : SqPack.T5.Cell19.CutGd.S9d732b7e781ed574.fees.pass 25 74 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 25 74 (13/512) (27/1024) r2bbaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 25 74 (13/512) (27/1024) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 25 74 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 25 74 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 74 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 25 74 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGd.S01340c6393349280.fees.valid (27/1024) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGd.S01340c6393349280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01340c6393349280.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGd.S01340c6393349280.fees.pass 25 74 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 74 (27/1024) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGd.Sd1ed67a75de8eb0d.fees.valid (27/1024) (7/256) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGd.Sd1ed67a75de8eb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1ed67a75de8eb0d.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGd.Sd1ed67a75de8eb0d.fees.pass 25 74 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 25 74 (27/1024) (7/256) r2bbababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbababbaaa : SqPack.T5.Cell19.CutGd.S15b80b91c42c013c.fees.valid (27/1024) (7/256) r2bbababbaaa = true := by rw [panel_eq (a := r2bbababbaaa) (b := SqPack.T5.Cell19.CutGd.S15b80b91c42c013c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15b80b91c42c013c.valid
theorem cents2bbababbaaa : SqPack.T5.Cell19.CutGd.S15b80b91c42c013c.fees.pass 25 74 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 25 74 (27/1024) (7/256) r2bbababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,2],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbababbaab : SqPack.T5.Cell19.CutGd.S3364e839fb7cee95.fees.valid (27/1024) (7/256) r2bbababbaab = true := by rw [panel_eq (a := r2bbababbaab) (b := SqPack.T5.Cell19.CutGd.S3364e839fb7cee95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3364e839fb7cee95.valid
theorem cents2bbababbaab : SqPack.T5.Cell19.CutGd.S3364e839fb7cee95.fees.pass 25 74 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 25 74 (27/1024) (7/256) r2bbababbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 25 74 (27/1024) (7/256) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaba : SqPack.T5.Cell19.CutGd.S9705619148f22e38.fees.valid (27/1024) (7/256) r2bbababbaba = true := by rw [panel_eq (a := r2bbababbaba) (b := SqPack.T5.Cell19.CutGd.S9705619148f22e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9705619148f22e38.valid
theorem cents2bbababbaba : SqPack.T5.Cell19.CutGd.S9705619148f22e38.fees.pass 25 74 (select hg2bbababbaba hw) (select vg2bbababbaba vw) = true := by decide +kernel
theorem g2bbababbaba : At table 25 74 (27/1024) (7/256) r2bbababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaba hg2bbababbaba vg2bbababbaba cents2bbababbaba
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbababbabb : SqPack.T5.Cell19.CutGd.S3586da3b81f438cd.fees.valid (27/1024) (7/256) r2bbababbabb = true := by rw [panel_eq (a := r2bbababbabb) (b := SqPack.T5.Cell19.CutGd.S3586da3b81f438cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3586da3b81f438cd.valid
theorem cents2bbababbabb : SqPack.T5.Cell19.CutGd.S3586da3b81f438cd.fees.pass 25 74 (select hg2bbababbabb hw) (select vg2bbababbabb vw) = true := by decide +kernel
theorem g2bbababbabb : At table 25 74 (27/1024) (7/256) r2bbababbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabb hg2bbababbabb vg2bbababbabb cents2bbababbabb
theorem g2bbababbab : At table 25 74 (27/1024) (7/256) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 25 74 (27/1024) (7/256) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell19.CutGd.S7ec607ab3c10a278.fees.valid (27/1024) (7/256) r2bbababbb = true := by rw [panel_eq (a := r2bbababbb) (b := SqPack.T5.Cell19.CutGd.S7ec607ab3c10a278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ec607ab3c10a278.valid
theorem cents2bbababbb : SqPack.T5.Cell19.CutGd.S7ec607ab3c10a278.fees.pass 25 74 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 25 74 (27/1024) (7/256) r2bbababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 25 74 (27/1024) (7/256) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 74 (27/1024) (7/256) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 74 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGd.S5b266c71c654fb64.fees.valid (27/1024) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGd.S5b266c71c654fb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b266c71c654fb64.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGd.S5b266c71c654fb64.fees.pass 25 74 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 25 74 (27/1024) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with yr := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with xr := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaaa : Panel := {r2bbabbabaaaa with yr := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaaa : SqPack.T5.Cell19.CutGd.Sd226b9f91be9fc93.fees.valid (27/1024) (7/256) r2bbabbabaaaaa = true := by rw [panel_eq (a := r2bbabbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd226b9f91be9fc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd226b9f91be9fc93.valid
theorem cents2bbabbabaaaaa : SqPack.T5.Cell19.CutGd.Sd226b9f91be9fc93.fees.pass 25 74 (select hg2bbabbabaaaaa hw) (select vg2bbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaaa : At table 25 74 (27/1024) (7/256) r2bbabbabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaaa hg2bbabbabaaaaa vg2bbabbabaaaaa cents2bbabbabaaaaa
noncomputable def r2bbabbabaaaab : Panel := {r2bbabbabaaaa with yl := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabbabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaab : SqPack.T5.Cell19.CutGd.S64c0dfb855c5e3f2.fees.valid (27/1024) (7/256) r2bbabbabaaaab = true := by rw [panel_eq (a := r2bbabbabaaaab) (b := SqPack.T5.Cell19.CutGd.S64c0dfb855c5e3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64c0dfb855c5e3f2.valid
theorem cents2bbabbabaaaab : SqPack.T5.Cell19.CutGd.S64c0dfb855c5e3f2.fees.pass 25 74 (select hg2bbabbabaaaab hw) (select vg2bbabbabaaaab vw) = true := by decide +kernel
theorem g2bbabbabaaaab : At table 25 74 (27/1024) (7/256) r2bbabbabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaab hg2bbabbabaaaab vg2bbabbabaaaab cents2bbabbabaaaab
theorem g2bbabbabaaaa : At table 25 74 (27/1024) (7/256) r2bbabbabaaaa := cutY (region := r2bbabbabaaaa) g2bbabbabaaaaa g2bbabbabaaaab
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with xl := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaba : Panel := {r2bbabbabaaab with yr := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaba : SqPack.T5.Cell19.CutGd.S1fd1bf48e8c45950.fees.valid (27/1024) (7/256) r2bbabbabaaaba = true := by rw [panel_eq (a := r2bbabbabaaaba) (b := SqPack.T5.Cell19.CutGd.S1fd1bf48e8c45950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd1bf48e8c45950.valid
theorem cents2bbabbabaaaba : SqPack.T5.Cell19.CutGd.S1fd1bf48e8c45950.fees.pass 25 74 (select hg2bbabbabaaaba hw) (select vg2bbabbabaaaba vw) = true := by decide +kernel
theorem g2bbabbabaaaba : At table 25 74 (27/1024) (7/256) r2bbabbabaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaba hg2bbabbabaaaba vg2bbabbabaaaba cents2bbabbabaaaba
noncomputable def r2bbabbabaaabb : Panel := {r2bbabbabaaab with yl := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabbabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaabb : SqPack.T5.Cell19.CutGd.S1e8a6e2c45efd6a2.fees.valid (27/1024) (7/256) r2bbabbabaaabb = true := by rw [panel_eq (a := r2bbabbabaaabb) (b := SqPack.T5.Cell19.CutGd.S1e8a6e2c45efd6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e8a6e2c45efd6a2.valid
theorem cents2bbabbabaaabb : SqPack.T5.Cell19.CutGd.S1e8a6e2c45efd6a2.fees.pass 25 74 (select hg2bbabbabaaabb hw) (select vg2bbabbabaaabb vw) = true := by decide +kernel
theorem g2bbabbabaaabb : At table 25 74 (27/1024) (7/256) r2bbabbabaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabb hg2bbabbabaaabb vg2bbabbabaaabb cents2bbabbabaaabb
theorem g2bbabbabaaab : At table 25 74 (27/1024) (7/256) r2bbabbabaaab := cutY (region := r2bbabbabaaab) g2bbabbabaaaba g2bbabbabaaabb
theorem g2bbabbabaaa : At table 25 74 (27/1024) (7/256) r2bbabbabaaa := cutX (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with yl := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def hg2bbabbabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaab : SqPack.T5.Cell19.CutGd.S08c4a8f34c969f7e.fees.valid (27/1024) (7/256) r2bbabbabaab = true := by rw [panel_eq (a := r2bbabbabaab) (b := SqPack.T5.Cell19.CutGd.S08c4a8f34c969f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08c4a8f34c969f7e.valid
theorem cents2bbabbabaab : SqPack.T5.Cell19.CutGd.S08c4a8f34c969f7e.fees.pass 25 74 (select hg2bbabbabaab hw) (select vg2bbabbabaab vw) = true := by decide +kernel
theorem g2bbabbabaab : At table 25 74 (27/1024) (7/256) r2bbabbabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaab hg2bbabbabaab vg2bbabbabaab cents2bbabbabaab
theorem g2bbabbabaa : At table 25 74 (27/1024) (7/256) r2bbabbabaa := cutY (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbababa : Panel := {r2bbabbabab with yr := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def r2bbabbababaa : Panel := {r2bbabbababa with xr := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbababaaa : Panel := {r2bbabbababaa with yr := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaa : SqPack.T5.Cell19.CutGd.S9ddabcff5794e31f.fees.valid (27/1024) (7/256) r2bbabbababaaa = true := by rw [panel_eq (a := r2bbabbababaaa) (b := SqPack.T5.Cell19.CutGd.S9ddabcff5794e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ddabcff5794e31f.valid
theorem cents2bbabbababaaa : SqPack.T5.Cell19.CutGd.S9ddabcff5794e31f.fees.pass 25 74 (select hg2bbabbababaaa hw) (select vg2bbabbababaaa vw) = true := by decide +kernel
theorem g2bbabbababaaa : At table 25 74 (27/1024) (7/256) r2bbabbababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaa hg2bbabbababaaa vg2bbabbababaaa cents2bbabbababaaa
noncomputable def r2bbabbababaab : Panel := {r2bbabbababaa with yl := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabbababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaab : SqPack.T5.Cell19.CutGd.S2755c12987dac807.fees.valid (27/1024) (7/256) r2bbabbababaab = true := by rw [panel_eq (a := r2bbabbababaab) (b := SqPack.T5.Cell19.CutGd.S2755c12987dac807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2755c12987dac807.valid
theorem cents2bbabbababaab : SqPack.T5.Cell19.CutGd.S2755c12987dac807.fees.pass 25 74 (select hg2bbabbababaab hw) (select vg2bbabbababaab vw) = true := by decide +kernel
theorem g2bbabbababaab : At table 25 74 (27/1024) (7/256) r2bbabbababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaab hg2bbabbababaab vg2bbabbababaab cents2bbabbababaab
theorem g2bbabbababaa : At table 25 74 (27/1024) (7/256) r2bbabbababaa := cutY (region := r2bbabbababaa) g2bbabbababaaa g2bbabbababaab
noncomputable def r2bbabbababab : Panel := {r2bbabbababa with xl := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbabababa : Panel := {r2bbabbababab with yr := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def r2bbabbabababaa : Panel := {r2bbabbabababa with xr := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbabababaaa : Panel := {r2bbabbabababaa with yr := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaaa : SqPack.T5.Cell19.CutGd.S280996e0ec0d113d.fees.valid (27/1024) (7/256) r2bbabbabababaaa = true := by rw [panel_eq (a := r2bbabbabababaaa) (b := SqPack.T5.Cell19.CutGd.S280996e0ec0d113d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S280996e0ec0d113d.valid
theorem cents2bbabbabababaaa : SqPack.T5.Cell19.CutGd.S280996e0ec0d113d.fees.pass 25 74 (select hg2bbabbabababaaa hw) (select vg2bbabbabababaaa vw) = true := by decide +kernel
theorem g2bbabbabababaaa : At table 25 74 (27/1024) (7/256) r2bbabbabababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaaa hg2bbabbabababaaa vg2bbabbabababaaa cents2bbabbabababaaa
noncomputable def r2bbabbabababaab : Panel := {r2bbabbabababaa with yl := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2bbabbabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaab : SqPack.T5.Cell19.CutGd.S6fb7307ee68c709b.fees.valid (27/1024) (7/256) r2bbabbabababaab = true := by rw [panel_eq (a := r2bbabbabababaab) (b := SqPack.T5.Cell19.CutGd.S6fb7307ee68c709b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fb7307ee68c709b.valid
theorem cents2bbabbabababaab : SqPack.T5.Cell19.CutGd.S6fb7307ee68c709b.fees.pass 25 74 (select hg2bbabbabababaab hw) (select vg2bbabbabababaab vw) = true := by decide +kernel
theorem g2bbabbabababaab : At table 25 74 (27/1024) (7/256) r2bbabbabababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaab hg2bbabbabababaab vg2bbabbabababaab cents2bbabbabababaab
theorem g2bbabbabababaa : At table 25 74 (27/1024) (7/256) r2bbabbabababaa := cutY (region := r2bbabbabababaa) g2bbabbabababaaa g2bbabbabababaab
noncomputable def r2bbabbabababab : Panel := {r2bbabbabababa with xl := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbababababa : Panel := {r2bbabbabababab with yr := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababababa : List (List ℕ) := [[],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababababa : SqPack.T5.Cell19.CutGd.Sff2dfa218da5ebe1.fees.valid (27/1024) (7/256) r2bbabbababababa = true := by rw [panel_eq (a := r2bbabbababababa) (b := SqPack.T5.Cell19.CutGd.Sff2dfa218da5ebe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff2dfa218da5ebe1.valid
theorem cents2bbabbababababa : SqPack.T5.Cell19.CutGd.Sff2dfa218da5ebe1.fees.pass 25 74 (select hg2bbabbababababa hw) (select vg2bbabbababababa vw) = true := by decide +kernel
theorem g2bbabbababababa : At table 25 74 (27/1024) (7/256) r2bbabbababababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababa hg2bbabbababababa vg2bbabbababababa cents2bbabbababababa
noncomputable def r2bbabbababababb : Panel := {r2bbabbabababab with yl := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabbababababb : List (List ℕ) := [[],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababababb : SqPack.T5.Cell19.CutGd.S72dd9578be7ca949.fees.valid (27/1024) (7/256) r2bbabbababababb = true := by rw [panel_eq (a := r2bbabbababababb) (b := SqPack.T5.Cell19.CutGd.S72dd9578be7ca949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72dd9578be7ca949.valid
theorem cents2bbabbababababb : SqPack.T5.Cell19.CutGd.S72dd9578be7ca949.fees.pass 25 74 (select hg2bbabbababababb hw) (select vg2bbabbababababb vw) = true := by decide +kernel
theorem g2bbabbababababb : At table 25 74 (27/1024) (7/256) r2bbabbababababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababb hg2bbabbababababb vg2bbabbababababb cents2bbabbababababb
theorem g2bbabbabababab : At table 25 74 (27/1024) (7/256) r2bbabbabababab := cutY (region := r2bbabbabababab) g2bbabbababababa g2bbabbababababb
theorem g2bbabbabababa : At table 25 74 (27/1024) (7/256) r2bbabbabababa := cutX (region := r2bbabbabababa) g2bbabbabababaa g2bbabbabababab
noncomputable def r2bbabbabababb : Panel := {r2bbabbababab with yl := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def hg2bbabbabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabbabababb : List (List ℕ) := [[3,2,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababb : SqPack.T5.Cell19.CutGd.Sf920a7a9836215ea.fees.valid (27/1024) (7/256) r2bbabbabababb = true := by rw [panel_eq (a := r2bbabbabababb) (b := SqPack.T5.Cell19.CutGd.Sf920a7a9836215ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf920a7a9836215ea.valid
theorem cents2bbabbabababb : SqPack.T5.Cell19.CutGd.Sf920a7a9836215ea.fees.pass 25 74 (select hg2bbabbabababb hw) (select vg2bbabbabababb vw) = true := by decide +kernel
theorem g2bbabbabababb : At table 25 74 (27/1024) (7/256) r2bbabbabababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababb hg2bbabbabababb vg2bbabbabababb cents2bbabbabababb
theorem g2bbabbababab : At table 25 74 (27/1024) (7/256) r2bbabbababab := cutY (region := r2bbabbababab) g2bbabbabababa g2bbabbabababb
theorem g2bbabbababa : At table 25 74 (27/1024) (7/256) r2bbabbababa := cutX (region := r2bbabbababa) g2bbabbababaa g2bbabbababab
noncomputable def r2bbabbababb : Panel := {r2bbabbabab with yl := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def hg2bbabbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababb : SqPack.T5.Cell19.CutGd.S7692e42806dfd6ea.fees.valid (27/1024) (7/256) r2bbabbababb = true := by rw [panel_eq (a := r2bbabbababb) (b := SqPack.T5.Cell19.CutGd.S7692e42806dfd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7692e42806dfd6ea.valid
theorem cents2bbabbababb : SqPack.T5.Cell19.CutGd.S7692e42806dfd6ea.fees.pass 25 74 (select hg2bbabbababb hw) (select vg2bbabbababb vw) = true := by decide +kernel
theorem g2bbabbababb : At table 25 74 (27/1024) (7/256) r2bbabbababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababb hg2bbabbababb vg2bbabbababb cents2bbabbababb
theorem g2bbabbabab : At table 25 74 (27/1024) (7/256) r2bbabbabab := cutY (region := r2bbabbabab) g2bbabbababa g2bbabbababb
theorem g2bbabbaba : At table 25 74 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell19.CutGd.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbabbabb = true := by rw [panel_eq (a := r2bbabbabb) (b := SqPack.T5.Cell19.CutGd.S22fe90840cc69b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22fe90840cc69b98.valid
theorem cents2bbabbabb : SqPack.T5.Cell19.CutGd.S22fe90840cc69b98.fees.pass 25 74 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 25 74 (27/1024) (7/256) r2bbabbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 25 74 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 74 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with yr := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd6dd8b8db9081b37.fees.valid (27/1024) (7/256) r2bbabbbaaaa = true := by rw [panel_eq (a := r2bbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd6dd8b8db9081b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6dd8b8db9081b37.valid
theorem cents2bbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd6dd8b8db9081b37.fees.pass 25 74 (select hg2bbabbbaaaa hw) (select vg2bbabbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaa : At table 25 74 (27/1024) (7/256) r2bbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaa hg2bbabbbaaaa vg2bbabbbaaaa cents2bbabbbaaaa
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with yl := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbabbbaaab : SqPack.T5.Cell19.CutGd.S9be2befb43f257cf.fees.valid (27/1024) (7/256) r2bbabbbaaab = true := by rw [panel_eq (a := r2bbabbbaaab) (b := SqPack.T5.Cell19.CutGd.S9be2befb43f257cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9be2befb43f257cf.valid
theorem cents2bbabbbaaab : SqPack.T5.Cell19.CutGd.S9be2befb43f257cf.fees.pass 25 74 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 25 74 (27/1024) (7/256) r2bbabbbaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 25 74 (27/1024) (7/256) r2bbabbbaaa := cutY (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaba : SqPack.T5.Cell19.CutGd.Sf2d27450542683ea.fees.valid (27/1024) (7/256) r2bbabbbaaba = true := by rw [panel_eq (a := r2bbabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf2d27450542683ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2d27450542683ea.valid
theorem cents2bbabbbaaba : SqPack.T5.Cell19.CutGd.Sf2d27450542683ea.fees.pass 25 74 (select hg2bbabbbaaba hw) (select vg2bbabbbaaba vw) = true := by decide +kernel
theorem g2bbabbbaaba : At table 25 74 (27/1024) (7/256) r2bbabbbaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaba hg2bbabbbaaba vg2bbabbbaaba cents2bbabbbaaba
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabb : SqPack.T5.Cell19.CutGd.S59278b7dc5adf119.fees.valid (27/1024) (7/256) r2bbabbbaabb = true := by rw [panel_eq (a := r2bbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S59278b7dc5adf119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59278b7dc5adf119.valid
theorem cents2bbabbbaabb : SqPack.T5.Cell19.CutGd.S59278b7dc5adf119.fees.pass 25 74 (select hg2bbabbbaabb hw) (select vg2bbabbbaabb vw) = true := by decide +kernel
theorem g2bbabbbaabb : At table 25 74 (27/1024) (7/256) r2bbabbbaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabb hg2bbabbbaabb vg2bbabbbaabb cents2bbabbbaabb
theorem g2bbabbbaab : At table 25 74 (27/1024) (7/256) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 25 74 (27/1024) (7/256) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGd.Sd1161fa936a37c46.fees.valid (27/1024) (7/256) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd1161fa936a37c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1161fa936a37c46.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGd.Sd1161fa936a37c46.fees.pass 25 74 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 25 74 (27/1024) (7/256) r2bbabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 25 74 (27/1024) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Cell19.CutGd.Se22811a2a2ba4dee.fees.valid (27/1024) (7/256) r2bbabbbbaaa = true := by rw [panel_eq (a := r2bbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Se22811a2a2ba4dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22811a2a2ba4dee.valid
theorem cents2bbabbbbaaa : SqPack.T5.Cell19.CutGd.Se22811a2a2ba4dee.fees.pass 25 74 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 25 74 (27/1024) (7/256) r2bbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGd.S92ce93e37b55ae81.fees.valid (27/1024) (7/256) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S92ce93e37b55ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92ce93e37b55ae81.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGd.S92ce93e37b55ae81.fees.pass 25 74 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 25 74 (27/1024) (7/256) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 25 74 (27/1024) (7/256) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbbbaba : List (List ℕ) := [[3,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaba : SqPack.T5.Cell19.CutGd.S5a118c4179cba046.fees.valid (27/1024) (7/256) r2bbabbbbaba = true := by rw [panel_eq (a := r2bbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S5a118c4179cba046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a118c4179cba046.valid
theorem cents2bbabbbbaba : SqPack.T5.Cell19.CutGd.S5a118c4179cba046.fees.pass 25 74 (select hg2bbabbbbaba hw) (select vg2bbabbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbaba : At table 25 74 (27/1024) (7/256) r2bbabbbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaba hg2bbabbbbaba vg2bbabbbbaba cents2bbabbbbaba
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[3,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Cell19.CutGd.Sa9cdbacba7874390.fees.valid (27/1024) (7/256) r2bbabbbbabb = true := by rw [panel_eq (a := r2bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa9cdbacba7874390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9cdbacba7874390.valid
theorem cents2bbabbbbabb : SqPack.T5.Cell19.CutGd.Sa9cdbacba7874390.fees.pass 25 74 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 25 74 (27/1024) (7/256) r2bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 25 74 (27/1024) (7/256) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 25 74 (27/1024) (7/256) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGd.S6c4619d70881e765.fees.valid (27/1024) (7/256) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6c4619d70881e765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c4619d70881e765.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGd.S6c4619d70881e765.fees.pass 25 74 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 25 74 (27/1024) (7/256) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 25 74 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 74 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 74 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 74 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 25 74 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 25 74 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
#print axioms f2bba
end SqPack.T5.Cell19.Cut25N74B1
