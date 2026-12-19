import SqPack.T5.Cell19.Cut16N44B0Window
import SqPack.T5.Cell19.CutGc432
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc435
import SqPack.T5.Cell19.CutGc436
import SqPack.T5.Cell19.CutGc437
import SqPack.T5.Cell19.CutGc438
import SqPack.T5.Cell19.CutGc439
import SqPack.T5.Cell19.CutGc440
import SqPack.T5.Cell19.CutGc441
import SqPack.T5.Cell19.CutGc442
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc444
import SqPack.T5.Cell19.CutGc445
import SqPack.T5.Cell19.CutGc446
import SqPack.T5.Cell19.CutGc447
import SqPack.T5.Cell19.CutGc449
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc451
import SqPack.T5.Cell19.CutGc452
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N44B0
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
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with yr := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2babaaaaaa : SqPack.T5.Cell19.CutGc.S6f5ff2e4a6eb5ae1.fees.valid (1/2048) (1/1024) r2babaaaaaa = true := by rw [panel_eq (a := r2babaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6f5ff2e4a6eb5ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f5ff2e4a6eb5ae1.valid
theorem cents2babaaaaaa : SqPack.T5.Cell19.CutGc.S6f5ff2e4a6eb5ae1.fees.pass 16 44 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 16 44 (1/2048) (1/1024) r2babaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with yl := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def r2babaaaaaba : Panel := {r2babaaaaab with xr := r2babaaaaab.xl.mid r2babaaaaab.xr}
noncomputable def r2babaaaaabaa : Panel := {r2babaaaaaba with yr := r2babaaaaaba.yl.mid r2babaaaaaba.yr}
noncomputable def hg2babaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaaaaabaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2babaaaaabaa : SqPack.T5.Cell19.CutGc.Se39f318f5ff7b144.fees.valid (1/2048) (1/1024) r2babaaaaabaa = true := by rw [panel_eq (a := r2babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se39f318f5ff7b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se39f318f5ff7b144.valid
theorem cents2babaaaaabaa : SqPack.T5.Cell19.CutGc.Se39f318f5ff7b144.fees.pass 16 44 (select hg2babaaaaabaa hw) (select vg2babaaaaabaa vw) = true := by decide +kernel
theorem g2babaaaaabaa : At table 16 44 (1/2048) (1/1024) r2babaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabaa hg2babaaaaabaa vg2babaaaaabaa cents2babaaaaabaa
noncomputable def r2babaaaaabab : Panel := {r2babaaaaaba with yl := r2babaaaaaba.yl.mid r2babaaaaaba.yr}
noncomputable def hg2babaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaaaaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaaaaabab : SqPack.T5.Cell19.CutGc.S5da15365cfe923f7.fees.valid (1/2048) (1/1024) r2babaaaaabab = true := by rw [panel_eq (a := r2babaaaaabab) (b := SqPack.T5.Cell19.CutGc.S5da15365cfe923f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5da15365cfe923f7.valid
theorem cents2babaaaaabab : SqPack.T5.Cell19.CutGc.S5da15365cfe923f7.fees.pass 16 44 (select hg2babaaaaabab hw) (select vg2babaaaaabab vw) = true := by decide +kernel
theorem g2babaaaaabab : At table 16 44 (1/2048) (1/1024) r2babaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabab hg2babaaaaabab vg2babaaaaabab cents2babaaaaabab
theorem g2babaaaaaba : At table 16 44 (1/2048) (1/1024) r2babaaaaaba := cutY (region := r2babaaaaaba) g2babaaaaabaa g2babaaaaabab
noncomputable def r2babaaaaabb : Panel := {r2babaaaaab with xl := r2babaaaaab.xl.mid r2babaaaaab.xr}
noncomputable def r2babaaaaabba : Panel := {r2babaaaaabb with yr := r2babaaaaabb.yl.mid r2babaaaaabb.yr}
noncomputable def hg2babaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaaaaabba : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2babaaaaabba : SqPack.T5.Cell19.CutGc.Sa76a7a3f86d771c3.fees.valid (1/2048) (1/1024) r2babaaaaabba = true := by rw [panel_eq (a := r2babaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa76a7a3f86d771c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa76a7a3f86d771c3.valid
theorem cents2babaaaaabba : SqPack.T5.Cell19.CutGc.Sa76a7a3f86d771c3.fees.pass 16 44 (select hg2babaaaaabba hw) (select vg2babaaaaabba vw) = true := by decide +kernel
theorem g2babaaaaabba : At table 16 44 (1/2048) (1/1024) r2babaaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabba hg2babaaaaabba vg2babaaaaabba cents2babaaaaabba
noncomputable def r2babaaaaabbb : Panel := {r2babaaaaabb with yl := r2babaaaaabb.yl.mid r2babaaaaabb.yr}
noncomputable def hg2babaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaaaaabbb : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaaaaabbb : SqPack.T5.Cell19.CutGc.Sac9f3a335c044c51.fees.valid (1/2048) (1/1024) r2babaaaaabbb = true := by rw [panel_eq (a := r2babaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sac9f3a335c044c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac9f3a335c044c51.valid
theorem cents2babaaaaabbb : SqPack.T5.Cell19.CutGc.Sac9f3a335c044c51.fees.pass 16 44 (select hg2babaaaaabbb hw) (select vg2babaaaaabbb vw) = true := by decide +kernel
theorem g2babaaaaabbb : At table 16 44 (1/2048) (1/1024) r2babaaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaabbb hg2babaaaaabbb vg2babaaaaabbb cents2babaaaaabbb
theorem g2babaaaaabb : At table 16 44 (1/2048) (1/1024) r2babaaaaabb := cutY (region := r2babaaaaabb) g2babaaaaabba g2babaaaaabbb
theorem g2babaaaaab : At table 16 44 (1/2048) (1/1024) r2babaaaaab := cutX (region := r2babaaaaab) g2babaaaaaba g2babaaaaabb
theorem g2babaaaaa : At table 16 44 (1/2048) (1/1024) r2babaaaaa := cutY (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaaaaba : SqPack.T5.Cell19.CutGc.S23752f7496f5a887.fees.valid (1/2048) (1/1024) r2babaaaaba = true := by rw [panel_eq (a := r2babaaaaba) (b := SqPack.T5.Cell19.CutGc.S23752f7496f5a887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23752f7496f5a887.valid
theorem cents2babaaaaba : SqPack.T5.Cell19.CutGc.S23752f7496f5a887.fees.pass 16 44 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 16 44 (1/2048) (1/1024) r2babaaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with xr := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def r2babaaaabbaa : Panel := {r2babaaaabba with yr := r2babaaaabba.yl.mid r2babaaaabba.yr}
noncomputable def hg2babaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaaaabbaa : SqPack.T5.Cell19.CutGc.S03a3675c619e9cb8.fees.valid (1/2048) (1/1024) r2babaaaabbaa = true := by rw [panel_eq (a := r2babaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S03a3675c619e9cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03a3675c619e9cb8.valid
theorem cents2babaaaabbaa : SqPack.T5.Cell19.CutGc.S03a3675c619e9cb8.fees.pass 16 44 (select hg2babaaaabbaa hw) (select vg2babaaaabbaa vw) = true := by decide +kernel
theorem g2babaaaabbaa : At table 16 44 (1/2048) (1/1024) r2babaaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbaa hg2babaaaabbaa vg2babaaaabbaa cents2babaaaabbaa
noncomputable def r2babaaaabbab : Panel := {r2babaaaabba with yl := r2babaaaabba.yl.mid r2babaaaabba.yr}
noncomputable def hg2babaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaaaabbab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaaaabbab : SqPack.T5.Cell19.CutGc.Sa321e58180246d5a.fees.valid (1/2048) (1/1024) r2babaaaabbab = true := by rw [panel_eq (a := r2babaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sa321e58180246d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa321e58180246d5a.valid
theorem cents2babaaaabbab : SqPack.T5.Cell19.CutGc.Sa321e58180246d5a.fees.pass 16 44 (select hg2babaaaabbab hw) (select vg2babaaaabbab vw) = true := by decide +kernel
theorem g2babaaaabbab : At table 16 44 (1/2048) (1/1024) r2babaaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbab hg2babaaaabbab vg2babaaaabbab cents2babaaaabbab
theorem g2babaaaabba : At table 16 44 (1/2048) (1/1024) r2babaaaabba := cutY (region := r2babaaaabba) g2babaaaabbaa g2babaaaabbab
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with xl := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def r2babaaaabbba : Panel := {r2babaaaabbb with yr := r2babaaaabbb.yl.mid r2babaaaabbb.yr}
noncomputable def hg2babaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaaaabbba : SqPack.T5.Cell19.CutGc.Se16ebb7dae49bcae.fees.valid (1/2048) (1/1024) r2babaaaabbba = true := by rw [panel_eq (a := r2babaaaabbba) (b := SqPack.T5.Cell19.CutGc.Se16ebb7dae49bcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se16ebb7dae49bcae.valid
theorem cents2babaaaabbba : SqPack.T5.Cell19.CutGc.Se16ebb7dae49bcae.fees.pass 16 44 (select hg2babaaaabbba hw) (select vg2babaaaabbba vw) = true := by decide +kernel
theorem g2babaaaabbba : At table 16 44 (1/2048) (1/1024) r2babaaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbba hg2babaaaabbba vg2babaaaabbba cents2babaaaabbba
noncomputable def r2babaaaabbbb : Panel := {r2babaaaabbb with yl := r2babaaaabbb.yl.mid r2babaaaabbb.yr}
noncomputable def hg2babaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaaaabbbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2babaaaabbbb : SqPack.T5.Cell19.CutGc.S5653d0cfd95f3048.fees.valid (1/2048) (1/1024) r2babaaaabbbb = true := by rw [panel_eq (a := r2babaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S5653d0cfd95f3048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5653d0cfd95f3048.valid
theorem cents2babaaaabbbb : SqPack.T5.Cell19.CutGc.S5653d0cfd95f3048.fees.pass 16 44 (select hg2babaaaabbbb hw) (select vg2babaaaabbbb vw) = true := by decide +kernel
theorem g2babaaaabbbb : At table 16 44 (1/2048) (1/1024) r2babaaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbb hg2babaaaabbbb vg2babaaaabbbb cents2babaaaabbbb
theorem g2babaaaabbb : At table 16 44 (1/2048) (1/1024) r2babaaaabbb := cutY (region := r2babaaaabbb) g2babaaaabbba g2babaaaabbbb
theorem g2babaaaabb : At table 16 44 (1/2048) (1/1024) r2babaaaabb := cutX (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 16 44 (1/2048) (1/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 16 44 (1/2048) (1/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.fees.valid (1/2048) (1/1024) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGc.Sa8d9b9d0f5b423a1.fees.pass 16 44 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 16 44 (1/2048) (1/1024) r2babaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 16 44 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaabaaa : SqPack.T5.Cell19.CutGc.Sd5b98ea6c02a0260.fees.valid (1/2048) (1/1024) r2babaabaaa = true := by rw [panel_eq (a := r2babaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd5b98ea6c02a0260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5b98ea6c02a0260.valid
theorem cents2babaabaaa : SqPack.T5.Cell19.CutGc.Sd5b98ea6c02a0260.fees.pass 16 44 (select hg2babaabaaa hw) (select vg2babaabaaa vw) = true := by decide +kernel
theorem g2babaabaaa : At table 16 44 (1/2048) (1/1024) r2babaabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaa hg2babaabaaa vg2babaabaaa cents2babaabaaa
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with xr := r2babaabaab.xl.mid r2babaabaab.xr}
noncomputable def r2babaabaabaa : Panel := {r2babaabaaba with yr := r2babaabaaba.yl.mid r2babaabaaba.yr}
noncomputable def hg2babaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaabaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaabaabaa : SqPack.T5.Cell19.CutGc.S2cf36fe9e1852ae5.fees.valid (1/2048) (1/1024) r2babaabaabaa = true := by rw [panel_eq (a := r2babaabaabaa) (b := SqPack.T5.Cell19.CutGc.S2cf36fe9e1852ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf36fe9e1852ae5.valid
theorem cents2babaabaabaa : SqPack.T5.Cell19.CutGc.S2cf36fe9e1852ae5.fees.pass 16 44 (select hg2babaabaabaa hw) (select vg2babaabaabaa vw) = true := by decide +kernel
theorem g2babaabaabaa : At table 16 44 (1/2048) (1/1024) r2babaabaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaa hg2babaabaabaa vg2babaabaabaa cents2babaabaabaa
noncomputable def r2babaabaabab : Panel := {r2babaabaaba with yl := r2babaabaaba.yl.mid r2babaabaaba.yr}
noncomputable def hg2babaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babaabaabab : SqPack.T5.Cell19.CutGc.Sdfe73c618a6efc47.fees.valid (1/2048) (1/1024) r2babaabaabab = true := by rw [panel_eq (a := r2babaabaabab) (b := SqPack.T5.Cell19.CutGc.Sdfe73c618a6efc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfe73c618a6efc47.valid
theorem cents2babaabaabab : SqPack.T5.Cell19.CutGc.Sdfe73c618a6efc47.fees.pass 16 44 (select hg2babaabaabab hw) (select vg2babaabaabab vw) = true := by decide +kernel
theorem g2babaabaabab : At table 16 44 (1/2048) (1/1024) r2babaabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabab hg2babaabaabab vg2babaabaabab cents2babaabaabab
theorem g2babaabaaba : At table 16 44 (1/2048) (1/1024) r2babaabaaba := cutY (region := r2babaabaaba) g2babaabaabaa g2babaabaabab
noncomputable def r2babaabaabb : Panel := {r2babaabaab with xl := r2babaabaab.xl.mid r2babaabaab.xr}
noncomputable def r2babaabaabba : Panel := {r2babaabaabb with yr := r2babaabaabb.yl.mid r2babaabaabb.yr}
noncomputable def hg2babaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaabaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaabaabba : SqPack.T5.Cell19.CutGc.S2c27df6c1c46f842.fees.valid (1/2048) (1/1024) r2babaabaabba = true := by rw [panel_eq (a := r2babaabaabba) (b := SqPack.T5.Cell19.CutGc.S2c27df6c1c46f842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c27df6c1c46f842.valid
theorem cents2babaabaabba : SqPack.T5.Cell19.CutGc.S2c27df6c1c46f842.fees.pass 16 44 (select hg2babaabaabba hw) (select vg2babaabaabba vw) = true := by decide +kernel
theorem g2babaabaabba : At table 16 44 (1/2048) (1/1024) r2babaabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabba hg2babaabaabba vg2babaabaabba cents2babaabaabba
noncomputable def r2babaabaabbb : Panel := {r2babaabaabb with yl := r2babaabaabb.yl.mid r2babaabaabb.yr}
noncomputable def hg2babaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babaabaabbb : SqPack.T5.Cell19.CutGc.S22fe74494efb5f82.fees.valid (1/2048) (1/1024) r2babaabaabbb = true := by rw [panel_eq (a := r2babaabaabbb) (b := SqPack.T5.Cell19.CutGc.S22fe74494efb5f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22fe74494efb5f82.valid
theorem cents2babaabaabbb : SqPack.T5.Cell19.CutGc.S22fe74494efb5f82.fees.pass 16 44 (select hg2babaabaabbb hw) (select vg2babaabaabbb vw) = true := by decide +kernel
theorem g2babaabaabbb : At table 16 44 (1/2048) (1/1024) r2babaabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabbb hg2babaabaabbb vg2babaabaabbb cents2babaabaabbb
theorem g2babaabaabb : At table 16 44 (1/2048) (1/1024) r2babaabaabb := cutY (region := r2babaabaabb) g2babaabaabba g2babaabaabbb
theorem g2babaabaab : At table 16 44 (1/2048) (1/1024) r2babaabaab := cutX (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 16 44 (1/2048) (1/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def hg2babaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaababa : SqPack.T5.Cell19.CutGc.S2c5f0f72fbb449db.fees.valid (1/2048) (1/1024) r2babaababa = true := by rw [panel_eq (a := r2babaababa) (b := SqPack.T5.Cell19.CutGc.S2c5f0f72fbb449db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c5f0f72fbb449db.valid
theorem cents2babaababa : SqPack.T5.Cell19.CutGc.S2c5f0f72fbb449db.fees.pass 16 44 (select hg2babaababa hw) (select vg2babaababa vw) = true := by decide +kernel
theorem g2babaababa : At table 16 44 (1/2048) (1/1024) r2babaababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababa hg2babaababa vg2babaababa cents2babaababa
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababba : Panel := {r2babaababb with xr := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def r2babaababbaa : Panel := {r2babaababba with yr := r2babaababba.yl.mid r2babaababba.yr}
noncomputable def hg2babaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaababbaa : SqPack.T5.Cell19.CutGc.S9d43418ef3367cd7.fees.valid (1/2048) (1/1024) r2babaababbaa = true := by rw [panel_eq (a := r2babaababbaa) (b := SqPack.T5.Cell19.CutGc.S9d43418ef3367cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d43418ef3367cd7.valid
theorem cents2babaababbaa : SqPack.T5.Cell19.CutGc.S9d43418ef3367cd7.fees.pass 16 44 (select hg2babaababbaa hw) (select vg2babaababbaa vw) = true := by decide +kernel
theorem g2babaababbaa : At table 16 44 (1/2048) (1/1024) r2babaababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbaa hg2babaababbaa vg2babaababbaa cents2babaababbaa
noncomputable def r2babaababbab : Panel := {r2babaababba with yl := r2babaababba.yl.mid r2babaababba.yr}
noncomputable def hg2babaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babaababbab : SqPack.T5.Cell19.CutGc.S9a528fce22b909ed.fees.valid (1/2048) (1/1024) r2babaababbab = true := by rw [panel_eq (a := r2babaababbab) (b := SqPack.T5.Cell19.CutGc.S9a528fce22b909ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a528fce22b909ed.valid
theorem cents2babaababbab : SqPack.T5.Cell19.CutGc.S9a528fce22b909ed.fees.pass 16 44 (select hg2babaababbab hw) (select vg2babaababbab vw) = true := by decide +kernel
theorem g2babaababbab : At table 16 44 (1/2048) (1/1024) r2babaababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbab hg2babaababbab vg2babaababbab cents2babaababbab
theorem g2babaababba : At table 16 44 (1/2048) (1/1024) r2babaababba := cutY (region := r2babaababba) g2babaababbaa g2babaababbab
noncomputable def r2babaababbb : Panel := {r2babaababb with xl := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def r2babaababbba : Panel := {r2babaababbb with yr := r2babaababbb.yl.mid r2babaababbb.yr}
noncomputable def hg2babaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babaababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babaababbba : SqPack.T5.Cell19.CutGc.Se23a2a8bc10648f5.fees.valid (1/2048) (1/1024) r2babaababbba = true := by rw [panel_eq (a := r2babaababbba) (b := SqPack.T5.Cell19.CutGc.Se23a2a8bc10648f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se23a2a8bc10648f5.valid
theorem cents2babaababbba : SqPack.T5.Cell19.CutGc.Se23a2a8bc10648f5.fees.pass 16 44 (select hg2babaababbba hw) (select vg2babaababbba vw) = true := by decide +kernel
theorem g2babaababbba : At table 16 44 (1/2048) (1/1024) r2babaababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbba hg2babaababbba vg2babaababbba cents2babaababbba
noncomputable def r2babaababbbb : Panel := {r2babaababbb with yl := r2babaababbb.yl.mid r2babaababbb.yr}
noncomputable def hg2babaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babaababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babaababbbb : SqPack.T5.Cell19.CutGc.S55ee805c8250e8c1.fees.valid (1/2048) (1/1024) r2babaababbbb = true := by rw [panel_eq (a := r2babaababbbb) (b := SqPack.T5.Cell19.CutGc.S55ee805c8250e8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55ee805c8250e8c1.valid
theorem cents2babaababbbb : SqPack.T5.Cell19.CutGc.S55ee805c8250e8c1.fees.pass 16 44 (select hg2babaababbbb hw) (select vg2babaababbbb vw) = true := by decide +kernel
theorem g2babaababbbb : At table 16 44 (1/2048) (1/1024) r2babaababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbbb hg2babaababbbb vg2babaababbbb cents2babaababbbb
theorem g2babaababbb : At table 16 44 (1/2048) (1/1024) r2babaababbb := cutY (region := r2babaababbb) g2babaababbba g2babaababbbb
theorem g2babaababb : At table 16 44 (1/2048) (1/1024) r2babaababb := cutX (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 16 44 (1/2048) (1/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 16 44 (1/2048) (1/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[8],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.fees.valid (1/2048) (1/1024) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGc.S0cdd21fda376e1a7.fees.pass 16 44 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 16 44 (1/2048) (1/1024) r2babaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 16 44 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 16 44 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bababaa : SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.fees.valid (1/2048) (1/1024) r2bababaa = true := by rw [panel_eq (a := r2bababaa) (b := SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.valid
theorem cents2bababaa : SqPack.T5.Cell19.CutGc.S95d3ca1b91eda8cd.fees.pass 16 44 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 16 44 (1/2048) (1/1024) r2bababaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGc.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGc.S86284758f59901c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGc.S86284758f59901c9.fees.pass 16 44 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 16 44 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 16 44 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.fees.valid (1/2048) (1/1024) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGc.S810be9dd2dedc47c.fees.pass 16 44 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 16 44 (1/2048) (1/1024) r2bababba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGc.Se8174a4317fba544.fees.valid (1/2048) (1/1024) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGc.Se8174a4317fba544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8174a4317fba544.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGc.Se8174a4317fba544.fees.pass 16 44 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 16 44 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 16 44 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 16 44 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 16 44 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbaaaaa : SqPack.T5.Cell19.CutGc.S91f27990f4e52336.fees.valid (1/2048) (1/1024) r2babbaaaaa = true := by rw [panel_eq (a := r2babbaaaaa) (b := SqPack.T5.Cell19.CutGc.S91f27990f4e52336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91f27990f4e52336.valid
theorem cents2babbaaaaa : SqPack.T5.Cell19.CutGc.S91f27990f4e52336.fees.pass 16 44 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 16 44 (1/2048) (1/1024) r2babbaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def r2babbaaaaba : Panel := {r2babbaaaab with xr := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def r2babbaaaabaa : Panel := {r2babbaaaaba with yr := r2babbaaaaba.yl.mid r2babbaaaaba.yr}
noncomputable def hg2babbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babbaaaabaa : SqPack.T5.Cell19.CutGc.S592107e311e02174.fees.valid (1/2048) (1/1024) r2babbaaaabaa = true := by rw [panel_eq (a := r2babbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S592107e311e02174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S592107e311e02174.valid
theorem cents2babbaaaabaa : SqPack.T5.Cell19.CutGc.S592107e311e02174.fees.pass 16 44 (select hg2babbaaaabaa hw) (select vg2babbaaaabaa vw) = true := by decide +kernel
theorem g2babbaaaabaa : At table 16 44 (1/2048) (1/1024) r2babbaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabaa hg2babbaaaabaa vg2babbaaaabaa cents2babbaaaabaa
noncomputable def r2babbaaaabab : Panel := {r2babbaaaaba with yl := r2babbaaaaba.yl.mid r2babbaaaaba.yr}
noncomputable def hg2babbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbaaaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbaaaabab : SqPack.T5.Cell19.CutGc.Sd71060eda898a6d3.fees.valid (1/2048) (1/1024) r2babbaaaabab = true := by rw [panel_eq (a := r2babbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd71060eda898a6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd71060eda898a6d3.valid
theorem cents2babbaaaabab : SqPack.T5.Cell19.CutGc.Sd71060eda898a6d3.fees.pass 16 44 (select hg2babbaaaabab hw) (select vg2babbaaaabab vw) = true := by decide +kernel
theorem g2babbaaaabab : At table 16 44 (1/2048) (1/1024) r2babbaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabab hg2babbaaaabab vg2babbaaaabab cents2babbaaaabab
theorem g2babbaaaaba : At table 16 44 (1/2048) (1/1024) r2babbaaaaba := cutY (region := r2babbaaaaba) g2babbaaaabaa g2babbaaaabab
noncomputable def r2babbaaaabb : Panel := {r2babbaaaab with xl := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def r2babbaaaabba : Panel := {r2babbaaaabb with yr := r2babbaaaabb.yl.mid r2babbaaaabb.yr}
noncomputable def hg2babbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbaaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbaaaabba : SqPack.T5.Cell19.CutGc.S73bb24afb389d601.fees.valid (1/2048) (1/1024) r2babbaaaabba = true := by rw [panel_eq (a := r2babbaaaabba) (b := SqPack.T5.Cell19.CutGc.S73bb24afb389d601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73bb24afb389d601.valid
theorem cents2babbaaaabba : SqPack.T5.Cell19.CutGc.S73bb24afb389d601.fees.pass 16 44 (select hg2babbaaaabba hw) (select vg2babbaaaabba vw) = true := by decide +kernel
theorem g2babbaaaabba : At table 16 44 (1/2048) (1/1024) r2babbaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabba hg2babbaaaabba vg2babbaaaabba cents2babbaaaabba
noncomputable def r2babbaaaabbb : Panel := {r2babbaaaabb with yl := r2babbaaaabb.yl.mid r2babbaaaabb.yr}
noncomputable def hg2babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbaaaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbaaaabbb : SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.fees.valid (1/2048) (1/1024) r2babbaaaabbb = true := by rw [panel_eq (a := r2babbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.valid
theorem cents2babbaaaabbb : SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.fees.pass 16 44 (select hg2babbaaaabbb hw) (select vg2babbaaaabbb vw) = true := by decide +kernel
theorem g2babbaaaabbb : At table 16 44 (1/2048) (1/1024) r2babbaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabbb hg2babbaaaabbb vg2babbaaaabbb cents2babbaaaabbb
theorem g2babbaaaabb : At table 16 44 (1/2048) (1/1024) r2babbaaaabb := cutY (region := r2babbaaaabb) g2babbaaaabba g2babbaaaabbb
theorem g2babbaaaab : At table 16 44 (1/2048) (1/1024) r2babbaaaab := cutX (region := r2babbaaaab) g2babbaaaaba g2babbaaaabb
theorem g2babbaaaa : At table 16 44 (1/2048) (1/1024) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbaaaba : SqPack.T5.Cell19.CutGc.S0badf872883a0520.fees.valid (1/2048) (1/1024) r2babbaaaba = true := by rw [panel_eq (a := r2babbaaaba) (b := SqPack.T5.Cell19.CutGc.S0badf872883a0520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0badf872883a0520.valid
theorem cents2babbaaaba : SqPack.T5.Cell19.CutGc.S0badf872883a0520.fees.pass 16 44 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 16 44 (1/2048) (1/1024) r2babbaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with xr := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def r2babbaaabbaa : Panel := {r2babbaaabba with yr := r2babbaaabba.yl.mid r2babbaaabba.yr}
noncomputable def hg2babbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbaaabbaa : SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.fees.valid (1/2048) (1/1024) r2babbaaabbaa = true := by rw [panel_eq (a := r2babbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.valid
theorem cents2babbaaabbaa : SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.fees.pass 16 44 (select hg2babbaaabbaa hw) (select vg2babbaaabbaa vw) = true := by decide +kernel
theorem g2babbaaabbaa : At table 16 44 (1/2048) (1/1024) r2babbaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbaa hg2babbaaabbaa vg2babbaaabbaa cents2babbaaabbaa
noncomputable def r2babbaaabbab : Panel := {r2babbaaabba with yl := r2babbaaabba.yl.mid r2babbaaabba.yr}
noncomputable def hg2babbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbaaabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbaaabbab : SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.fees.valid (1/2048) (1/1024) r2babbaaabbab = true := by rw [panel_eq (a := r2babbaaabbab) (b := SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.valid
theorem cents2babbaaabbab : SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.fees.pass 16 44 (select hg2babbaaabbab hw) (select vg2babbaaabbab vw) = true := by decide +kernel
theorem g2babbaaabbab : At table 16 44 (1/2048) (1/1024) r2babbaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbab hg2babbaaabbab vg2babbaaabbab cents2babbaaabbab
theorem g2babbaaabba : At table 16 44 (1/2048) (1/1024) r2babbaaabba := cutY (region := r2babbaaabba) g2babbaaabbaa g2babbaaabbab
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with xl := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def r2babbaaabbba : Panel := {r2babbaaabbb with yr := r2babbaaabbb.yl.mid r2babbaaabbb.yr}
noncomputable def hg2babbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbaaabbba : SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.fees.valid (1/2048) (1/1024) r2babbaaabbba = true := by rw [panel_eq (a := r2babbaaabbba) (b := SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.valid
theorem cents2babbaaabbba : SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.fees.pass 16 44 (select hg2babbaaabbba hw) (select vg2babbaaabbba vw) = true := by decide +kernel
theorem g2babbaaabbba : At table 16 44 (1/2048) (1/1024) r2babbaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbba hg2babbaaabbba vg2babbaaabbba cents2babbaaabbba
noncomputable def r2babbaaabbbb : Panel := {r2babbaaabbb with yl := r2babbaaabbb.yl.mid r2babbaaabbb.yr}
noncomputable def hg2babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbaaabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbaaabbbb : SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.fees.valid (1/2048) (1/1024) r2babbaaabbbb = true := by rw [panel_eq (a := r2babbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.valid
theorem cents2babbaaabbbb : SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.fees.pass 16 44 (select hg2babbaaabbbb hw) (select vg2babbaaabbbb vw) = true := by decide +kernel
theorem g2babbaaabbbb : At table 16 44 (1/2048) (1/1024) r2babbaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbbb hg2babbaaabbbb vg2babbaaabbbb cents2babbaaabbbb
theorem g2babbaaabbb : At table 16 44 (1/2048) (1/1024) r2babbaaabbb := cutY (region := r2babbaaabbb) g2babbaaabbba g2babbaaabbbb
theorem g2babbaaabb : At table 16 44 (1/2048) (1/1024) r2babbaaabb := cutX (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 16 44 (1/2048) (1/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 16 44 (1/2048) (1/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.valid (1/2048) (1/1024) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.pass 16 44 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 16 44 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 16 44 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbabaaa : SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.fees.valid (1/2048) (1/1024) r2babbabaaa = true := by rw [panel_eq (a := r2babbabaaa) (b := SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.valid
theorem cents2babbabaaa : SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.fees.pass 16 44 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 16 44 (1/2048) (1/1024) r2babbabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with xr := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with yr := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def hg2babbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbabaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbabaabaa : SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.fees.valid (1/2048) (1/1024) r2babbabaabaa = true := by rw [panel_eq (a := r2babbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.valid
theorem cents2babbabaabaa : SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.fees.pass 16 44 (select hg2babbabaabaa hw) (select vg2babbabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaa : At table 16 44 (1/2048) (1/1024) r2babbabaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaa hg2babbabaabaa vg2babbabaabaa cents2babbabaabaa
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with yl := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def hg2babbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbabaabab : SqPack.T5.Cell19.CutGc.S44e883974ef19321.fees.valid (1/2048) (1/1024) r2babbabaabab = true := by rw [panel_eq (a := r2babbabaabab) (b := SqPack.T5.Cell19.CutGc.S44e883974ef19321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e883974ef19321.valid
theorem cents2babbabaabab : SqPack.T5.Cell19.CutGc.S44e883974ef19321.fees.pass 16 44 (select hg2babbabaabab hw) (select vg2babbabaabab vw) = true := by decide +kernel
theorem g2babbabaabab : At table 16 44 (1/2048) (1/1024) r2babbabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabab hg2babbabaabab vg2babbabaabab cents2babbabaabab
theorem g2babbabaaba : At table 16 44 (1/2048) (1/1024) r2babbabaaba := cutY (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with xl := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def r2babbabaabba : Panel := {r2babbabaabb with yr := r2babbabaabb.yl.mid r2babbabaabb.yr}
noncomputable def hg2babbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbabaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbabaabba : SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.fees.valid (1/2048) (1/1024) r2babbabaabba = true := by rw [panel_eq (a := r2babbabaabba) (b := SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.valid
theorem cents2babbabaabba : SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.fees.pass 16 44 (select hg2babbabaabba hw) (select vg2babbabaabba vw) = true := by decide +kernel
theorem g2babbabaabba : At table 16 44 (1/2048) (1/1024) r2babbabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabba hg2babbabaabba vg2babbabaabba cents2babbabaabba
noncomputable def r2babbabaabbb : Panel := {r2babbabaabb with yl := r2babbabaabb.yl.mid r2babbabaabb.yr}
noncomputable def hg2babbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbabaabbb : SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.fees.valid (1/2048) (1/1024) r2babbabaabbb = true := by rw [panel_eq (a := r2babbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.valid
theorem cents2babbabaabbb : SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.fees.pass 16 44 (select hg2babbabaabbb hw) (select vg2babbabaabbb vw) = true := by decide +kernel
theorem g2babbabaabbb : At table 16 44 (1/2048) (1/1024) r2babbabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbb hg2babbabaabbb vg2babbabaabbb cents2babbabaabbb
theorem g2babbabaabb : At table 16 44 (1/2048) (1/1024) r2babbabaabb := cutY (region := r2babbabaabb) g2babbabaabba g2babbabaabbb
theorem g2babbabaab : At table 16 44 (1/2048) (1/1024) r2babbabaab := cutX (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 16 44 (1/2048) (1/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.valid (1/2048) (1/1024) r2babbababa = true := by rw [panel_eq (a := r2babbababa) (b := SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.valid
theorem cents2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.pass 16 44 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 16 44 (1/2048) (1/1024) r2babbababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with yr := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbababbaa : SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.fees.valid (1/2048) (1/1024) r2babbababbaa = true := by rw [panel_eq (a := r2babbababbaa) (b := SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.valid
theorem cents2babbababbaa : SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.fees.pass 16 44 (select hg2babbababbaa hw) (select vg2babbababbaa vw) = true := by decide +kernel
theorem g2babbababbaa : At table 16 44 (1/2048) (1/1024) r2babbababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaa hg2babbababbaa vg2babbababbaa cents2babbababbaa
noncomputable def r2babbababbab : Panel := {r2babbababba with yl := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbababbab : SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.fees.valid (1/2048) (1/1024) r2babbababbab = true := by rw [panel_eq (a := r2babbababbab) (b := SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.valid
theorem cents2babbababbab : SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.fees.pass 16 44 (select hg2babbababbab hw) (select vg2babbababbab vw) = true := by decide +kernel
theorem g2babbababbab : At table 16 44 (1/2048) (1/1024) r2babbababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbab hg2babbababbab vg2babbababbab cents2babbababbab
theorem g2babbababba : At table 16 44 (1/2048) (1/1024) r2babbababba := cutY (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2babbababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.valid (1/2048) (1/1024) r2babbababbba = true := by rw [panel_eq (a := r2babbababbba) (b := SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.valid
theorem cents2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.pass 16 44 (select hg2babbababbba hw) (select vg2babbababbba vw) = true := by decide +kernel
theorem g2babbababbba : At table 16 44 (1/2048) (1/1024) r2babbababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbba hg2babbababbba vg2babbababbba cents2babbababbba
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2babbababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbababbbb : SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.fees.valid (1/2048) (1/1024) r2babbababbbb = true := by rw [panel_eq (a := r2babbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.valid
theorem cents2babbababbbb : SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.fees.pass 16 44 (select hg2babbababbbb hw) (select vg2babbababbbb vw) = true := by decide +kernel
theorem g2babbababbbb : At table 16 44 (1/2048) (1/1024) r2babbababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbb hg2babbababbbb vg2babbababbbb cents2babbababbbb
theorem g2babbababbb : At table 16 44 (1/2048) (1/1024) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 16 44 (1/2048) (1/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 16 44 (1/2048) (1/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 16 44 (1/2048) (1/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.fees.valid (1/2048) (1/1024) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.S3ca2ba5574f9091b.fees.pass 16 44 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 16 44 (1/2048) (1/1024) r2babbabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 16 44 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 16 44 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.fees.valid (1/2048) (1/1024) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGc.Sa7b0bf8c83f0cf96.fees.pass 16 44 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 16 44 (1/2048) (1/1024) r2babbbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGc.S7b043148596cd8d0.fees.pass 16 44 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 16 44 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 16 44 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.S03a11a734eee9634.fees.valid (1/2048) (1/1024) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.S03a11a734eee9634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03a11a734eee9634.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.S03a11a734eee9634.fees.pass 16 44 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 16 44 (1/2048) (1/1024) r2babbbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGc.Sc3689892211b01fa.fees.valid (1/2048) (1/1024) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGc.Sc3689892211b01fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3689892211b01fa.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGc.Sc3689892211b01fa.fees.pass 16 44 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 16 44 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 16 44 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 16 44 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 16 44 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 16 44 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 16 44 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
#print axioms f2bab
end SqPack.T5.Cell19.Cut16N44B0
