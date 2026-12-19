import SqPack.T5.Cell19.Cut15N34B0Window
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc394
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc523
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc647
import SqPack.T5.Cell19.CutGc652
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc660
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc671
import SqPack.T5.Cell19.CutGc672
import SqPack.T5.Cell19.CutGc673
import SqPack.T5.Cell19.CutGc674
import SqPack.T5.Cell19.CutGc757
import SqPack.T5.Cell19.CutGc761
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc856
import SqPack.T5.Cell19.CutGc858
import SqPack.T5.Cell19.CutGc861
import SqPack.T5.Cell19.CutGc864
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N34B0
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
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S546ca89434ab4ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S546ca89434ab4ec0.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S546ca89434ab4ec0.fees.pass 15 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 34 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGc.S0bbe7296cb486041.fees.valid (1/4096) (1/1024) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGc.S0bbe7296cb486041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bbe7296cb486041.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGc.S0bbe7296cb486041.fees.pass 15 34 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 15 34 (1/4096) (1/1024) r2baabaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGc.Sbcaeb8faa9ca1ed9.fees.valid (1/4096) (1/1024) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGc.Sbcaeb8faa9ca1ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcaeb8faa9ca1ed9.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGc.Sbcaeb8faa9ca1ed9.fees.pass 15 34 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 34 (1/4096) (1/1024) r2baabab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 34 (1/4096) (1/1024) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Sccc26188399f71f7.fees.valid (1/4096) (1/1024) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Sccc26188399f71f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc26188399f71f7.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Sccc26188399f71f7.fees.pass 15 34 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 34 (1/4096) (1/1024) r2baabba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.Sd06a743a6e8628fd.fees.valid (1/4096) (1/1024) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.Sd06a743a6e8628fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd06a743a6e8628fd.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.Sd06a743a6e8628fd.fees.pass 15 34 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 34 (1/4096) (1/1024) r2baabbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 34 (1/4096) (1/1024) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 34 (1/4096) (1/1024) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 34 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[3,1,4,0,1],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.S073d0698ee449ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S073d0698ee449ad6.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.S073d0698ee449ad6.fees.pass 15 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 34 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGc.Se8396d8386ea4122.fees.valid (1/4096) (1/1024) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGc.Se8396d8386ea4122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8396d8386ea4122.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGc.Se8396d8386ea4122.fees.pass 15 34 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 34 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGc.Saaa71cabf5005297.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGc.Saaa71cabf5005297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaa71cabf5005297.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGc.Saaa71cabf5005297.fees.pass 15 34 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 34 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 34 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[2,0,0,0,4,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGc.Sefaf002e5b9a5631.fees.valid (1/4096) (1/1024) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGc.Sefaf002e5b9a5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefaf002e5b9a5631.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGc.Sefaf002e5b9a5631.fees.pass 15 34 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 34 (1/4096) (1/1024) r2babbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,0,0,4,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGc.S4d7cf46817d6cb9c.fees.valid (1/4096) (1/1024) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGc.S4d7cf46817d6cb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7cf46817d6cb9c.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGc.S4d7cf46817d6cb9c.fees.pass 15 34 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 15 34 (1/4096) (1/1024) r2babbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 15 34 (1/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 34 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 34 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 34 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.Sf737c124685cbf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.Sf737c124685cbf88.fees.pass 15 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 34 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.fees.pass 15 34 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 15 34 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := by rw [panel_eq (a := r2bbaabab) (b := SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.fees.pass 15 34 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 15 34 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 15 34 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGc.S1049cd80b141d714.fees.valid (1/1024) (1/512) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGc.S1049cd80b141d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1049cd80b141d714.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGc.S1049cd80b141d714.fees.pass 15 34 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 34 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.fees.valid (1/1024) (1/512) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.fees.pass 15 34 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 15 34 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 15 34 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 34 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 34 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,1,4,0,1],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.S289f8dbfefd1af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S289f8dbfefd1af8e.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.S289f8dbfefd1af8e.fees.pass 15 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 34 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGc.Scc6c325940160264.fees.valid (1/1024) (1/512) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGc.Scc6c325940160264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc6c325940160264.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGc.Scc6c325940160264.fees.pass 15 34 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 34 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGc.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGc.S378c02de582f5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGc.S378c02de582f5087.fees.pass 15 34 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 34 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 34 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,4,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGc.S037c96f86355368e.fees.valid (1/1024) (1/512) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGc.S037c96f86355368e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S037c96f86355368e.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGc.S037c96f86355368e.fees.pass 15 34 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 34 (1/1024) (1/512) r2bbabbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,0,0,4,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.fees.pass 15 34 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 15 34 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 15 34 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 34 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 34 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 34 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGc.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGc.Se7b2b76c6ccf3b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGc.Se7b2b76c6ccf3b5d.fees.pass 15 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 34 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.fees.valid (1/512) (1/256) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.fees.pass 15 34 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 34 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.fees.pass 15 34 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 34 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 34 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := by rw [panel_eq (a := r2bbbaabba) (b := SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.fees.pass 15 34 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 15 34 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGc.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGc.S9449720400f4f358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGc.S9449720400f4f358.fees.pass 15 34 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 15 34 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 15 34 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 34 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 34 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[3,1,4,0,1],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGc.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGc.S294964fa099023de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S294964fa099023de.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGc.S294964fa099023de.fees.pass 15 34 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 34 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.fees.valid (1/512) (1/256) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.fees.pass 15 34 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 15 34 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.fees.pass 15 34 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 34 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 34 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[2,0,0,0,4,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Cell19.CutGc.S85197f23fa98c862.fees.valid (1/512) (1/256) r2bbbabbba = true := by rw [panel_eq (a := r2bbbabbba) (b := SqPack.T5.Cell19.CutGc.S85197f23fa98c862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85197f23fa98c862.valid
theorem cents2bbbabbba : SqPack.T5.Cell19.CutGc.S85197f23fa98c862.fees.pass 15 34 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 34 (1/512) (1/256) r2bbbabbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[1,0,0,0,0,4,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Cell19.CutGc.Sac5cbb7e36bf7f21.fees.valid (1/512) (1/256) r2bbbabbbba = true := by rw [panel_eq (a := r2bbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sac5cbb7e36bf7f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac5cbb7e36bf7f21.valid
theorem cents2bbbabbbba : SqPack.T5.Cell19.CutGc.Sac5cbb7e36bf7f21.fees.pass 15 34 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 34 (1/512) (1/256) r2bbbabbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with xr := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def hg2bbbabbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,4,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sc1cf687e97a50e07.fees.valid (1/512) (1/256) r2bbbabbbbbaa = true := by rw [panel_eq (a := r2bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc1cf687e97a50e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1cf687e97a50e07.valid
theorem cents2bbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sc1cf687e97a50e07.fees.pass 15 34 (select hg2bbbabbbbbaa hw) (select vg2bbbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaa : At table 15 34 (1/512) (1/256) r2bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaa hg2bbbabbbbbaa vg2bbbabbbbbaa cents2bbbabbbbbaa
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with xl := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaba : Panel := {r2bbbabbbbbab with yr := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def r2bbbabbbbbabaa : Panel := {r2bbbabbbbbaba with xr := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def hg2bbbabbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,4,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S1ac5a0ef6d8510d5.fees.valid (1/512) (1/256) r2bbbabbbbbabaa = true := by rw [panel_eq (a := r2bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S1ac5a0ef6d8510d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac5a0ef6d8510d5.valid
theorem cents2bbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S1ac5a0ef6d8510d5.fees.pass 15 34 (select hg2bbbabbbbbabaa hw) (select vg2bbbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaa : At table 15 34 (1/512) (1/256) r2bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaa hg2bbbabbbbbabaa vg2bbbabbbbbabaa cents2bbbabbbbbabaa
noncomputable def r2bbbabbbbbabab : Panel := {r2bbbabbbbbaba with xl := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def r2bbbabbbbbababa : Panel := {r2bbbabbbbbabab with yr := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def hg2bbbabbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababa : List (List ℕ) := [[3,1,4,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sd50c6361d93da108.fees.valid (1/512) (1/256) r2bbbabbbbbababa = true := by rw [panel_eq (a := r2bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sd50c6361d93da108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50c6361d93da108.valid
theorem cents2bbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sd50c6361d93da108.fees.pass 15 34 (select hg2bbbabbbbbababa hw) (select vg2bbbabbbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbbababa : At table 15 34 (1/512) (1/256) r2bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababa hg2bbbabbbbbababa vg2bbbabbbbbababa cents2bbbabbbbbababa
noncomputable def r2bbbabbbbbababb : Panel := {r2bbbabbbbbabab with yl := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def r2bbbabbbbbababba : Panel := {r2bbbabbbbbababb with xr := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def hg2bbbabbbbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbababba : List (List ℕ) := [[2,0,0,0,4,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sca2035e89a0b15e1.fees.valid (1/512) (1/256) r2bbbabbbbbababba = true := by rw [panel_eq (a := r2bbbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sca2035e89a0b15e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca2035e89a0b15e1.valid
theorem cents2bbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sca2035e89a0b15e1.fees.pass 15 34 (select hg2bbbabbbbbababba hw) (select vg2bbbabbbbbababba vw) = true := by decide +kernel
theorem g2bbbabbbbbababba : At table 15 34 (1/512) (1/256) r2bbbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababba hg2bbbabbbbbababba vg2bbbabbbbbababba cents2bbbabbbbbababba
noncomputable def r2bbbabbbbbababbb : Panel := {r2bbbabbbbbababb with xl := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbba : Panel := {r2bbbabbbbbababbb with yr := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def hg2bbbabbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbba : List (List ℕ) := [[3,1,4,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S114e89c78fabaf7f.fees.valid (1/512) (1/256) r2bbbabbbbbababbba = true := by rw [panel_eq (a := r2bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S114e89c78fabaf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S114e89c78fabaf7f.valid
theorem cents2bbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S114e89c78fabaf7f.fees.pass 15 34 (select hg2bbbabbbbbababbba hw) (select vg2bbbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbba : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbba hg2bbbabbbbbababbba vg2bbbabbbbbababbba cents2bbbabbbbbababbba
noncomputable def r2bbbabbbbbababbbb : Panel := {r2bbbabbbbbababbb with yl := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def r2bbbabbbbbababbbba : Panel := {r2bbbabbbbbababbbb with xr := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def hg2bbbabbbbbababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbababbbba : List (List ℕ) := [[3,0,0,4,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbba : SqPack.T5.Cell19.CutGc.Sc6224fcd7b8e0203.fees.valid (1/512) (1/256) r2bbbabbbbbababbbba = true := by rw [panel_eq (a := r2bbbabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sc6224fcd7b8e0203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6224fcd7b8e0203.valid
theorem cents2bbbabbbbbababbbba : SqPack.T5.Cell19.CutGc.Sc6224fcd7b8e0203.fees.pass 15 34 (select hg2bbbabbbbbababbbba hw) (select vg2bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbba : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbba hg2bbbabbbbbababbbba vg2bbbabbbbbababbbba cents2bbbabbbbbababbbba
noncomputable def r2bbbabbbbbababbbbb : Panel := {r2bbbabbbbbababbbb with xl := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbba : Panel := {r2bbbabbbbbababbbbb with yr := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbbbba : List (List ℕ) := [[5,4,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sd191f901ff88b90f.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbba = true := by rw [panel_eq (a := r2bbbabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sd191f901ff88b90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd191f901ff88b90f.valid
theorem cents2bbbabbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sd191f901ff88b90f.fees.pass 15 34 (select hg2bbbabbbbbababbbbba hw) (select vg2bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbba : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbba hg2bbbabbbbbababbbbba vg2bbbabbbbbababbbbba cents2bbbabbbbbababbbbba
noncomputable def r2bbbabbbbbababbbbbb : Panel := {r2bbbabbbbbababbbbb with yl := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def r2bbbabbbbbababbbbbba : Panel := {r2bbbabbbbbababbbbbb with xr := r2bbbabbbbbababbbbbb.xl.mid r2bbbabbbbbababbbbbb.xr}
noncomputable def hg2bbbabbbbbababbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbababbbbbba : List (List ℕ) := [[5,4,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbbba : SqPack.T5.Cell19.CutGc.S0e1d8d1cc8c08337.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbbba = true := by rw [panel_eq (a := r2bbbabbbbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.S0e1d8d1cc8c08337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e1d8d1cc8c08337.valid
theorem cents2bbbabbbbbababbbbbba : SqPack.T5.Cell19.CutGc.S0e1d8d1cc8c08337.fees.pass 15 34 (select hg2bbbabbbbbababbbbbba hw) (select vg2bbbabbbbbababbbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbbba : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbbbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbbba hg2bbbabbbbbababbbbbba vg2bbbabbbbbababbbbbba cents2bbbabbbbbababbbbbba
noncomputable def r2bbbabbbbbababbbbbbb : Panel := {r2bbbabbbbbababbbbbb with xl := r2bbbabbbbbababbbbbb.xl.mid r2bbbabbbbbababbbbbb.xr}
noncomputable def hg2bbbabbbbbababbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbababbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbbbb : SqPack.T5.Cell19.CutGc.S1eb849f9b348cdf7.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbababbbbbbb) (b := SqPack.T5.Cell19.CutGc.S1eb849f9b348cdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1eb849f9b348cdf7.valid
theorem cents2bbbabbbbbababbbbbbb : SqPack.T5.Cell19.CutGc.S1eb849f9b348cdf7.fees.pass 15 34 (select hg2bbbabbbbbababbbbbbb hw) (select vg2bbbabbbbbababbbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbbbb : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbbbbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbbbb hg2bbbabbbbbababbbbbbb vg2bbbabbbbbababbbbbbb cents2bbbabbbbbababbbbbbb
theorem g2bbbabbbbbababbbbbb : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbbbbb := cutX (region := r2bbbabbbbbababbbbbb) g2bbbabbbbbababbbbbba g2bbbabbbbbababbbbbbb
theorem g2bbbabbbbbababbbbb : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbbbb := cutY (region := r2bbbabbbbbababbbbb) g2bbbabbbbbababbbbba g2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbb : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbbb := cutX (region := r2bbbabbbbbababbbb) g2bbbabbbbbababbbba g2bbbabbbbbababbbbb
theorem g2bbbabbbbbababbb : At table 15 34 (1/512) (1/256) r2bbbabbbbbababbb := cutY (region := r2bbbabbbbbababbb) g2bbbabbbbbababbba g2bbbabbbbbababbbb
theorem g2bbbabbbbbababb : At table 15 34 (1/512) (1/256) r2bbbabbbbbababb := cutX (region := r2bbbabbbbbababb) g2bbbabbbbbababba g2bbbabbbbbababbb
theorem g2bbbabbbbbabab : At table 15 34 (1/512) (1/256) r2bbbabbbbbabab := cutY (region := r2bbbabbbbbabab) g2bbbabbbbbababa g2bbbabbbbbababb
theorem g2bbbabbbbbaba : At table 15 34 (1/512) (1/256) r2bbbabbbbbaba := cutX (region := r2bbbabbbbbaba) g2bbbabbbbbabaa g2bbbabbbbbabab
noncomputable def r2bbbabbbbbabb : Panel := {r2bbbabbbbbab with yl := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbabb : List (List ℕ) := [[3,0,0,4,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sb321891904c8620c.fees.valid (1/512) (1/256) r2bbbabbbbbabb = true := by rw [panel_eq (a := r2bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb321891904c8620c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb321891904c8620c.valid
theorem cents2bbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sb321891904c8620c.fees.pass 15 34 (select hg2bbbabbbbbabb hw) (select vg2bbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbabb : At table 15 34 (1/512) (1/256) r2bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabb hg2bbbabbbbbabb vg2bbbabbbbbabb cents2bbbabbbbbabb
theorem g2bbbabbbbbab : At table 15 34 (1/512) (1/256) r2bbbabbbbbab := cutY (region := r2bbbabbbbbab) g2bbbabbbbbaba g2bbbabbbbbabb
theorem g2bbbabbbbba : At table 15 34 (1/512) (1/256) r2bbbabbbbba := cutX (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[3,0,0,4,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sfdc8faaf3d1ea6b2.fees.valid (1/512) (1/256) r2bbbabbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfdc8faaf3d1ea6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc8faaf3d1ea6b2.valid
theorem cents2bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sfdc8faaf3d1ea6b2.fees.pass 15 34 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 34 (1/512) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 34 (1/512) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 34 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 34 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 34 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 34 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 34 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 15 34 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGc.S959e8a90e2f4d225.fees.valid (1/256) (3/512) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGc.S959e8a90e2f4d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S959e8a90e2f4d225.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGc.S959e8a90e2f4d225.fees.pass 15 34 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 34 (1/256) (3/512) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaa : SqPack.T5.Cell19.CutGc.Sfc404f62784d3338.fees.valid (1/256) (3/512) r2bbbbaabaa = true := by rw [panel_eq (a := r2bbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sfc404f62784d3338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc404f62784d3338.valid
theorem cents2bbbbaabaa : SqPack.T5.Cell19.CutGc.Sfc404f62784d3338.fees.pass 15 34 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 15 34 (1/256) (3/512) r2bbbbaabaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.fees.pass 15 34 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 15 34 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 15 34 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell19.CutGc.S672abd3754706739.fees.valid (1/256) (3/512) r2bbbbaabba = true := by rw [panel_eq (a := r2bbbbaabba) (b := SqPack.T5.Cell19.CutGc.S672abd3754706739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S672abd3754706739.valid
theorem cents2bbbbaabba : SqPack.T5.Cell19.CutGc.S672abd3754706739.fees.pass 15 34 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 34 (1/256) (3/512) r2bbbbaabba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.fees.pass 15 34 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 15 34 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 15 34 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 34 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 34 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGc.Sc4742603816ce1ff.fees.valid (1/256) (3/512) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc4742603816ce1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4742603816ce1ff.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGc.Sc4742603816ce1ff.fees.pass 15 34 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 15 34 (1/256) (3/512) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[2,0,0,0,4,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGc.S13743c2bc4fd7b73.fees.valid (1/256) (3/512) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGc.S13743c2bc4fd7b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13743c2bc4fd7b73.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGc.S13743c2bc4fd7b73.fees.pass 15 34 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 15 34 (1/256) (3/512) r2bbbbabab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 15 34 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Cell19.CutGc.S675a28fcd5aaaadf.fees.valid (1/256) (3/512) r2bbbbabbaa = true := by rw [panel_eq (a := r2bbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S675a28fcd5aaaadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S675a28fcd5aaaadf.valid
theorem cents2bbbbabbaa : SqPack.T5.Cell19.CutGc.S675a28fcd5aaaadf.fees.pass 15 34 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 15 34 (1/256) (3/512) r2bbbbabbaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Cell19.CutGc.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := by rw [panel_eq (a := r2bbbbabbab) (b := SqPack.T5.Cell19.CutGc.S805053f913a8e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Cell19.CutGc.S805053f913a8e01a.fees.pass 15 34 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 15 34 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 15 34 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[2,0,0,0,4,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGc.S2feaeae7c765d58e.fees.valid (1/256) (3/512) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGc.S2feaeae7c765d58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2feaeae7c765d58e.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGc.S2feaeae7c765d58e.fees.pass 15 34 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 34 (1/256) (3/512) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,0,4,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGc.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdb3614a008e1e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGc.Sdb3614a008e1e7ed.fees.pass 15 34 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 15 34 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 15 34 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 34 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 34 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 34 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 15 34 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGc.Sf4891ecedd61e06a.fees.valid (3/512) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf4891ecedd61e06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4891ecedd61e06a.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGc.Sf4891ecedd61e06a.fees.pass 15 34 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 34 (3/512) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaa : SqPack.T5.Cell19.CutGc.S27e9377fb8d1d2fd.fees.valid (3/512) (1/128) r2bbbbbabaa = true := by rw [panel_eq (a := r2bbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S27e9377fb8d1d2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27e9377fb8d1d2fd.valid
theorem cents2bbbbbabaa : SqPack.T5.Cell19.CutGc.S27e9377fb8d1d2fd.fees.pass 15 34 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 15 34 (3/512) (1/128) r2bbbbbabaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGc.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGc.S114b49ccecc135d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGc.S114b49ccecc135d1.fees.pass 15 34 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 15 34 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 15 34 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Cell19.CutGc.Sbbafcbf4eb85de8e.fees.valid (3/512) (1/128) r2bbbbbabba = true := by rw [panel_eq (a := r2bbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sbbafcbf4eb85de8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbafcbf4eb85de8e.valid
theorem cents2bbbbbabba : SqPack.T5.Cell19.CutGc.Sbbafcbf4eb85de8e.fees.pass 15 34 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 34 (3/512) (1/128) r2bbbbbabba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGc.S39fa398ec79a32a6.fees.valid (3/512) (1/128) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S39fa398ec79a32a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39fa398ec79a32a6.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGc.S39fa398ec79a32a6.fees.pass 15 34 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 15 34 (3/512) (1/128) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 15 34 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 34 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 34 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[3,1,4,0,1],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGc.Sa8df197563cd6386.fees.valid (3/512) (1/128) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa8df197563cd6386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8df197563cd6386.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGc.Sa8df197563cd6386.fees.pass 15 34 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 34 (3/512) (1/128) r2bbbbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGc.S8e1a5ced258d2bc8.fees.valid (3/512) (1/128) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8e1a5ced258d2bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e1a5ced258d2bc8.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGc.S8e1a5ced258d2bc8.fees.pass 15 34 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 34 (3/512) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGc.S18aacc9ee1d610ee.fees.valid (3/512) (1/128) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S18aacc9ee1d610ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18aacc9ee1d610ee.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGc.S18aacc9ee1d610ee.fees.pass 15 34 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 15 34 (3/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 15 34 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,4,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Cell19.CutGc.S1887e031d71ecd1e.fees.valid (3/512) (1/128) r2bbbbbbbba = true := by rw [panel_eq (a := r2bbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1887e031d71ecd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1887e031d71ecd1e.valid
theorem cents2bbbbbbbba : SqPack.T5.Cell19.CutGc.S1887e031d71ecd1e.fees.pass 15 34 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 34 (3/512) (1/128) r2bbbbbbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,4,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.fees.pass 15 34 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 34 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 34 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 15 34 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 15 34 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 15 34 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 15 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut15N34B0
