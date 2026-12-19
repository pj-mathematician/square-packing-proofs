import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc440
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc449
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc452
import SqPack.T5.Cell19.CutGc453
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc456
import SqPack.T5.Cell19.CutGc457
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.CutGc459
import SqPack.T5.Cell19.CutGc460
import SqPack.T5.Cell19.CutGc461
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.fees.pass 15 25 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 15 25 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Cell19.CutGc.Sa8f1f6dffe16211c.fees.valid (1/2048) (1/1024) r1babaab = true := by rw [panel_eq (a := r1babaab) (b := SqPack.T5.Cell19.CutGc.Sa8f1f6dffe16211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f1f6dffe16211c.valid
theorem cents1babaab : SqPack.T5.Cell19.CutGc.Sa8f1f6dffe16211c.fees.pass 15 25 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 15 25 (1/2048) (1/1024) r1babaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 15 25 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGc.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGc.S94a15e37e449d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGc.S94a15e37e449d510.fees.pass 15 25 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 25 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGc.S4e74b8b20109943f.fees.valid (1/2048) (1/1024) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGc.S4e74b8b20109943f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e74b8b20109943f.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGc.S4e74b8b20109943f.fees.pass 15 25 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 15 25 (1/2048) (1/1024) r1bababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 15 25 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 25 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGc.S04a0d925ae506936.fees.valid (1/2048) (1/1024) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGc.S04a0d925ae506936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04a0d925ae506936.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGc.S04a0d925ae506936.fees.pass 15 25 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 15 25 (1/2048) (1/1024) r1babbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.fees.valid (1/2048) (1/1024) r1babbabaa = true := by rw [panel_eq (a := r1babbabaa) (b := SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.valid
theorem cents1babbabaa : SqPack.T5.Cell19.CutGc.S3e8f0ef8efb8d900.fees.pass 15 25 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 15 25 (1/2048) (1/1024) r1babbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaa : SqPack.T5.Cell19.CutGc.S832e2bee53113122.fees.valid (1/2048) (1/1024) r1babbababaa = true := by rw [panel_eq (a := r1babbababaa) (b := SqPack.T5.Cell19.CutGc.S832e2bee53113122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S832e2bee53113122.valid
theorem cents1babbababaa : SqPack.T5.Cell19.CutGc.S832e2bee53113122.fees.pass 15 25 (select hg1babbababaa hw) (select vg1babbababaa vw) = true := by decide +kernel
theorem g1babbababaa : At table 15 25 (1/2048) (1/1024) r1babbababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaa hg1babbababaa vg1babbababaa cents1babbababaa
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbabababa : Panel := {r1babbababab with yr := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababaa : Panel := {r1babbabababa with xr := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def hg1babbabababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaa : SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.fees.valid (1/2048) (1/1024) r1babbabababaa = true := by rw [panel_eq (a := r1babbabababaa) (b := SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.valid
theorem cents1babbabababaa : SqPack.T5.Cell19.CutGc.S57d011edef0ff1ea.fees.pass 15 25 (select hg1babbabababaa hw) (select vg1babbabababaa vw) = true := by decide +kernel
theorem g1babbabababaa : At table 15 25 (1/2048) (1/1024) r1babbabababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaa hg1babbabababaa vg1babbabababaa cents1babbabababaa
noncomputable def r1babbabababab : Panel := {r1babbabababa with xl := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def r1babbababababa : Panel := {r1babbabababab with yr := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababaa : Panel := {r1babbababababa with xr := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def hg1babbababababaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababaa : SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.fees.valid (1/2048) (1/1024) r1babbababababaa = true := by rw [panel_eq (a := r1babbababababaa) (b := SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.valid
theorem cents1babbababababaa : SqPack.T5.Cell19.CutGc.S30be0f6a71a67e7e.fees.pass 15 25 (select hg1babbababababaa hw) (select vg1babbababababaa vw) = true := by decide +kernel
theorem g1babbababababaa : At table 15 25 (1/2048) (1/1024) r1babbababababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababaa hg1babbababababaa vg1babbababababaa cents1babbababababaa
noncomputable def r1babbababababab : Panel := {r1babbababababa with xl := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def r1babbabababababa : Panel := {r1babbababababab with yr := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def hg1babbabababababa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababa : SqPack.T5.Cell19.CutGc.S11501797009b7472.fees.valid (1/2048) (1/1024) r1babbabababababa = true := by rw [panel_eq (a := r1babbabababababa) (b := SqPack.T5.Cell19.CutGc.S11501797009b7472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11501797009b7472.valid
theorem cents1babbabababababa : SqPack.T5.Cell19.CutGc.S11501797009b7472.fees.pass 15 25 (select hg1babbabababababa hw) (select vg1babbabababababa vw) = true := by decide +kernel
theorem g1babbabababababa : At table 15 25 (1/2048) (1/1024) r1babbabababababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababa hg1babbabababababa vg1babbabababababa cents1babbabababababa
noncomputable def r1babbabababababb : Panel := {r1babbababababab with yl := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def r1babbabababababba : Panel := {r1babbabababababb with xr := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def hg1babbabababababba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababba : SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.fees.valid (1/2048) (1/1024) r1babbabababababba = true := by rw [panel_eq (a := r1babbabababababba) (b := SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.valid
theorem cents1babbabababababba : SqPack.T5.Cell19.CutGc.S94fff3f7ef2d2b49.fees.pass 15 25 (select hg1babbabababababba hw) (select vg1babbabababababba vw) = true := by decide +kernel
theorem g1babbabababababba : At table 15 25 (1/2048) (1/1024) r1babbabababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababba hg1babbabababababba vg1babbabababababba cents1babbabababababba
noncomputable def r1babbabababababbb : Panel := {r1babbabababababb with xl := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def hg1babbabababababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbb : SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.fees.valid (1/2048) (1/1024) r1babbabababababbb = true := by rw [panel_eq (a := r1babbabababababbb) (b := SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.valid
theorem cents1babbabababababbb : SqPack.T5.Cell19.CutGc.S73e691888a0bdc0f.fees.pass 15 25 (select hg1babbabababababbb hw) (select vg1babbabababababbb vw) = true := by decide +kernel
theorem g1babbabababababbb : At table 15 25 (1/2048) (1/1024) r1babbabababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbb hg1babbabababababbb vg1babbabababababbb cents1babbabababababbb
theorem g1babbabababababb : At table 15 25 (1/2048) (1/1024) r1babbabababababb := cutX (region := r1babbabababababb) g1babbabababababba g1babbabababababbb
theorem g1babbababababab : At table 15 25 (1/2048) (1/1024) r1babbababababab := cutY (region := r1babbababababab) g1babbabababababa g1babbabababababb
theorem g1babbababababa : At table 15 25 (1/2048) (1/1024) r1babbababababa := cutX (region := r1babbababababa) g1babbababababaa g1babbababababab
noncomputable def r1babbababababb : Panel := {r1babbabababab with yl := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababba : Panel := {r1babbababababb with xr := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def hg1babbababababba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababba : SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.fees.valid (1/2048) (1/1024) r1babbababababba = true := by rw [panel_eq (a := r1babbababababba) (b := SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.valid
theorem cents1babbababababba : SqPack.T5.Cell19.CutGc.Sabfbadefef32afb1.fees.pass 15 25 (select hg1babbababababba hw) (select vg1babbababababba vw) = true := by decide +kernel
theorem g1babbababababba : At table 15 25 (1/2048) (1/1024) r1babbababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababba hg1babbababababba vg1babbababababba cents1babbababababba
noncomputable def r1babbababababbb : Panel := {r1babbababababb with xl := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def hg1babbababababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbb : SqPack.T5.Cell19.CutGc.S12ed87e58c160e14.fees.valid (1/2048) (1/1024) r1babbababababbb = true := by rw [panel_eq (a := r1babbababababbb) (b := SqPack.T5.Cell19.CutGc.S12ed87e58c160e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12ed87e58c160e14.valid
theorem cents1babbababababbb : SqPack.T5.Cell19.CutGc.S12ed87e58c160e14.fees.pass 15 25 (select hg1babbababababbb hw) (select vg1babbababababbb vw) = true := by decide +kernel
theorem g1babbababababbb : At table 15 25 (1/2048) (1/1024) r1babbababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbb hg1babbababababbb vg1babbababababbb cents1babbababababbb
theorem g1babbababababb : At table 15 25 (1/2048) (1/1024) r1babbababababb := cutX (region := r1babbababababb) g1babbababababba g1babbababababbb
theorem g1babbabababab : At table 15 25 (1/2048) (1/1024) r1babbabababab := cutY (region := r1babbabababab) g1babbababababa g1babbababababb
theorem g1babbabababa : At table 15 25 (1/2048) (1/1024) r1babbabababa := cutX (region := r1babbabababa) g1babbabababaa g1babbabababab
noncomputable def r1babbabababb : Panel := {r1babbababab with yl := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababba : Panel := {r1babbabababb with xr := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def hg1babbabababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababba : SqPack.T5.Cell19.CutGc.S30c1d98d26145335.fees.valid (1/2048) (1/1024) r1babbabababba = true := by rw [panel_eq (a := r1babbabababba) (b := SqPack.T5.Cell19.CutGc.S30c1d98d26145335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c1d98d26145335.valid
theorem cents1babbabababba : SqPack.T5.Cell19.CutGc.S30c1d98d26145335.fees.pass 15 25 (select hg1babbabababba hw) (select vg1babbabababba vw) = true := by decide +kernel
theorem g1babbabababba : At table 15 25 (1/2048) (1/1024) r1babbabababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababba hg1babbabababba vg1babbabababba cents1babbabababba
noncomputable def r1babbabababbb : Panel := {r1babbabababb with xl := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbba : Panel := {r1babbabababbb with yr := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbaa : Panel := {r1babbabababbba with xr := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaa : SqPack.T5.Cell19.CutGc.Sbe8bf7fe4c6578d4.fees.valid (1/2048) (1/1024) r1babbabababbbaa = true := by rw [panel_eq (a := r1babbabababbbaa) (b := SqPack.T5.Cell19.CutGc.Sbe8bf7fe4c6578d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8bf7fe4c6578d4.valid
theorem cents1babbabababbbaa : SqPack.T5.Cell19.CutGc.Sbe8bf7fe4c6578d4.fees.pass 15 25 (select hg1babbabababbbaa hw) (select vg1babbabababbbaa vw) = true := by decide +kernel
theorem g1babbabababbbaa : At table 15 25 (1/2048) (1/1024) r1babbabababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaa hg1babbabababbbaa vg1babbabababbbaa cents1babbabababbbaa
noncomputable def r1babbabababbbab : Panel := {r1babbabababbba with xl := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbab : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbab : SqPack.T5.Cell19.CutGc.S48e2142467d60821.fees.valid (1/2048) (1/1024) r1babbabababbbab = true := by rw [panel_eq (a := r1babbabababbbab) (b := SqPack.T5.Cell19.CutGc.S48e2142467d60821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48e2142467d60821.valid
theorem cents1babbabababbbab : SqPack.T5.Cell19.CutGc.S48e2142467d60821.fees.pass 15 25 (select hg1babbabababbbab hw) (select vg1babbabababbbab vw) = true := by decide +kernel
theorem g1babbabababbbab : At table 15 25 (1/2048) (1/1024) r1babbabababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbab hg1babbabababbbab vg1babbabababbbab cents1babbabababbbab
theorem g1babbabababbba : At table 15 25 (1/2048) (1/1024) r1babbabababbba := cutX (region := r1babbabababbba) g1babbabababbbaa g1babbabababbbab
noncomputable def r1babbabababbbb : Panel := {r1babbabababbb with yl := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def hg1babbabababbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbb : SqPack.T5.Cell19.CutGc.Sebe9ee4eac2e07df.fees.valid (1/2048) (1/1024) r1babbabababbbb = true := by rw [panel_eq (a := r1babbabababbbb) (b := SqPack.T5.Cell19.CutGc.Sebe9ee4eac2e07df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebe9ee4eac2e07df.valid
theorem cents1babbabababbbb : SqPack.T5.Cell19.CutGc.Sebe9ee4eac2e07df.fees.pass 15 25 (select hg1babbabababbbb hw) (select vg1babbabababbbb vw) = true := by decide +kernel
theorem g1babbabababbbb : At table 15 25 (1/2048) (1/1024) r1babbabababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbb hg1babbabababbbb vg1babbabababbbb cents1babbabababbbb
theorem g1babbabababbb : At table 15 25 (1/2048) (1/1024) r1babbabababbb := cutY (region := r1babbabababbb) g1babbabababbba g1babbabababbbb
theorem g1babbabababb : At table 15 25 (1/2048) (1/1024) r1babbabababb := cutX (region := r1babbabababb) g1babbabababba g1babbabababbb
theorem g1babbababab : At table 15 25 (1/2048) (1/1024) r1babbababab := cutY (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 15 25 (1/2048) (1/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.fees.valid (1/2048) (1/1024) r1babbababba = true := by rw [panel_eq (a := r1babbababba) (b := SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.valid
theorem cents1babbababba : SqPack.T5.Cell19.CutGc.S39b1a790cc3cffcf.fees.pass 15 25 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 15 25 (1/2048) (1/1024) r1babbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with yr := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaa : SqPack.T5.Cell19.CutGc.S88e733214d5ffbf0.fees.valid (1/2048) (1/1024) r1babbababbbaa = true := by rw [panel_eq (a := r1babbababbbaa) (b := SqPack.T5.Cell19.CutGc.S88e733214d5ffbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88e733214d5ffbf0.valid
theorem cents1babbababbbaa : SqPack.T5.Cell19.CutGc.S88e733214d5ffbf0.fees.pass 15 25 (select hg1babbababbbaa hw) (select vg1babbababbbaa vw) = true := by decide +kernel
theorem g1babbababbbaa : At table 15 25 (1/2048) (1/1024) r1babbababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaa hg1babbababbbaa vg1babbababbbaa cents1babbababbbaa
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbab : SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.fees.valid (1/2048) (1/1024) r1babbababbbab = true := by rw [panel_eq (a := r1babbababbbab) (b := SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.valid
theorem cents1babbababbbab : SqPack.T5.Cell19.CutGc.Sb6d129545b2c2539.fees.pass 15 25 (select hg1babbababbbab hw) (select vg1babbababbbab vw) = true := by decide +kernel
theorem g1babbababbbab : At table 15 25 (1/2048) (1/1024) r1babbababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbab hg1babbababbbab vg1babbababbbab cents1babbababbbab
theorem g1babbababbba : At table 15 25 (1/2048) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with yl := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with xr := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with yr := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def hg1babbababbbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaa : SqPack.T5.Cell19.CutGc.S334a42cfbe14526e.fees.valid (1/2048) (1/1024) r1babbababbbbaa = true := by rw [panel_eq (a := r1babbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S334a42cfbe14526e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S334a42cfbe14526e.valid
theorem cents1babbababbbbaa : SqPack.T5.Cell19.CutGc.S334a42cfbe14526e.fees.pass 15 25 (select hg1babbababbbbaa hw) (select vg1babbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbaa : At table 15 25 (1/2048) (1/1024) r1babbababbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaa hg1babbababbbbaa vg1babbababbbbaa cents1babbababbbbaa
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with yl := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def hg1babbababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbab : SqPack.T5.Cell19.CutGc.Sc2007ac7c6f32fcc.fees.valid (1/2048) (1/1024) r1babbababbbbab = true := by rw [panel_eq (a := r1babbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sc2007ac7c6f32fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2007ac7c6f32fcc.valid
theorem cents1babbababbbbab : SqPack.T5.Cell19.CutGc.Sc2007ac7c6f32fcc.fees.pass 15 25 (select hg1babbababbbbab hw) (select vg1babbababbbbab vw) = true := by decide +kernel
theorem g1babbababbbbab : At table 15 25 (1/2048) (1/1024) r1babbababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbab hg1babbababbbbab vg1babbababbbbab cents1babbababbbbab
theorem g1babbababbbba : At table 15 25 (1/2048) (1/1024) r1babbababbbba := cutY (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with xl := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Cell19.CutGc.S97db122cfe51f189.fees.valid (1/2048) (1/1024) r1babbababbbbb = true := by rw [panel_eq (a := r1babbababbbbb) (b := SqPack.T5.Cell19.CutGc.S97db122cfe51f189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97db122cfe51f189.valid
theorem cents1babbababbbbb : SqPack.T5.Cell19.CutGc.S97db122cfe51f189.fees.pass 15 25 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 15 25 (1/2048) (1/1024) r1babbababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 15 25 (1/2048) (1/1024) r1babbababbbb := cutX (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 15 25 (1/2048) (1/1024) r1babbababbb := cutY (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 15 25 (1/2048) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 15 25 (1/2048) (1/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 15 25 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Cell19.CutGc.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbabba = true := by rw [panel_eq (a := r1babbabba) (b := SqPack.T5.Cell19.CutGc.Se8617e3bc46aa141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8617e3bc46aa141.valid
theorem cents1babbabba : SqPack.T5.Cell19.CutGc.Se8617e3bc46aa141.fees.pass 15 25 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 15 25 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaa : SqPack.T5.Cell19.CutGc.S601fc73edf8b5d1f.fees.valid (1/2048) (1/1024) r1babbabbbaa = true := by rw [panel_eq (a := r1babbabbbaa) (b := SqPack.T5.Cell19.CutGc.S601fc73edf8b5d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S601fc73edf8b5d1f.valid
theorem cents1babbabbbaa : SqPack.T5.Cell19.CutGc.S601fc73edf8b5d1f.fees.pass 15 25 (select hg1babbabbbaa hw) (select vg1babbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaa : At table 15 25 (1/2048) (1/1024) r1babbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaa hg1babbabbbaa vg1babbabbbaa cents1babbabbbaa
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbab : SqPack.T5.Cell19.CutGc.Se15886d6c9e6ff1e.fees.valid (1/2048) (1/1024) r1babbabbbab = true := by rw [panel_eq (a := r1babbabbbab) (b := SqPack.T5.Cell19.CutGc.Se15886d6c9e6ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se15886d6c9e6ff1e.valid
theorem cents1babbabbbab : SqPack.T5.Cell19.CutGc.Se15886d6c9e6ff1e.fees.pass 15 25 (select hg1babbabbbab hw) (select vg1babbabbbab vw) = true := by decide +kernel
theorem g1babbabbbab : At table 15 25 (1/2048) (1/1024) r1babbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbab hg1babbabbbab vg1babbabbbab cents1babbabbbab
theorem g1babbabbba : At table 15 25 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Cell19.CutGc.S7d930151656f8d5f.fees.valid (1/2048) (1/1024) r1babbabbbbaaa = true := by rw [panel_eq (a := r1babbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7d930151656f8d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d930151656f8d5f.valid
theorem cents1babbabbbbaaa : SqPack.T5.Cell19.CutGc.S7d930151656f8d5f.fees.pass 15 25 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 15 25 (1/2048) (1/1024) r1babbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaab : SqPack.T5.Cell19.CutGc.Sa1d1770756fffd68.fees.valid (1/2048) (1/1024) r1babbabbbbaab = true := by rw [panel_eq (a := r1babbabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa1d1770756fffd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1d1770756fffd68.valid
theorem cents1babbabbbbaab : SqPack.T5.Cell19.CutGc.Sa1d1770756fffd68.fees.pass 15 25 (select hg1babbabbbbaab hw) (select vg1babbabbbbaab vw) = true := by decide +kernel
theorem g1babbabbbbaab : At table 15 25 (1/2048) (1/1024) r1babbabbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaab hg1babbabbbbaab vg1babbabbbbaab cents1babbabbbbaab
theorem g1babbabbbbaa : At table 15 25 (1/2048) (1/1024) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def hg1babbabbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbab : List (List ℕ) := [[1,0,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbab : SqPack.T5.Cell19.CutGc.S30af8357835a262f.fees.valid (1/2048) (1/1024) r1babbabbbbab = true := by rw [panel_eq (a := r1babbabbbbab) (b := SqPack.T5.Cell19.CutGc.S30af8357835a262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30af8357835a262f.valid
theorem cents1babbabbbbab : SqPack.T5.Cell19.CutGc.S30af8357835a262f.fees.pass 15 25 (select hg1babbabbbbab hw) (select vg1babbabbbbab vw) = true := by decide +kernel
theorem g1babbabbbbab : At table 15 25 (1/2048) (1/1024) r1babbabbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbab hg1babbabbbbab vg1babbabbbbab cents1babbabbbbab
theorem g1babbabbbba : At table 15 25 (1/2048) (1/1024) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Cell19.CutGc.Sc3cbe99fe743b9c3.fees.valid (1/2048) (1/1024) r1babbabbbbb = true := by rw [panel_eq (a := r1babbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc3cbe99fe743b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3cbe99fe743b9c3.valid
theorem cents1babbabbbbb : SqPack.T5.Cell19.CutGc.Sc3cbe99fe743b9c3.fees.pass 15 25 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 15 25 (1/2048) (1/1024) r1babbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 15 25 (1/2048) (1/1024) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 15 25 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 15 25 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 15 25 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 15 25 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGc.S0ec509990e40fc58.fees.valid (1/2048) (1/1024) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGc.S0ec509990e40fc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ec509990e40fc58.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGc.S0ec509990e40fc58.fees.pass 15 25 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 25 (1/2048) (1/1024) r1babbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Cell19.CutGc.Sa363f8c49c35f0c9.fees.valid (1/2048) (1/1024) r1babbbbaa = true := by rw [panel_eq (a := r1babbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa363f8c49c35f0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa363f8c49c35f0c9.valid
theorem cents1babbbbaa : SqPack.T5.Cell19.CutGc.Sa363f8c49c35f0c9.fees.pass 15 25 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 15 25 (1/2048) (1/1024) r1babbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbab : SqPack.T5.Cell19.CutGc.S704eac0537eab173.fees.valid (1/2048) (1/1024) r1babbbbab = true := by rw [panel_eq (a := r1babbbbab) (b := SqPack.T5.Cell19.CutGc.S704eac0537eab173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S704eac0537eab173.valid
theorem cents1babbbbab : SqPack.T5.Cell19.CutGc.S704eac0537eab173.fees.pass 15 25 (select hg1babbbbab hw) (select vg1babbbbab vw) = true := by decide +kernel
theorem g1babbbbab : At table 15 25 (1/2048) (1/1024) r1babbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbab hg1babbbbab vg1babbbbab cents1babbbbab
theorem g1babbbba : At table 15 25 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Cell19.CutGc.S3b68d2a7a4d58887.fees.valid (1/2048) (1/1024) r1babbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3b68d2a7a4d58887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b68d2a7a4d58887.valid
theorem cents1babbbbbaaa : SqPack.T5.Cell19.CutGc.S3b68d2a7a4d58887.fees.pass 15 25 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 15 25 (1/2048) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaab : SqPack.T5.Cell19.CutGc.S479e52e135cbd2bf.fees.valid (1/2048) (1/1024) r1babbbbbaab = true := by rw [panel_eq (a := r1babbbbbaab) (b := SqPack.T5.Cell19.CutGc.S479e52e135cbd2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S479e52e135cbd2bf.valid
theorem cents1babbbbbaab : SqPack.T5.Cell19.CutGc.S479e52e135cbd2bf.fees.pass 15 25 (select hg1babbbbbaab hw) (select vg1babbbbbaab vw) = true := by decide +kernel
theorem g1babbbbbaab : At table 15 25 (1/2048) (1/1024) r1babbbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaab hg1babbbbbaab vg1babbbbbaab cents1babbbbbaab
theorem g1babbbbbaa : At table 15 25 (1/2048) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaba : SqPack.T5.Cell19.CutGc.Sc5be5e7237106245.fees.valid (1/2048) (1/1024) r1babbbbbaba = true := by rw [panel_eq (a := r1babbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc5be5e7237106245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5be5e7237106245.valid
theorem cents1babbbbbaba : SqPack.T5.Cell19.CutGc.Sc5be5e7237106245.fees.pass 15 25 (select hg1babbbbbaba hw) (select vg1babbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaba : At table 15 25 (1/2048) (1/1024) r1babbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaba hg1babbbbbaba vg1babbbbbaba cents1babbbbbaba
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Cell19.CutGc.Sadecab063f10e516.fees.valid (1/2048) (1/1024) r1babbbbbabb = true := by rw [panel_eq (a := r1babbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sadecab063f10e516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadecab063f10e516.valid
theorem cents1babbbbbabb : SqPack.T5.Cell19.CutGc.Sadecab063f10e516.fees.pass 15 25 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 15 25 (1/2048) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 15 25 (1/2048) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 15 25 (1/2048) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Cell19.CutGc.S592d9f591db15fa6.fees.valid (1/2048) (1/1024) r1babbbbbb = true := by rw [panel_eq (a := r1babbbbbb) (b := SqPack.T5.Cell19.CutGc.S592d9f591db15fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S592d9f591db15fa6.valid
theorem cents1babbbbbb : SqPack.T5.Cell19.CutGc.S592d9f591db15fa6.fees.pass 15 25 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 15 25 (1/2048) (1/1024) r1babbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 15 25 (1/2048) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 15 25 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 25 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 25 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 25 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 15 25 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
#print axioms f1bab
end SqPack.T5.Cell19.Cut15N25B0
