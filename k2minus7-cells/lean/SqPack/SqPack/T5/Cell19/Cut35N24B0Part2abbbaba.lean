import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe694
import SqPack.T5.Cell19.CutGe695
import SqPack.T5.Cell19.CutGe696
import SqPack.T5.Cell19.CutGe697
import SqPack.T5.Cell19.CutGe698
import SqPack.T5.Cell19.CutGe699
import SqPack.T5.Cell19.CutGe700
import SqPack.T5.Cell19.CutGe701
import SqPack.T5.Cell19.CutGe702
import SqPack.T5.Cell19.CutGe703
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
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def r2abbbabaaaaa : Panel := {r2abbbabaaaa with xr := r2abbbabaaaa.xl.mid r2abbbabaaaa.xr}
noncomputable def r2abbbabaaaaaa : Panel := {r2abbbabaaaaa with yr := r2abbbabaaaaa.yl.mid r2abbbabaaaaa.yr}
noncomputable def hg2abbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S079dc8d1a53616a3.fees.valid (3/16384) (1/4096) r2abbbabaaaaaa = true := by rw [panel_eq (a := r2abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S079dc8d1a53616a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S079dc8d1a53616a3.valid
theorem cents2abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S079dc8d1a53616a3.fees.pass 35 24 (select hg2abbbabaaaaaa hw) (select vg2abbbabaaaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaaa hg2abbbabaaaaaa vg2abbbabaaaaaa cents2abbbabaaaaaa
noncomputable def r2abbbabaaaaab : Panel := {r2abbbabaaaaa with yl := r2abbbabaaaaa.yl.mid r2abbbabaaaaa.yr}
noncomputable def r2abbbabaaaaaba : Panel := {r2abbbabaaaaab with xr := r2abbbabaaaaab.xl.mid r2abbbabaaaaab.xr}
noncomputable def r2abbbabaaaaabaa : Panel := {r2abbbabaaaaaba with yr := r2abbbabaaaaaba.yl.mid r2abbbabaaaaaba.yr}
noncomputable def hg2abbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sca26f287b9858b59.fees.valid (3/16384) (1/4096) r2abbbabaaaaabaa = true := by rw [panel_eq (a := r2abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sca26f287b9858b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca26f287b9858b59.valid
theorem cents2abbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sca26f287b9858b59.fees.pass 35 24 (select hg2abbbabaaaaabaa hw) (select vg2abbbabaaaaabaa vw) = true := by decide +kernel
theorem g2abbbabaaaaabaa : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaabaa hg2abbbabaaaaabaa vg2abbbabaaaaabaa cents2abbbabaaaaabaa
noncomputable def r2abbbabaaaaabab : Panel := {r2abbbabaaaaaba with yl := r2abbbabaaaaaba.yl.mid r2abbbabaaaaaba.yr}
noncomputable def hg2abbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abbbabaaaaabab : SqPack.T5.Cell19.CutGe.S9563bcc11f144ab7.fees.valid (3/16384) (1/4096) r2abbbabaaaaabab = true := by rw [panel_eq (a := r2abbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9563bcc11f144ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9563bcc11f144ab7.valid
theorem cents2abbbabaaaaabab : SqPack.T5.Cell19.CutGe.S9563bcc11f144ab7.fees.pass 35 24 (select hg2abbbabaaaaabab hw) (select vg2abbbabaaaaabab vw) = true := by decide +kernel
theorem g2abbbabaaaaabab : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaabab hg2abbbabaaaaabab vg2abbbabaaaaabab cents2abbbabaaaaabab
theorem g2abbbabaaaaaba : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaaba := cutY (region := r2abbbabaaaaaba) g2abbbabaaaaabaa g2abbbabaaaaabab
noncomputable def r2abbbabaaaaabb : Panel := {r2abbbabaaaaab with xl := r2abbbabaaaaab.xl.mid r2abbbabaaaaab.xr}
noncomputable def r2abbbabaaaaabba : Panel := {r2abbbabaaaaabb with yr := r2abbbabaaaaabb.yl.mid r2abbbabaaaaabb.yr}
noncomputable def hg2abbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaabba : SqPack.T5.Cell19.CutGe.S84ef5219e0d6ea0c.fees.valid (3/16384) (1/4096) r2abbbabaaaaabba = true := by rw [panel_eq (a := r2abbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S84ef5219e0d6ea0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84ef5219e0d6ea0c.valid
theorem cents2abbbabaaaaabba : SqPack.T5.Cell19.CutGe.S84ef5219e0d6ea0c.fees.pass 35 24 (select hg2abbbabaaaaabba hw) (select vg2abbbabaaaaabba vw) = true := by decide +kernel
theorem g2abbbabaaaaabba : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaabba hg2abbbabaaaaabba vg2abbbabaaaaabba cents2abbbabaaaaabba
noncomputable def r2abbbabaaaaabbb : Panel := {r2abbbabaaaaabb with yl := r2abbbabaaaaabb.yl.mid r2abbbabaaaaabb.yr}
noncomputable def hg2abbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S8dba62c9069ed37e.fees.valid (3/16384) (1/4096) r2abbbabaaaaabbb = true := by rw [panel_eq (a := r2abbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8dba62c9069ed37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dba62c9069ed37e.valid
theorem cents2abbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S8dba62c9069ed37e.fees.pass 35 24 (select hg2abbbabaaaaabbb hw) (select vg2abbbabaaaaabbb vw) = true := by decide +kernel
theorem g2abbbabaaaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaabbb hg2abbbabaaaaabbb vg2abbbabaaaaabbb cents2abbbabaaaaabbb
theorem g2abbbabaaaaabb : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaabb := cutY (region := r2abbbabaaaaabb) g2abbbabaaaaabba g2abbbabaaaaabbb
theorem g2abbbabaaaaab : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaab := cutX (region := r2abbbabaaaaab) g2abbbabaaaaaba g2abbbabaaaaabb
theorem g2abbbabaaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaa := cutY (region := r2abbbabaaaaa) g2abbbabaaaaaa g2abbbabaaaaab
noncomputable def r2abbbabaaaab : Panel := {r2abbbabaaaa with xl := r2abbbabaaaa.xl.mid r2abbbabaaaa.xr}
noncomputable def r2abbbabaaaaba : Panel := {r2abbbabaaaab with yr := r2abbbabaaaab.yl.mid r2abbbabaaaab.yr}
noncomputable def hg2abbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc6c487f39a067fcf.fees.valid (3/16384) (1/4096) r2abbbabaaaaba = true := by rw [panel_eq (a := r2abbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc6c487f39a067fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6c487f39a067fcf.valid
theorem cents2abbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc6c487f39a067fcf.fees.pass 35 24 (select hg2abbbabaaaaba hw) (select vg2abbbabaaaaba vw) = true := by decide +kernel
theorem g2abbbabaaaaba : At table 35 24 (3/16384) (1/4096) r2abbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaba hg2abbbabaaaaba vg2abbbabaaaaba cents2abbbabaaaaba
noncomputable def r2abbbabaaaabb : Panel := {r2abbbabaaaab with yl := r2abbbabaaaab.yl.mid r2abbbabaaaab.yr}
noncomputable def r2abbbabaaaabba : Panel := {r2abbbabaaaabb with xr := r2abbbabaaaabb.xl.mid r2abbbabaaaabb.xr}
noncomputable def r2abbbabaaaabbaa : Panel := {r2abbbabaaaabba with yr := r2abbbabaaaabba.yl.mid r2abbbabaaaabba.yr}
noncomputable def hg2abbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbaa : SqPack.T5.Cell19.CutGe.S338765dcda9ed8c8.fees.valid (3/16384) (1/4096) r2abbbabaaaabbaa = true := by rw [panel_eq (a := r2abbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S338765dcda9ed8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S338765dcda9ed8c8.valid
theorem cents2abbbabaaaabbaa : SqPack.T5.Cell19.CutGe.S338765dcda9ed8c8.fees.pass 35 24 (select hg2abbbabaaaabbaa hw) (select vg2abbbabaaaabbaa vw) = true := by decide +kernel
theorem g2abbbabaaaabbaa : At table 35 24 (3/16384) (1/4096) r2abbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbaa hg2abbbabaaaabbaa vg2abbbabaaaabbaa cents2abbbabaaaabbaa
noncomputable def r2abbbabaaaabbab : Panel := {r2abbbabaaaabba with yl := r2abbbabaaaabba.yl.mid r2abbbabaaaabba.yr}
noncomputable def hg2abbbabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbab : SqPack.T5.Cell19.CutGe.S3fd57988c9547bd5.fees.valid (3/16384) (1/4096) r2abbbabaaaabbab = true := by rw [panel_eq (a := r2abbbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S3fd57988c9547bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fd57988c9547bd5.valid
theorem cents2abbbabaaaabbab : SqPack.T5.Cell19.CutGe.S3fd57988c9547bd5.fees.pass 35 24 (select hg2abbbabaaaabbab hw) (select vg2abbbabaaaabbab vw) = true := by decide +kernel
theorem g2abbbabaaaabbab : At table 35 24 (3/16384) (1/4096) r2abbbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbab hg2abbbabaaaabbab vg2abbbabaaaabbab cents2abbbabaaaabbab
theorem g2abbbabaaaabba : At table 35 24 (3/16384) (1/4096) r2abbbabaaaabba := cutY (region := r2abbbabaaaabba) g2abbbabaaaabbaa g2abbbabaaaabbab
noncomputable def r2abbbabaaaabbb : Panel := {r2abbbabaaaabb with xl := r2abbbabaaaabb.xl.mid r2abbbabaaaabb.xr}
noncomputable def r2abbbabaaaabbba : Panel := {r2abbbabaaaabbb with yr := r2abbbabaaaabbb.yl.mid r2abbbabaaaabbb.yr}
noncomputable def hg2abbbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbba : SqPack.T5.Cell19.CutGe.S244f722138e2e19b.fees.valid (3/16384) (1/4096) r2abbbabaaaabbba = true := by rw [panel_eq (a := r2abbbabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S244f722138e2e19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S244f722138e2e19b.valid
theorem cents2abbbabaaaabbba : SqPack.T5.Cell19.CutGe.S244f722138e2e19b.fees.pass 35 24 (select hg2abbbabaaaabbba hw) (select vg2abbbabaaaabbba vw) = true := by decide +kernel
theorem g2abbbabaaaabbba : At table 35 24 (3/16384) (1/4096) r2abbbabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbba hg2abbbabaaaabbba vg2abbbabaaaabbba cents2abbbabaaaabbba
noncomputable def r2abbbabaaaabbbb : Panel := {r2abbbabaaaabbb with yl := r2abbbabaaaabbb.yl.mid r2abbbabaaaabbb.yr}
noncomputable def hg2abbbabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabbbb : SqPack.T5.Cell19.CutGe.S645ad75d068912f9.fees.valid (3/16384) (1/4096) r2abbbabaaaabbbb = true := by rw [panel_eq (a := r2abbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S645ad75d068912f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S645ad75d068912f9.valid
theorem cents2abbbabaaaabbbb : SqPack.T5.Cell19.CutGe.S645ad75d068912f9.fees.pass 35 24 (select hg2abbbabaaaabbbb hw) (select vg2abbbabaaaabbbb vw) = true := by decide +kernel
theorem g2abbbabaaaabbbb : At table 35 24 (3/16384) (1/4096) r2abbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabbbb hg2abbbabaaaabbbb vg2abbbabaaaabbbb cents2abbbabaaaabbbb
theorem g2abbbabaaaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabaaaabbb := cutY (region := r2abbbabaaaabbb) g2abbbabaaaabbba g2abbbabaaaabbbb
theorem g2abbbabaaaabb : At table 35 24 (3/16384) (1/4096) r2abbbabaaaabb := cutX (region := r2abbbabaaaabb) g2abbbabaaaabba g2abbbabaaaabbb
theorem g2abbbabaaaab : At table 35 24 (3/16384) (1/4096) r2abbbabaaaab := cutY (region := r2abbbabaaaab) g2abbbabaaaaba g2abbbabaaaabb
theorem g2abbbabaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaaaa := cutX (region := r2abbbabaaaa) g2abbbabaaaaa g2abbbabaaaab
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Cell19.CutGe.Sc17152775e7e0b32.fees.valid (3/16384) (1/4096) r2abbbabaaab = true := by rw [panel_eq (a := r2abbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc17152775e7e0b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc17152775e7e0b32.valid
theorem cents2abbbabaaab : SqPack.T5.Cell19.CutGe.Sc17152775e7e0b32.fees.pass 35 24 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 35 24 (3/16384) (1/4096) r2abbbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def r2abbbabaabaa : Panel := {r2abbbabaaba with xr := r2abbbabaaba.xl.mid r2abbbabaaba.xr}
noncomputable def r2abbbabaabaaa : Panel := {r2abbbabaabaa with yr := r2abbbabaabaa.yl.mid r2abbbabaabaa.yr}
noncomputable def hg2abbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaaa : SqPack.T5.Cell19.CutGe.Sd4e8b80de182e063.fees.valid (3/16384) (1/4096) r2abbbabaabaaa = true := by rw [panel_eq (a := r2abbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd4e8b80de182e063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4e8b80de182e063.valid
theorem cents2abbbabaabaaa : SqPack.T5.Cell19.CutGe.Sd4e8b80de182e063.fees.pass 35 24 (select hg2abbbabaabaaa hw) (select vg2abbbabaabaaa vw) = true := by decide +kernel
theorem g2abbbabaabaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaaa hg2abbbabaabaaa vg2abbbabaabaaa cents2abbbabaabaaa
noncomputable def r2abbbabaabaab : Panel := {r2abbbabaabaa with yl := r2abbbabaabaa.yl.mid r2abbbabaabaa.yr}
noncomputable def r2abbbabaabaaba : Panel := {r2abbbabaabaab with xr := r2abbbabaabaab.xl.mid r2abbbabaabaab.xr}
noncomputable def r2abbbabaabaabaa : Panel := {r2abbbabaabaaba with yr := r2abbbabaabaaba.yl.mid r2abbbabaabaaba.yr}
noncomputable def hg2abbbabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabaa : SqPack.T5.Cell19.CutGe.S8509760318b89146.fees.valid (3/16384) (1/4096) r2abbbabaabaabaa = true := by rw [panel_eq (a := r2abbbabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S8509760318b89146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8509760318b89146.valid
theorem cents2abbbabaabaabaa : SqPack.T5.Cell19.CutGe.S8509760318b89146.fees.pass 35 24 (select hg2abbbabaabaabaa hw) (select vg2abbbabaabaabaa vw) = true := by decide +kernel
theorem g2abbbabaabaabaa : At table 35 24 (3/16384) (1/4096) r2abbbabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabaa hg2abbbabaabaabaa vg2abbbabaabaabaa cents2abbbabaabaabaa
noncomputable def r2abbbabaabaabab : Panel := {r2abbbabaabaaba with yl := r2abbbabaabaaba.yl.mid r2abbbabaabaaba.yr}
noncomputable def hg2abbbabaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabab : SqPack.T5.Cell19.CutGe.S9cad90ff517c5666.fees.valid (3/16384) (1/4096) r2abbbabaabaabab = true := by rw [panel_eq (a := r2abbbabaabaabab) (b := SqPack.T5.Cell19.CutGe.S9cad90ff517c5666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cad90ff517c5666.valid
theorem cents2abbbabaabaabab : SqPack.T5.Cell19.CutGe.S9cad90ff517c5666.fees.pass 35 24 (select hg2abbbabaabaabab hw) (select vg2abbbabaabaabab vw) = true := by decide +kernel
theorem g2abbbabaabaabab : At table 35 24 (3/16384) (1/4096) r2abbbabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabab hg2abbbabaabaabab vg2abbbabaabaabab cents2abbbabaabaabab
theorem g2abbbabaabaaba : At table 35 24 (3/16384) (1/4096) r2abbbabaabaaba := cutY (region := r2abbbabaabaaba) g2abbbabaabaabaa g2abbbabaabaabab
noncomputable def r2abbbabaabaabb : Panel := {r2abbbabaabaab with xl := r2abbbabaabaab.xl.mid r2abbbabaabaab.xr}
noncomputable def r2abbbabaabaabba : Panel := {r2abbbabaabaabb with yr := r2abbbabaabaabb.yl.mid r2abbbabaabaabb.yr}
noncomputable def hg2abbbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabba : SqPack.T5.Cell19.CutGe.S0b9cd25c65e68723.fees.valid (3/16384) (1/4096) r2abbbabaabaabba = true := by rw [panel_eq (a := r2abbbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S0b9cd25c65e68723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b9cd25c65e68723.valid
theorem cents2abbbabaabaabba : SqPack.T5.Cell19.CutGe.S0b9cd25c65e68723.fees.pass 35 24 (select hg2abbbabaabaabba hw) (select vg2abbbabaabaabba vw) = true := by decide +kernel
theorem g2abbbabaabaabba : At table 35 24 (3/16384) (1/4096) r2abbbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabba hg2abbbabaabaabba vg2abbbabaabaabba cents2abbbabaabaabba
noncomputable def r2abbbabaabaabbb : Panel := {r2abbbabaabaabb with yl := r2abbbabaabaabb.yl.mid r2abbbabaabaabb.yr}
noncomputable def hg2abbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabbb : SqPack.T5.Cell19.CutGe.S6e052f730b765c68.fees.valid (3/16384) (1/4096) r2abbbabaabaabbb = true := by rw [panel_eq (a := r2abbbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6e052f730b765c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e052f730b765c68.valid
theorem cents2abbbabaabaabbb : SqPack.T5.Cell19.CutGe.S6e052f730b765c68.fees.pass 35 24 (select hg2abbbabaabaabbb hw) (select vg2abbbabaabaabbb vw) = true := by decide +kernel
theorem g2abbbabaabaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabbb hg2abbbabaabaabbb vg2abbbabaabaabbb cents2abbbabaabaabbb
theorem g2abbbabaabaabb : At table 35 24 (3/16384) (1/4096) r2abbbabaabaabb := cutY (region := r2abbbabaabaabb) g2abbbabaabaabba g2abbbabaabaabbb
theorem g2abbbabaabaab : At table 35 24 (3/16384) (1/4096) r2abbbabaabaab := cutX (region := r2abbbabaabaab) g2abbbabaabaaba g2abbbabaabaabb
theorem g2abbbabaabaa : At table 35 24 (3/16384) (1/4096) r2abbbabaabaa := cutY (region := r2abbbabaabaa) g2abbbabaabaaa g2abbbabaabaab
noncomputable def r2abbbabaabab : Panel := {r2abbbabaaba with xl := r2abbbabaaba.xl.mid r2abbbabaaba.xr}
noncomputable def r2abbbabaababa : Panel := {r2abbbabaabab with yr := r2abbbabaabab.yl.mid r2abbbabaabab.yr}
noncomputable def r2abbbabaababaa : Panel := {r2abbbabaababa with xr := r2abbbabaababa.xl.mid r2abbbabaababa.xr}
noncomputable def r2abbbabaababaaa : Panel := {r2abbbabaababaa with yr := r2abbbabaababaa.yl.mid r2abbbabaababaa.yr}
noncomputable def hg2abbbabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababaaa : SqPack.T5.Cell19.CutGe.S4eba241b9fc33ff6.fees.valid (3/16384) (1/4096) r2abbbabaababaaa = true := by rw [panel_eq (a := r2abbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S4eba241b9fc33ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eba241b9fc33ff6.valid
theorem cents2abbbabaababaaa : SqPack.T5.Cell19.CutGe.S4eba241b9fc33ff6.fees.pass 35 24 (select hg2abbbabaababaaa hw) (select vg2abbbabaababaaa vw) = true := by decide +kernel
theorem g2abbbabaababaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababaaa hg2abbbabaababaaa vg2abbbabaababaaa cents2abbbabaababaaa
noncomputable def r2abbbabaababaab : Panel := {r2abbbabaababaa with yl := r2abbbabaababaa.yl.mid r2abbbabaababaa.yr}
noncomputable def r2abbbabaababaaba : Panel := {r2abbbabaababaab with xr := r2abbbabaababaab.xl.mid r2abbbabaababaab.xr}
noncomputable def hg2abbbabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababaaba : SqPack.T5.Cell19.CutGe.Saea8bbd840b46478.fees.valid (3/16384) (1/4096) r2abbbabaababaaba = true := by rw [panel_eq (a := r2abbbabaababaaba) (b := SqPack.T5.Cell19.CutGe.Saea8bbd840b46478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saea8bbd840b46478.valid
theorem cents2abbbabaababaaba : SqPack.T5.Cell19.CutGe.Saea8bbd840b46478.fees.pass 35 24 (select hg2abbbabaababaaba hw) (select vg2abbbabaababaaba vw) = true := by decide +kernel
theorem g2abbbabaababaaba : At table 35 24 (3/16384) (1/4096) r2abbbabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababaaba hg2abbbabaababaaba vg2abbbabaababaaba cents2abbbabaababaaba
noncomputable def r2abbbabaababaabb : Panel := {r2abbbabaababaab with xl := r2abbbabaababaab.xl.mid r2abbbabaababaab.xr}
noncomputable def hg2abbbabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababaabb : SqPack.T5.Cell19.CutGe.S11b9e84d708a4d7f.fees.valid (3/16384) (1/4096) r2abbbabaababaabb = true := by rw [panel_eq (a := r2abbbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S11b9e84d708a4d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b9e84d708a4d7f.valid
theorem cents2abbbabaababaabb : SqPack.T5.Cell19.CutGe.S11b9e84d708a4d7f.fees.pass 35 24 (select hg2abbbabaababaabb hw) (select vg2abbbabaababaabb vw) = true := by decide +kernel
theorem g2abbbabaababaabb : At table 35 24 (3/16384) (1/4096) r2abbbabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababaabb hg2abbbabaababaabb vg2abbbabaababaabb cents2abbbabaababaabb
theorem g2abbbabaababaab : At table 35 24 (3/16384) (1/4096) r2abbbabaababaab := cutX (region := r2abbbabaababaab) g2abbbabaababaaba g2abbbabaababaabb
theorem g2abbbabaababaa : At table 35 24 (3/16384) (1/4096) r2abbbabaababaa := cutY (region := r2abbbabaababaa) g2abbbabaababaaa g2abbbabaababaab
noncomputable def r2abbbabaababab : Panel := {r2abbbabaababa with xl := r2abbbabaababa.xl.mid r2abbbabaababa.xr}
noncomputable def hg2abbbabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababab : SqPack.T5.Cell19.CutGe.S577285ac922a208e.fees.valid (3/16384) (1/4096) r2abbbabaababab = true := by rw [panel_eq (a := r2abbbabaababab) (b := SqPack.T5.Cell19.CutGe.S577285ac922a208e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S577285ac922a208e.valid
theorem cents2abbbabaababab : SqPack.T5.Cell19.CutGe.S577285ac922a208e.fees.pass 35 24 (select hg2abbbabaababab hw) (select vg2abbbabaababab vw) = true := by decide +kernel
theorem g2abbbabaababab : At table 35 24 (3/16384) (1/4096) r2abbbabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababab hg2abbbabaababab vg2abbbabaababab cents2abbbabaababab
theorem g2abbbabaababa : At table 35 24 (3/16384) (1/4096) r2abbbabaababa := cutX (region := r2abbbabaababa) g2abbbabaababaa g2abbbabaababab
noncomputable def r2abbbabaababb : Panel := {r2abbbabaabab with yl := r2abbbabaabab.yl.mid r2abbbabaabab.yr}
noncomputable def r2abbbabaababba : Panel := {r2abbbabaababb with xr := r2abbbabaababb.xl.mid r2abbbabaababb.xr}
noncomputable def r2abbbabaababbaa : Panel := {r2abbbabaababba with yr := r2abbbabaababba.yl.mid r2abbbabaababba.yr}
noncomputable def r2abbbabaababbaaa : Panel := {r2abbbabaababbaa with xr := r2abbbabaababbaa.xl.mid r2abbbabaababbaa.xr}
noncomputable def hg2abbbabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbaaa : SqPack.T5.Cell19.CutGe.S4735915abd24f685.fees.valid (3/16384) (1/4096) r2abbbabaababbaaa = true := by rw [panel_eq (a := r2abbbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S4735915abd24f685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4735915abd24f685.valid
theorem cents2abbbabaababbaaa : SqPack.T5.Cell19.CutGe.S4735915abd24f685.fees.pass 35 24 (select hg2abbbabaababbaaa hw) (select vg2abbbabaababbaaa vw) = true := by decide +kernel
theorem g2abbbabaababbaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbaaa hg2abbbabaababbaaa vg2abbbabaababbaaa cents2abbbabaababbaaa
noncomputable def r2abbbabaababbaab : Panel := {r2abbbabaababbaa with xl := r2abbbabaababbaa.xl.mid r2abbbabaababbaa.xr}
noncomputable def hg2abbbabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbaab : SqPack.T5.Cell19.CutGe.Sf637f610196cd446.fees.valid (3/16384) (1/4096) r2abbbabaababbaab = true := by rw [panel_eq (a := r2abbbabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sf637f610196cd446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf637f610196cd446.valid
theorem cents2abbbabaababbaab : SqPack.T5.Cell19.CutGe.Sf637f610196cd446.fees.pass 35 24 (select hg2abbbabaababbaab hw) (select vg2abbbabaababbaab vw) = true := by decide +kernel
theorem g2abbbabaababbaab : At table 35 24 (3/16384) (1/4096) r2abbbabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbaab hg2abbbabaababbaab vg2abbbabaababbaab cents2abbbabaababbaab
theorem g2abbbabaababbaa : At table 35 24 (3/16384) (1/4096) r2abbbabaababbaa := cutX (region := r2abbbabaababbaa) g2abbbabaababbaaa g2abbbabaababbaab
noncomputable def r2abbbabaababbab : Panel := {r2abbbabaababba with yl := r2abbbabaababba.yl.mid r2abbbabaababba.yr}
noncomputable def r2abbbabaababbaba : Panel := {r2abbbabaababbab with xr := r2abbbabaababbab.xl.mid r2abbbabaababbab.xr}
noncomputable def hg2abbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbaba : SqPack.T5.Cell19.CutGe.S3502fc62d96890f1.fees.valid (3/16384) (1/4096) r2abbbabaababbaba = true := by rw [panel_eq (a := r2abbbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S3502fc62d96890f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3502fc62d96890f1.valid
theorem cents2abbbabaababbaba : SqPack.T5.Cell19.CutGe.S3502fc62d96890f1.fees.pass 35 24 (select hg2abbbabaababbaba hw) (select vg2abbbabaababbaba vw) = true := by decide +kernel
theorem g2abbbabaababbaba : At table 35 24 (3/16384) (1/4096) r2abbbabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbaba hg2abbbabaababbaba vg2abbbabaababbaba cents2abbbabaababbaba
noncomputable def r2abbbabaababbabb : Panel := {r2abbbabaababbab with xl := r2abbbabaababbab.xl.mid r2abbbabaababbab.xr}
noncomputable def hg2abbbabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbabb : SqPack.T5.Cell19.CutGe.S6c4315e134a0f831.fees.valid (3/16384) (1/4096) r2abbbabaababbabb = true := by rw [panel_eq (a := r2abbbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S6c4315e134a0f831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c4315e134a0f831.valid
theorem cents2abbbabaababbabb : SqPack.T5.Cell19.CutGe.S6c4315e134a0f831.fees.pass 35 24 (select hg2abbbabaababbabb hw) (select vg2abbbabaababbabb vw) = true := by decide +kernel
theorem g2abbbabaababbabb : At table 35 24 (3/16384) (1/4096) r2abbbabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbabb hg2abbbabaababbabb vg2abbbabaababbabb cents2abbbabaababbabb
theorem g2abbbabaababbab : At table 35 24 (3/16384) (1/4096) r2abbbabaababbab := cutX (region := r2abbbabaababbab) g2abbbabaababbaba g2abbbabaababbabb
theorem g2abbbabaababba : At table 35 24 (3/16384) (1/4096) r2abbbabaababba := cutY (region := r2abbbabaababba) g2abbbabaababbaa g2abbbabaababbab
noncomputable def r2abbbabaababbb : Panel := {r2abbbabaababb with xl := r2abbbabaababb.xl.mid r2abbbabaababb.xr}
noncomputable def r2abbbabaababbba : Panel := {r2abbbabaababbb with yr := r2abbbabaababbb.yl.mid r2abbbabaababbb.yr}
noncomputable def hg2abbbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbba : SqPack.T5.Cell19.CutGe.Se7f34eba33f2a734.fees.valid (3/16384) (1/4096) r2abbbabaababbba = true := by rw [panel_eq (a := r2abbbabaababbba) (b := SqPack.T5.Cell19.CutGe.Se7f34eba33f2a734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7f34eba33f2a734.valid
theorem cents2abbbabaababbba : SqPack.T5.Cell19.CutGe.Se7f34eba33f2a734.fees.pass 35 24 (select hg2abbbabaababbba hw) (select vg2abbbabaababbba vw) = true := by decide +kernel
theorem g2abbbabaababbba : At table 35 24 (3/16384) (1/4096) r2abbbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbba hg2abbbabaababbba vg2abbbabaababbba cents2abbbabaababbba
noncomputable def r2abbbabaababbbb : Panel := {r2abbbabaababbb with yl := r2abbbabaababbb.yl.mid r2abbbabaababbb.yr}
noncomputable def hg2abbbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbbb : SqPack.T5.Cell19.CutGe.Sd3f1c3daa2814487.fees.valid (3/16384) (1/4096) r2abbbabaababbbb = true := by rw [panel_eq (a := r2abbbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd3f1c3daa2814487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3f1c3daa2814487.valid
theorem cents2abbbabaababbbb : SqPack.T5.Cell19.CutGe.Sd3f1c3daa2814487.fees.pass 35 24 (select hg2abbbabaababbbb hw) (select vg2abbbabaababbbb vw) = true := by decide +kernel
theorem g2abbbabaababbbb : At table 35 24 (3/16384) (1/4096) r2abbbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbbb hg2abbbabaababbbb vg2abbbabaababbbb cents2abbbabaababbbb
theorem g2abbbabaababbb : At table 35 24 (3/16384) (1/4096) r2abbbabaababbb := cutY (region := r2abbbabaababbb) g2abbbabaababbba g2abbbabaababbbb
theorem g2abbbabaababb : At table 35 24 (3/16384) (1/4096) r2abbbabaababb := cutX (region := r2abbbabaababb) g2abbbabaababba g2abbbabaababbb
theorem g2abbbabaabab : At table 35 24 (3/16384) (1/4096) r2abbbabaabab := cutY (region := r2abbbabaabab) g2abbbabaababa g2abbbabaababb
theorem g2abbbabaaba : At table 35 24 (3/16384) (1/4096) r2abbbabaaba := cutX (region := r2abbbabaaba) g2abbbabaabaa g2abbbabaabab
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def r2abbbabaabba : Panel := {r2abbbabaabb with xr := r2abbbabaabb.xl.mid r2abbbabaabb.xr}
noncomputable def hg2abbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabba : SqPack.T5.Cell19.CutGe.Se8ebb4b1dce29b78.fees.valid (3/16384) (1/4096) r2abbbabaabba = true := by rw [panel_eq (a := r2abbbabaabba) (b := SqPack.T5.Cell19.CutGe.Se8ebb4b1dce29b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8ebb4b1dce29b78.valid
theorem cents2abbbabaabba : SqPack.T5.Cell19.CutGe.Se8ebb4b1dce29b78.fees.pass 35 24 (select hg2abbbabaabba hw) (select vg2abbbabaabba vw) = true := by decide +kernel
theorem g2abbbabaabba : At table 35 24 (3/16384) (1/4096) r2abbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabba hg2abbbabaabba vg2abbbabaabba cents2abbbabaabba
noncomputable def r2abbbabaabbb : Panel := {r2abbbabaabb with xl := r2abbbabaabb.xl.mid r2abbbabaabb.xr}
noncomputable def r2abbbabaabbba : Panel := {r2abbbabaabbb with yr := r2abbbabaabbb.yl.mid r2abbbabaabbb.yr}
noncomputable def r2abbbabaabbbaa : Panel := {r2abbbabaabbba with xr := r2abbbabaabbba.xl.mid r2abbbabaabbba.xr}
noncomputable def r2abbbabaabbbaaa : Panel := {r2abbbabaabbbaa with yr := r2abbbabaabbbaa.yl.mid r2abbbabaabbbaa.yr}
noncomputable def r2abbbabaabbbaaaa : Panel := {r2abbbabaabbbaaa with xr := r2abbbabaabbbaaa.xl.mid r2abbbabaabbbaaa.xr}
noncomputable def hg2abbbabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Se9688ed33f6a4de8.fees.valid (3/16384) (1/4096) r2abbbabaabbbaaaa = true := by rw [panel_eq (a := r2abbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se9688ed33f6a4de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9688ed33f6a4de8.valid
theorem cents2abbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Se9688ed33f6a4de8.fees.pass 35 24 (select hg2abbbabaabbbaaaa hw) (select vg2abbbabaabbbaaaa vw) = true := by decide +kernel
theorem g2abbbabaabbbaaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbbaaaa hg2abbbabaabbbaaaa vg2abbbabaabbbaaaa cents2abbbabaabbbaaaa
noncomputable def r2abbbabaabbbaaab : Panel := {r2abbbabaabbbaaa with xl := r2abbbabaabbbaaa.xl.mid r2abbbabaabbbaaa.xr}
noncomputable def hg2abbbabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sc6488642ec3040e8.fees.valid (3/16384) (1/4096) r2abbbabaabbbaaab = true := by rw [panel_eq (a := r2abbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc6488642ec3040e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6488642ec3040e8.valid
theorem cents2abbbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sc6488642ec3040e8.fees.pass 35 24 (select hg2abbbabaabbbaaab hw) (select vg2abbbabaabbbaaab vw) = true := by decide +kernel
theorem g2abbbabaabbbaaab : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbbaaab hg2abbbabaabbbaaab vg2abbbabaabbbaaab cents2abbbabaabbbaaab
theorem g2abbbabaabbbaaa : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbaaa := cutX (region := r2abbbabaabbbaaa) g2abbbabaabbbaaaa g2abbbabaabbbaaab
noncomputable def r2abbbabaabbbaab : Panel := {r2abbbabaabbbaa with yl := r2abbbabaabbbaa.yl.mid r2abbbabaabbbaa.yr}
noncomputable def r2abbbabaabbbaaba : Panel := {r2abbbabaabbbaab with xr := r2abbbabaabbbaab.xl.mid r2abbbabaabbbaab.xr}
noncomputable def hg2abbbabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd9ebe70cc14f0f77.fees.valid (3/16384) (1/4096) r2abbbabaabbbaaba = true := by rw [panel_eq (a := r2abbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd9ebe70cc14f0f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9ebe70cc14f0f77.valid
theorem cents2abbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd9ebe70cc14f0f77.fees.pass 35 24 (select hg2abbbabaabbbaaba hw) (select vg2abbbabaabbbaaba vw) = true := by decide +kernel
theorem g2abbbabaabbbaaba : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbbaaba hg2abbbabaabbbaaba vg2abbbabaabbbaaba cents2abbbabaabbbaaba
noncomputable def r2abbbabaabbbaabb : Panel := {r2abbbabaabbbaab with xl := r2abbbabaabbbaab.xl.mid r2abbbabaabbbaab.xr}
noncomputable def hg2abbbabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sfe702ed0418ea1d9.fees.valid (3/16384) (1/4096) r2abbbabaabbbaabb = true := by rw [panel_eq (a := r2abbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfe702ed0418ea1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe702ed0418ea1d9.valid
theorem cents2abbbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sfe702ed0418ea1d9.fees.pass 35 24 (select hg2abbbabaabbbaabb hw) (select vg2abbbabaabbbaabb vw) = true := by decide +kernel
theorem g2abbbabaabbbaabb : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbbaabb hg2abbbabaabbbaabb vg2abbbabaabbbaabb cents2abbbabaabbbaabb
theorem g2abbbabaabbbaab : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbaab := cutX (region := r2abbbabaabbbaab) g2abbbabaabbbaaba g2abbbabaabbbaabb
theorem g2abbbabaabbbaa : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbaa := cutY (region := r2abbbabaabbbaa) g2abbbabaabbbaaa g2abbbabaabbbaab
noncomputable def r2abbbabaabbbab : Panel := {r2abbbabaabbba with xl := r2abbbabaabbba.xl.mid r2abbbabaabbba.xr}
noncomputable def hg2abbbabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabbbab : SqPack.T5.Cell19.CutGe.S61d78d52bebded51.fees.valid (3/16384) (1/4096) r2abbbabaabbbab = true := by rw [panel_eq (a := r2abbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S61d78d52bebded51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61d78d52bebded51.valid
theorem cents2abbbabaabbbab : SqPack.T5.Cell19.CutGe.S61d78d52bebded51.fees.pass 35 24 (select hg2abbbabaabbbab hw) (select vg2abbbabaabbbab vw) = true := by decide +kernel
theorem g2abbbabaabbbab : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbbab hg2abbbabaabbbab vg2abbbabaabbbab cents2abbbabaabbbab
theorem g2abbbabaabbba : At table 35 24 (3/16384) (1/4096) r2abbbabaabbba := cutX (region := r2abbbabaabbba) g2abbbabaabbbaa g2abbbabaabbbab
noncomputable def r2abbbabaabbbb : Panel := {r2abbbabaabbb with yl := r2abbbabaabbb.yl.mid r2abbbabaabbb.yr}
noncomputable def hg2abbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabbbb : SqPack.T5.Cell19.CutGe.Sfbca6bc22401a702.fees.valid (3/16384) (1/4096) r2abbbabaabbbb = true := by rw [panel_eq (a := r2abbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfbca6bc22401a702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbca6bc22401a702.valid
theorem cents2abbbabaabbbb : SqPack.T5.Cell19.CutGe.Sfbca6bc22401a702.fees.pass 35 24 (select hg2abbbabaabbbb hw) (select vg2abbbabaabbbb vw) = true := by decide +kernel
theorem g2abbbabaabbbb : At table 35 24 (3/16384) (1/4096) r2abbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbbb hg2abbbabaabbbb vg2abbbabaabbbb cents2abbbabaabbbb
theorem g2abbbabaabbb : At table 35 24 (3/16384) (1/4096) r2abbbabaabbb := cutY (region := r2abbbabaabbb) g2abbbabaabbba g2abbbabaabbbb
theorem g2abbbabaabb : At table 35 24 (3/16384) (1/4096) r2abbbabaabb := cutX (region := r2abbbabaabb) g2abbbabaabba g2abbbabaabbb
theorem g2abbbabaab : At table 35 24 (3/16384) (1/4096) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 35 24 (3/16384) (1/4096) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with xr := r2abbbabab.xl.mid r2abbbabab.xr}
noncomputable def hg2abbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababa : SqPack.T5.Cell19.CutGe.S7c46eaef25911e5e.fees.valid (3/16384) (1/4096) r2abbbababa = true := by rw [panel_eq (a := r2abbbababa) (b := SqPack.T5.Cell19.CutGe.S7c46eaef25911e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c46eaef25911e5e.valid
theorem cents2abbbababa : SqPack.T5.Cell19.CutGe.S7c46eaef25911e5e.fees.pass 35 24 (select hg2abbbababa hw) (select vg2abbbababa vw) = true := by decide +kernel
theorem g2abbbababa : At table 35 24 (3/16384) (1/4096) r2abbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababa hg2abbbababa vg2abbbababa cents2abbbababa
noncomputable def r2abbbababb : Panel := {r2abbbabab with xl := r2abbbabab.xl.mid r2abbbabab.xr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with yr := r2abbbababb.yl.mid r2abbbababb.yr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with xr := r2abbbababba.xl.mid r2abbbababba.xr}
noncomputable def hg2abbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaa : SqPack.T5.Cell19.CutGe.S8c454bde35643098.fees.valid (3/16384) (1/4096) r2abbbababbaa = true := by rw [panel_eq (a := r2abbbababbaa) (b := SqPack.T5.Cell19.CutGe.S8c454bde35643098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c454bde35643098.valid
theorem cents2abbbababbaa : SqPack.T5.Cell19.CutGe.S8c454bde35643098.fees.pass 35 24 (select hg2abbbababbaa hw) (select vg2abbbababbaa vw) = true := by decide +kernel
theorem g2abbbababbaa : At table 35 24 (3/16384) (1/4096) r2abbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaa hg2abbbababbaa vg2abbbababbaa cents2abbbababbaa
noncomputable def r2abbbababbab : Panel := {r2abbbababba with xl := r2abbbababba.xl.mid r2abbbababba.xr}
noncomputable def hg2abbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbab : SqPack.T5.Cell19.CutGe.Se11e9b800b9dc6de.fees.valid (3/16384) (1/4096) r2abbbababbab = true := by rw [panel_eq (a := r2abbbababbab) (b := SqPack.T5.Cell19.CutGe.Se11e9b800b9dc6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se11e9b800b9dc6de.valid
theorem cents2abbbababbab : SqPack.T5.Cell19.CutGe.Se11e9b800b9dc6de.fees.pass 35 24 (select hg2abbbababbab hw) (select vg2abbbababbab vw) = true := by decide +kernel
theorem g2abbbababbab : At table 35 24 (3/16384) (1/4096) r2abbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbab hg2abbbababbab vg2abbbababbab cents2abbbababbab
theorem g2abbbababba : At table 35 24 (3/16384) (1/4096) r2abbbababba := cutX (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with yl := r2abbbababb.yl.mid r2abbbababb.yr}
noncomputable def r2abbbababbba : Panel := {r2abbbababbb with xr := r2abbbababbb.xl.mid r2abbbababbb.xr}
noncomputable def hg2abbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbba : SqPack.T5.Cell19.CutGe.S7510a32c7c5eec7f.fees.valid (3/16384) (1/4096) r2abbbababbba = true := by rw [panel_eq (a := r2abbbababbba) (b := SqPack.T5.Cell19.CutGe.S7510a32c7c5eec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7510a32c7c5eec7f.valid
theorem cents2abbbababbba : SqPack.T5.Cell19.CutGe.S7510a32c7c5eec7f.fees.pass 35 24 (select hg2abbbababbba hw) (select vg2abbbababbba vw) = true := by decide +kernel
theorem g2abbbababbba : At table 35 24 (3/16384) (1/4096) r2abbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbba hg2abbbababbba vg2abbbababbba cents2abbbababbba
noncomputable def r2abbbababbbb : Panel := {r2abbbababbb with xl := r2abbbababbb.xl.mid r2abbbababbb.xr}
noncomputable def hg2abbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbbb : SqPack.T5.Cell19.CutGe.Sa7c8499d0d715c63.fees.valid (3/16384) (1/4096) r2abbbababbbb = true := by rw [panel_eq (a := r2abbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sa7c8499d0d715c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7c8499d0d715c63.valid
theorem cents2abbbababbbb : SqPack.T5.Cell19.CutGe.Sa7c8499d0d715c63.fees.pass 35 24 (select hg2abbbababbbb hw) (select vg2abbbababbbb vw) = true := by decide +kernel
theorem g2abbbababbbb : At table 35 24 (3/16384) (1/4096) r2abbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbbb hg2abbbababbbb vg2abbbababbbb cents2abbbababbbb
theorem g2abbbababbb : At table 35 24 (3/16384) (1/4096) r2abbbababbb := cutX (region := r2abbbababbb) g2abbbababbba g2abbbababbbb
theorem g2abbbababb : At table 35 24 (3/16384) (1/4096) r2abbbababb := cutY (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 35 24 (3/16384) (1/4096) r2abbbabab := cutX (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 35 24 (3/16384) (1/4096) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
#print axioms g2abbbaba
end SqPack.T5.Cell19.Cut35N24B0
