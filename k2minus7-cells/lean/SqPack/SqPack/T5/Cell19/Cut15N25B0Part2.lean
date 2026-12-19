import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc401
import SqPack.T5.Cell19.CutGc402
import SqPack.T5.Cell19.CutGc63
import SqPack.T5.Cell19.CutGc64
import SqPack.T5.Cell19.CutGc65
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[9],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGc.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGc.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGc.Sb89ac6093806229d.fees.pass 15 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 25 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[8],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.S3ad086b2ad7ff124.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.S3ad086b2ad7ff124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ad086b2ad7ff124.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.S3ad086b2ad7ff124.fees.pass 15 25 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 25 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.Se85672979100247c.fees.valid 0 (1/4096) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.Se85672979100247c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se85672979100247c.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.Se85672979100247c.fees.pass 15 25 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 25 0 (1/4096) r2abba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[8],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2]]
noncomputable def vg2abbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.fees.pass 15 25 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 25 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 25 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 25 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 25 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 25 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2baaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGc.Sc4f152e77e0a25b3.fees.valid (1/4096) (1/128) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGc.Sc4f152e77e0a25b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f152e77e0a25b3.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGc.Sc4f152e77e0a25b3.fees.pass 15 25 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 25 (1/4096) (1/128) r2baaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGc.S7294178bd55886a1.fees.valid (1/4096) (1/128) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGc.S7294178bd55886a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7294178bd55886a1.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGc.S7294178bd55886a1.fees.pass 15 25 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 25 (1/4096) (1/128) r2baaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 25 (1/4096) (1/128) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.Sf61424c1329e69e8.fees.valid (1/4096) (1/128) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.Sf61424c1329e69e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf61424c1329e69e8.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.Sf61424c1329e69e8.fees.pass 15 25 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 25 (1/4096) (1/128) r2baaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 25 (1/4096) (1/128) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,6,0,0,0,0],[],[10,0],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Se300035be6fc0a0c.fees.valid (1/4096) (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Se300035be6fc0a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se300035be6fc0a0c.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Se300035be6fc0a0c.fees.pass 15 25 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 25 (1/4096) (1/128) r2baab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 25 (1/4096) (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2baba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.Se88a6c55cdbbc4df.fees.valid (1/4096) (1/128) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.Se88a6c55cdbbc4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se88a6c55cdbbc4df.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.Se88a6c55cdbbc4df.fees.pass 15 25 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 25 (1/4096) (1/128) r2baba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2babbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGc.Sb1d3306967b191cf.fees.valid (1/4096) (1/128) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGc.Sb1d3306967b191cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1d3306967b191cf.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGc.Sb1d3306967b191cf.fees.pass 15 25 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 25 (1/4096) (1/128) r2babbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2babbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGc.S3acf4bc7faebffa9.fees.valid (1/4096) (1/128) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGc.S3acf4bc7faebffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3acf4bc7faebffa9.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGc.S3acf4bc7faebffa9.fees.pass 15 25 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 25 (1/4096) (1/128) r2babbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 25 (1/4096) (1/128) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2babbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S92489d5a3e618142.fees.valid (1/4096) (1/128) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S92489d5a3e618142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92489d5a3e618142.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S92489d5a3e618142.fees.pass 15 25 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 25 (1/4096) (1/128) r2babbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 25 (1/4096) (1/128) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 25 (1/4096) (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 25 (1/4096) (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[8],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGc.Sc745b71d3dc86dad.fees.valid (1/4096) (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGc.Sc745b71d3dc86dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc745b71d3dc86dad.valid
theorem cents2bba : SqPack.T5.Cell19.CutGc.Sc745b71d3dc86dad.fees.pass 15 25 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 25 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.S33d6eabc5a8824a4.fees.valid (1/4096) (1/128) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.S33d6eabc5a8824a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33d6eabc5a8824a4.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.S33d6eabc5a8824a4.fees.pass 15 25 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 25 (1/4096) (1/128) r2bbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[8],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGc.S06320c6916001922.fees.valid (1/4096) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGc.S06320c6916001922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06320c6916001922.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGc.S06320c6916001922.fees.pass 15 25 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 25 (1/4096) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 25 (1/4096) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 25 (1/4096) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 25 (1/4096) (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 15 25 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 15 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N25B0
