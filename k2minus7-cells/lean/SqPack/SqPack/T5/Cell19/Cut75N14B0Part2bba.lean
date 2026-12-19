import SqPack.T5.Cell19.Cut75N14B0Window
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj425
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj427
import SqPack.T5.Cell19.CutGj429
import SqPack.T5.Cell19.CutGj430
import SqPack.T5.Cell19.CutGj431
import SqPack.T5.Cell19.CutGj432
import SqPack.T5.Cell19.CutGj433
import SqPack.T5.Cell19.CutGj434
import SqPack.T5.Cell19.CutGj440
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N14B0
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
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGj.S68b6dc695d3eea03.fees.valid (1/1024) (1/512) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGj.S68b6dc695d3eea03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68b6dc695d3eea03.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGj.S68b6dc695d3eea03.fees.pass 75 14 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 75 14 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with xr := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.fees.valid (1/1024) (1/512) r2bbaaabaa = true := by rw [panel_eq (a := r2bbaaabaa) (b := SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.valid
theorem cents2bbaaabaa : SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.fees.pass 75 14 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 75 14 (1/1024) (1/512) r2bbaaabaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with xl := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Cell19.CutGj.S19156395e2774ee4.fees.valid (1/1024) (1/512) r2bbaaabab = true := by rw [panel_eq (a := r2bbaaabab) (b := SqPack.T5.Cell19.CutGj.S19156395e2774ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19156395e2774ee4.valid
theorem cents2bbaaabab : SqPack.T5.Cell19.CutGj.S19156395e2774ee4.fees.pass 75 14 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 75 14 (1/1024) (1/512) r2bbaaabab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 75 14 (1/1024) (1/512) r2bbaaaba := cutX (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaabba : SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.fees.valid (1/1024) (1/512) r2bbaaabba = true := by rw [panel_eq (a := r2bbaaabba) (b := SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.valid
theorem cents2bbaaabba : SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.fees.pass 75 14 (select hg2bbaaabba hw) (select vg2bbaaabba vw) = true := by decide +kernel
theorem g2bbaaabba : At table 75 14 (1/1024) (1/512) r2bbaaabba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabba hg2bbaaabba vg2bbaaabba cents2bbaaabba
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell19.CutGj.S3dcc201f01c5e60d.fees.valid (1/1024) (1/512) r2bbaaabbb = true := by rw [panel_eq (a := r2bbaaabbb) (b := SqPack.T5.Cell19.CutGj.S3dcc201f01c5e60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3dcc201f01c5e60d.valid
theorem cents2bbaaabbb : SqPack.T5.Cell19.CutGj.S3dcc201f01c5e60d.fees.pass 75 14 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 75 14 (1/1024) (1/512) r2bbaaabbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 75 14 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 75 14 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 75 14 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGj.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGj.S05e6fe21654ea0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGj.S05e6fe21654ea0b8.fees.pass 75 14 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 75 14 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2bbaababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGj.Sa3d7cfb857df757c.fees.valid (1/1024) (1/512) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGj.Sa3d7cfb857df757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa3d7cfb857df757c.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGj.Sa3d7cfb857df757c.fees.pass 75 14 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 75 14 (1/1024) (1/512) r2bbaababa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with yr := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with xr := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Cell19.CutGj.S24b5d6fcd4994777.fees.valid (1/1024) (1/512) r2bbaababbaa = true := by rw [panel_eq (a := r2bbaababbaa) (b := SqPack.T5.Cell19.CutGj.S24b5d6fcd4994777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24b5d6fcd4994777.valid
theorem cents2bbaababbaa : SqPack.T5.Cell19.CutGj.S24b5d6fcd4994777.fees.pass 75 14 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 75 14 (1/1024) (1/512) r2bbaababbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with xl := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaababbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababbab : SqPack.T5.Cell19.CutGj.S5a716bbf0ba1a409.fees.valid (1/1024) (1/512) r2bbaababbab = true := by rw [panel_eq (a := r2bbaababbab) (b := SqPack.T5.Cell19.CutGj.S5a716bbf0ba1a409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a716bbf0ba1a409.valid
theorem cents2bbaababbab : SqPack.T5.Cell19.CutGj.S5a716bbf0ba1a409.fees.pass 75 14 (select hg2bbaababbab hw) (select vg2bbaababbab vw) = true := by decide +kernel
theorem g2bbaababbab : At table 75 14 (1/1024) (1/512) r2bbaababbab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbab hg2bbaababbab vg2bbaababbab cents2bbaababbab
theorem g2bbaababba : At table 75 14 (1/1024) (1/512) r2bbaababba := cutX (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with yl := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def hg2bbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaababbb : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaababbb : SqPack.T5.Cell19.CutGj.Sae45347a4227945d.fees.valid (1/1024) (1/512) r2bbaababbb = true := by rw [panel_eq (a := r2bbaababbb) (b := SqPack.T5.Cell19.CutGj.Sae45347a4227945d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae45347a4227945d.valid
theorem cents2bbaababbb : SqPack.T5.Cell19.CutGj.Sae45347a4227945d.fees.pass 75 14 (select hg2bbaababbb hw) (select vg2bbaababbb vw) = true := by decide +kernel
theorem g2bbaababbb : At table 75 14 (1/1024) (1/512) r2bbaababbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbb hg2bbaababbb vg2bbaababbb cents2bbaababbb
theorem g2bbaababb : At table 75 14 (1/1024) (1/512) r2bbaababb := cutY (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 75 14 (1/1024) (1/512) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 75 14 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.fees.valid (1/1024) (1/512) r2bbaabbaa = true := by rw [panel_eq (a := r2bbaabbaa) (b := SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.valid
theorem cents2bbaabbaa : SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.fees.pass 75 14 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 75 14 (1/1024) (1/512) r2bbaabbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGj.S29e9a69646fbd902.fees.valid (1/1024) (1/512) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGj.S29e9a69646fbd902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29e9a69646fbd902.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGj.S29e9a69646fbd902.fees.pass 75 14 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 75 14 (1/1024) (1/512) r2bbaabbab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 75 14 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := by rw [panel_eq (a := r2bbaabbba) (b := SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.fees.pass 75 14 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 75 14 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with yr := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with xr := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with yr := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def r2bbaabbbbaaaa : Panel := {r2bbaabbbbaaa with xr := r2bbaabbbbaaa.xl.mid r2bbaabbbbaaa.xr}
noncomputable def hg2bbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaaa : SqPack.T5.Cell19.CutGj.S8a337f9deec17b20.fees.valid (1/1024) (1/512) r2bbaabbbbaaaa = true := by rw [panel_eq (a := r2bbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGj.S8a337f9deec17b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a337f9deec17b20.valid
theorem cents2bbaabbbbaaaa : SqPack.T5.Cell19.CutGj.S8a337f9deec17b20.fees.pass 75 14 (select hg2bbaabbbbaaaa hw) (select vg2bbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaaa : At table 75 14 (1/1024) (1/512) r2bbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaaa hg2bbaabbbbaaaa vg2bbaabbbbaaaa cents2bbaabbbbaaaa
noncomputable def r2bbaabbbbaaab : Panel := {r2bbaabbbbaaa with xl := r2bbaabbbbaaa.xl.mid r2bbaabbbbaaa.xr}
noncomputable def hg2bbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaab : SqPack.T5.Cell19.CutGj.Saeb51ad480efbef5.fees.valid (1/1024) (1/512) r2bbaabbbbaaab = true := by rw [panel_eq (a := r2bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGj.Saeb51ad480efbef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saeb51ad480efbef5.valid
theorem cents2bbaabbbbaaab : SqPack.T5.Cell19.CutGj.Saeb51ad480efbef5.fees.pass 75 14 (select hg2bbaabbbbaaab hw) (select vg2bbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbbaaab : At table 75 14 (1/1024) (1/512) r2bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaab hg2bbaabbbbaaab vg2bbaabbbbaaab cents2bbaabbbbaaab
theorem g2bbaabbbbaaa : At table 75 14 (1/1024) (1/512) r2bbaabbbbaaa := cutX (region := r2bbaabbbbaaa) g2bbaabbbbaaaa g2bbaabbbbaaab
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with yl := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaab : SqPack.T5.Cell19.CutGj.S09e70956893df9a6.fees.valid (1/1024) (1/512) r2bbaabbbbaab = true := by rw [panel_eq (a := r2bbaabbbbaab) (b := SqPack.T5.Cell19.CutGj.S09e70956893df9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09e70956893df9a6.valid
theorem cents2bbaabbbbaab : SqPack.T5.Cell19.CutGj.S09e70956893df9a6.fees.pass 75 14 (select hg2bbaabbbbaab hw) (select vg2bbaabbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbaab : At table 75 14 (1/1024) (1/512) r2bbaabbbbaab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaab hg2bbaabbbbaab vg2bbaabbbbaab cents2bbaabbbbaab
theorem g2bbaabbbbaa : At table 75 14 (1/1024) (1/512) r2bbaabbbbaa := cutY (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with xl := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def hg2bbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2bbaabbbbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbab : SqPack.T5.Cell19.CutGj.S0b6254c495490456.fees.valid (1/1024) (1/512) r2bbaabbbbab = true := by rw [panel_eq (a := r2bbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S0b6254c495490456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b6254c495490456.valid
theorem cents2bbaabbbbab : SqPack.T5.Cell19.CutGj.S0b6254c495490456.fees.pass 75 14 (select hg2bbaabbbbab hw) (select vg2bbaabbbbab vw) = true := by decide +kernel
theorem g2bbaabbbbab : At table 75 14 (1/1024) (1/512) r2bbaabbbbab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbab hg2bbaabbbbab vg2bbaabbbbab cents2bbaabbbbab
theorem g2bbaabbbba : At table 75 14 (1/1024) (1/512) r2bbaabbbba := cutX (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with yl := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def hg2bbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbb : SqPack.T5.Cell19.CutGj.S5f35981c471c62b3.fees.valid (1/1024) (1/512) r2bbaabbbbb = true := by rw [panel_eq (a := r2bbaabbbbb) (b := SqPack.T5.Cell19.CutGj.S5f35981c471c62b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f35981c471c62b3.valid
theorem cents2bbaabbbbb : SqPack.T5.Cell19.CutGj.S5f35981c471c62b3.fees.pass 75 14 (select hg2bbaabbbbb hw) (select vg2bbaabbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbb : At table 75 14 (1/1024) (1/512) r2bbaabbbbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbb hg2bbaabbbbb vg2bbaabbbbb cents2bbaabbbbb
theorem g2bbaabbbb : At table 75 14 (1/1024) (1/512) r2bbaabbbb := cutY (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 75 14 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 75 14 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 75 14 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 75 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGj.S73a6c218ee5e6d79.fees.valid (1/1024) (1/512) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGj.S73a6c218ee5e6d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73a6c218ee5e6d79.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGj.S73a6c218ee5e6d79.fees.pass 75 14 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 75 14 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,7,0,0,3],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGj.S1ce543ccf9705409.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGj.S1ce543ccf9705409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ce543ccf9705409.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGj.S1ce543ccf9705409.fees.pass 75 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 75 14 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 75 14 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGj.Scc6c325940160264.fees.valid (1/1024) (1/512) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGj.Scc6c325940160264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc6c325940160264.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGj.Scc6c325940160264.fees.pass 75 14 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 75 14 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGj.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGj.S378c02de582f5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGj.S378c02de582f5087.fees.pass 75 14 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 75 14 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 75 14 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,7,0,0,3],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGj.S037c96f86355368e.fees.valid (1/1024) (1/512) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGj.S037c96f86355368e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S037c96f86355368e.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGj.S037c96f86355368e.fees.pass 75 14 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 75 14 (1/1024) (1/512) r2bbabbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,7,0,0,3],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGj.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGj.Sdfec23bb2059a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGj.Sdfec23bb2059a4f7.fees.pass 75 14 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 75 14 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 75 14 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 75 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 75 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 75 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 75 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell19.Cut75N14B0
