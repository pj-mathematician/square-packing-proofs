import SqPack.T5.Cell19.Cut16N44B0Window
import SqPack.T5.Cell19.CutGc13
import SqPack.T5.Cell19.CutGc14
import SqPack.T5.Cell19.CutGc15
import SqPack.T5.Cell19.CutGc16
import SqPack.T5.Cell19.CutGc17
import SqPack.T5.Cell19.CutGc18
import SqPack.T5.Cell19.CutGc19
import SqPack.T5.Cell19.CutGc20
import SqPack.T5.Cell19.CutGc21
import SqPack.T5.Cell19.CutGc22
import SqPack.T5.Cell19.CutGc23
import SqPack.T5.Cell19.CutGc25
import SqPack.T5.Cell19.CutGc26
import SqPack.T5.Cell19.CutGc28
import SqPack.T5.Cell19.CutGc30
import SqPack.T5.Cell19.CutGc31
import SqPack.T5.Cell19.CutGc34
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaaa : Panel := {r2aaaaaaaa with yr := r2aaaaaaaa.yl.mid r2aaaaaaaa.yr}
noncomputable def hg2aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaaaaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aaaaaaaaa : SqPack.T5.Cell19.CutGc.S71951bd937db2ffc.fees.valid 0 (1/32768) r2aaaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S71951bd937db2ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71951bd937db2ffc.valid
theorem cents2aaaaaaaaa : SqPack.T5.Cell19.CutGc.S71951bd937db2ffc.fees.pass 16 44 (select hg2aaaaaaaaa hw) (select vg2aaaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaaa : At table 16 44 0 (1/32768) r2aaaaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaa hg2aaaaaaaaa vg2aaaaaaaaa cents2aaaaaaaaa
noncomputable def r2aaaaaaaab : Panel := {r2aaaaaaaa with yl := r2aaaaaaaa.yl.mid r2aaaaaaaa.yr}
noncomputable def r2aaaaaaaaba : Panel := {r2aaaaaaaab with xr := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def r2aaaaaaaabaa : Panel := {r2aaaaaaaaba with yr := r2aaaaaaaaba.yl.mid r2aaaaaaaaba.yr}
noncomputable def hg2aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaaaabaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc9c0d8afc5789e52.fees.valid 0 (1/32768) r2aaaaaaaabaa = true := by rw [panel_eq (a := r2aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc9c0d8afc5789e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9c0d8afc5789e52.valid
theorem cents2aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc9c0d8afc5789e52.fees.pass 16 44 (select hg2aaaaaaaabaa hw) (select vg2aaaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaaabaa : At table 16 44 0 (1/32768) r2aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabaa hg2aaaaaaaabaa vg2aaaaaaaabaa cents2aaaaaaaabaa
noncomputable def r2aaaaaaaabab : Panel := {r2aaaaaaaaba with yl := r2aaaaaaaaba.yl.mid r2aaaaaaaaba.yr}
noncomputable def hg2aaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aaaaaaaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaaaaabab : SqPack.T5.Cell19.CutGc.S2f49c43e4043a1e3.fees.valid 0 (1/32768) r2aaaaaaaabab = true := by rw [panel_eq (a := r2aaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S2f49c43e4043a1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f49c43e4043a1e3.valid
theorem cents2aaaaaaaabab : SqPack.T5.Cell19.CutGc.S2f49c43e4043a1e3.fees.pass 16 44 (select hg2aaaaaaaabab hw) (select vg2aaaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaaabab : At table 16 44 0 (1/32768) r2aaaaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabab hg2aaaaaaaabab vg2aaaaaaaabab cents2aaaaaaaabab
theorem g2aaaaaaaaba : At table 16 44 0 (1/32768) r2aaaaaaaaba := cutY (region := r2aaaaaaaaba) g2aaaaaaaabaa g2aaaaaaaabab
noncomputable def r2aaaaaaaabb : Panel := {r2aaaaaaaab with xl := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def r2aaaaaaaabba : Panel := {r2aaaaaaaabb with yr := r2aaaaaaaabb.yl.mid r2aaaaaaaabb.yr}
noncomputable def hg2aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aaaaaaaabba : SqPack.T5.Cell19.CutGc.Sc413c607568399ec.fees.valid 0 (1/32768) r2aaaaaaaabba = true := by rw [panel_eq (a := r2aaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sc413c607568399ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc413c607568399ec.valid
theorem cents2aaaaaaaabba : SqPack.T5.Cell19.CutGc.Sc413c607568399ec.fees.pass 16 44 (select hg2aaaaaaaabba hw) (select vg2aaaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaaabba : At table 16 44 0 (1/32768) r2aaaaaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabba hg2aaaaaaaabba vg2aaaaaaaabba cents2aaaaaaaabba
noncomputable def r2aaaaaaaabbb : Panel := {r2aaaaaaaabb with yl := r2aaaaaaaabb.yl.mid r2aaaaaaaabb.yr}
noncomputable def hg2aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aaaaaaaabbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaaaaabbb : SqPack.T5.Cell19.CutGc.S6884b6532003f7e0.fees.valid 0 (1/32768) r2aaaaaaaabbb = true := by rw [panel_eq (a := r2aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S6884b6532003f7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6884b6532003f7e0.valid
theorem cents2aaaaaaaabbb : SqPack.T5.Cell19.CutGc.S6884b6532003f7e0.fees.pass 16 44 (select hg2aaaaaaaabbb hw) (select vg2aaaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaaabbb : At table 16 44 0 (1/32768) r2aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbb hg2aaaaaaaabbb vg2aaaaaaaabbb cents2aaaaaaaabbb
theorem g2aaaaaaaabb : At table 16 44 0 (1/32768) r2aaaaaaaabb := cutY (region := r2aaaaaaaabb) g2aaaaaaaabba g2aaaaaaaabbb
theorem g2aaaaaaaab : At table 16 44 0 (1/32768) r2aaaaaaaab := cutX (region := r2aaaaaaaab) g2aaaaaaaaba g2aaaaaaaabb
theorem g2aaaaaaaa : At table 16 44 0 (1/32768) r2aaaaaaaa := cutY (region := r2aaaaaaaa) g2aaaaaaaaa g2aaaaaaaab
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def hg2aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaaaaba : SqPack.T5.Cell19.CutGc.Sf40c460ab11bd04f.fees.valid 0 (1/32768) r2aaaaaaaba = true := by rw [panel_eq (a := r2aaaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sf40c460ab11bd04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf40c460ab11bd04f.valid
theorem cents2aaaaaaaba : SqPack.T5.Cell19.CutGc.Sf40c460ab11bd04f.fees.pass 16 44 (select hg2aaaaaaaba hw) (select vg2aaaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaaba : At table 16 44 0 (1/32768) r2aaaaaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaba hg2aaaaaaaba vg2aaaaaaaba cents2aaaaaaaba
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbaa : Panel := {r2aaaaaaabba with yr := r2aaaaaaabba.yl.mid r2aaaaaaabba.yr}
noncomputable def hg2aaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aaaaaaabbaa : SqPack.T5.Cell19.CutGc.S17eec173e6e1759a.fees.valid 0 (1/32768) r2aaaaaaabbaa = true := by rw [panel_eq (a := r2aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S17eec173e6e1759a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17eec173e6e1759a.valid
theorem cents2aaaaaaabbaa : SqPack.T5.Cell19.CutGc.S17eec173e6e1759a.fees.pass 16 44 (select hg2aaaaaaabbaa hw) (select vg2aaaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaaabbaa : At table 16 44 0 (1/32768) r2aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbaa hg2aaaaaaabbaa vg2aaaaaaabbaa cents2aaaaaaabbaa
noncomputable def r2aaaaaaabbab : Panel := {r2aaaaaaabba with yl := r2aaaaaaabba.yl.mid r2aaaaaaabba.yr}
noncomputable def hg2aaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aaaaaaabbab : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaaaabbab : SqPack.T5.Cell19.CutGc.S21bebb0c4705ed15.fees.valid 0 (1/32768) r2aaaaaaabbab = true := by rw [panel_eq (a := r2aaaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S21bebb0c4705ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21bebb0c4705ed15.valid
theorem cents2aaaaaaabbab : SqPack.T5.Cell19.CutGc.S21bebb0c4705ed15.fees.pass 16 44 (select hg2aaaaaaabbab hw) (select vg2aaaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaaabbab : At table 16 44 0 (1/32768) r2aaaaaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbab hg2aaaaaaabbab vg2aaaaaaabbab cents2aaaaaaabbab
theorem g2aaaaaaabba : At table 16 44 0 (1/32768) r2aaaaaaabba := cutY (region := r2aaaaaaabba) g2aaaaaaabbaa g2aaaaaaabbab
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with yr := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaaaabbba : SqPack.T5.Cell19.CutGc.Sbc64cba8499397d6.fees.valid 0 (1/32768) r2aaaaaaabbba = true := by rw [panel_eq (a := r2aaaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sbc64cba8499397d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc64cba8499397d6.valid
theorem cents2aaaaaaabbba : SqPack.T5.Cell19.CutGc.Sbc64cba8499397d6.fees.pass 16 44 (select hg2aaaaaaabbba hw) (select vg2aaaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaaabbba : At table 16 44 0 (1/32768) r2aaaaaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbba hg2aaaaaaabbba vg2aaaaaaabbba cents2aaaaaaabbba
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with yl := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aaaaaaabbbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaaaabbbb : SqPack.T5.Cell19.CutGc.S8f4b680e120c714f.fees.valid 0 (1/32768) r2aaaaaaabbbb = true := by rw [panel_eq (a := r2aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S8f4b680e120c714f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f4b680e120c714f.valid
theorem cents2aaaaaaabbbb : SqPack.T5.Cell19.CutGc.S8f4b680e120c714f.fees.pass 16 44 (select hg2aaaaaaabbbb hw) (select vg2aaaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbb : At table 16 44 0 (1/32768) r2aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbb hg2aaaaaaabbbb vg2aaaaaaabbbb cents2aaaaaaabbbb
theorem g2aaaaaaabbb : At table 16 44 0 (1/32768) r2aaaaaaabbb := cutY (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 16 44 0 (1/32768) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 16 44 0 (1/32768) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 16 44 0 (1/32768) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGc.S9e38901067d9956a.fees.valid 0 (1/32768) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGc.S9e38901067d9956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e38901067d9956a.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGc.S9e38901067d9956a.fees.pass 16 44 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 16 44 0 (1/32768) r2aaaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 16 44 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with yr := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def hg2aaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaabaaa : SqPack.T5.Cell19.CutGc.Sf4d7ed8988e9c94b.fees.valid 0 (1/32768) r2aaaaabaaa = true := by rw [panel_eq (a := r2aaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf4d7ed8988e9c94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4d7ed8988e9c94b.valid
theorem cents2aaaaabaaa : SqPack.T5.Cell19.CutGc.Sf4d7ed8988e9c94b.fees.pass 16 44 (select hg2aaaaabaaa hw) (select vg2aaaaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaaa : At table 16 44 0 (1/32768) r2aaaaabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaa hg2aaaaabaaa vg2aaaaabaaa cents2aaaaabaaa
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with yl := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with xr := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with yr := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaabaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaabaabaa : SqPack.T5.Cell19.CutGc.S0a903caf59c1e249.fees.valid 0 (1/32768) r2aaaaabaabaa = true := by rw [panel_eq (a := r2aaaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S0a903caf59c1e249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a903caf59c1e249.valid
theorem cents2aaaaabaabaa : SqPack.T5.Cell19.CutGc.S0a903caf59c1e249.fees.pass 16 44 (select hg2aaaaabaabaa hw) (select vg2aaaaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaa : At table 16 44 0 (1/32768) r2aaaaabaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaa hg2aaaaabaabaa vg2aaaaabaabaa cents2aaaaabaabaa
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with yl := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aaaaabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2aaaaabaabab : SqPack.T5.Cell19.CutGc.Sf13d480d6088c102.fees.valid 0 (1/32768) r2aaaaabaabab = true := by rw [panel_eq (a := r2aaaaabaabab) (b := SqPack.T5.Cell19.CutGc.Sf13d480d6088c102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf13d480d6088c102.valid
theorem cents2aaaaabaabab : SqPack.T5.Cell19.CutGc.Sf13d480d6088c102.fees.pass 16 44 (select hg2aaaaabaabab hw) (select vg2aaaaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabab : At table 16 44 0 (1/32768) r2aaaaabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabab hg2aaaaabaabab vg2aaaaabaabab cents2aaaaabaabab
theorem g2aaaaabaaba : At table 16 44 0 (1/32768) r2aaaaabaaba := cutY (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with xl := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def r2aaaaabaabba : Panel := {r2aaaaabaabb with yr := r2aaaaabaabb.yl.mid r2aaaaabaabb.yr}
noncomputable def hg2aaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaabaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaabaabba : SqPack.T5.Cell19.CutGc.S4061acf5131589ac.fees.valid 0 (1/32768) r2aaaaabaabba = true := by rw [panel_eq (a := r2aaaaabaabba) (b := SqPack.T5.Cell19.CutGc.S4061acf5131589ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4061acf5131589ac.valid
theorem cents2aaaaabaabba : SqPack.T5.Cell19.CutGc.S4061acf5131589ac.fees.pass 16 44 (select hg2aaaaabaabba hw) (select vg2aaaaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabba : At table 16 44 0 (1/32768) r2aaaaabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabba hg2aaaaabaabba vg2aaaaabaabba cents2aaaaabaabba
noncomputable def r2aaaaabaabbb : Panel := {r2aaaaabaabb with yl := r2aaaaabaabb.yl.mid r2aaaaabaabb.yr}
noncomputable def hg2aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2aaaaabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaaaabaabbb : SqPack.T5.Cell19.CutGc.S5958d6b1999d4c25.fees.valid 0 (1/32768) r2aaaaabaabbb = true := by rw [panel_eq (a := r2aaaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S5958d6b1999d4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5958d6b1999d4c25.valid
theorem cents2aaaaabaabbb : SqPack.T5.Cell19.CutGc.S5958d6b1999d4c25.fees.pass 16 44 (select hg2aaaaabaabbb hw) (select vg2aaaaabaabbb vw) = true := by decide +kernel
theorem g2aaaaabaabbb : At table 16 44 0 (1/32768) r2aaaaabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbb hg2aaaaabaabbb vg2aaaaabaabbb cents2aaaaabaabbb
theorem g2aaaaabaabb : At table 16 44 0 (1/32768) r2aaaaabaabb := cutY (region := r2aaaaabaabb) g2aaaaabaabba g2aaaaabaabbb
theorem g2aaaaabaab : At table 16 44 0 (1/32768) r2aaaaabaab := cutX (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 16 44 0 (1/32768) r2aaaaabaa := cutY (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def hg2aaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaababa : SqPack.T5.Cell19.CutGc.Se046013304b2f38f.fees.valid 0 (1/32768) r2aaaaababa = true := by rw [panel_eq (a := r2aaaaababa) (b := SqPack.T5.Cell19.CutGc.Se046013304b2f38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se046013304b2f38f.valid
theorem cents2aaaaababa : SqPack.T5.Cell19.CutGc.Se046013304b2f38f.fees.pass 16 44 (select hg2aaaaababa hw) (select vg2aaaaababa vw) = true := by decide +kernel
theorem g2aaaaababa : At table 16 44 0 (1/32768) r2aaaaababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababa hg2aaaaababa vg2aaaaababa cents2aaaaababa
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with yr := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaababbaa : SqPack.T5.Cell19.CutGc.S34358fe6ca4911e3.fees.valid 0 (1/32768) r2aaaaababbaa = true := by rw [panel_eq (a := r2aaaaababbaa) (b := SqPack.T5.Cell19.CutGc.S34358fe6ca4911e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34358fe6ca4911e3.valid
theorem cents2aaaaababbaa : SqPack.T5.Cell19.CutGc.S34358fe6ca4911e3.fees.pass 16 44 (select hg2aaaaababbaa hw) (select vg2aaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaababbaa : At table 16 44 0 (1/32768) r2aaaaababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaa hg2aaaaababbaa vg2aaaaababbaa cents2aaaaababbaa
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with yl := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaaaababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaaaababbab : SqPack.T5.Cell19.CutGc.S5b7a2bc47bf99fd9.fees.valid 0 (1/32768) r2aaaaababbab = true := by rw [panel_eq (a := r2aaaaababbab) (b := SqPack.T5.Cell19.CutGc.S5b7a2bc47bf99fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7a2bc47bf99fd9.valid
theorem cents2aaaaababbab : SqPack.T5.Cell19.CutGc.S5b7a2bc47bf99fd9.fees.pass 16 44 (select hg2aaaaababbab hw) (select vg2aaaaababbab vw) = true := by decide +kernel
theorem g2aaaaababbab : At table 16 44 0 (1/32768) r2aaaaababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbab hg2aaaaababbab vg2aaaaababbab cents2aaaaababbab
theorem g2aaaaababba : At table 16 44 0 (1/32768) r2aaaaababba := cutY (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbba : Panel := {r2aaaaababbb with yr := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def hg2aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaababbba : SqPack.T5.Cell19.CutGc.S8cfe247a715a79ed.fees.valid 0 (1/32768) r2aaaaababbba = true := by rw [panel_eq (a := r2aaaaababbba) (b := SqPack.T5.Cell19.CutGc.S8cfe247a715a79ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cfe247a715a79ed.valid
theorem cents2aaaaababbba : SqPack.T5.Cell19.CutGc.S8cfe247a715a79ed.fees.pass 16 44 (select hg2aaaaababbba hw) (select vg2aaaaababbba vw) = true := by decide +kernel
theorem g2aaaaababbba : At table 16 44 0 (1/32768) r2aaaaababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbba hg2aaaaababbba vg2aaaaababbba cents2aaaaababbba
noncomputable def r2aaaaababbbb : Panel := {r2aaaaababbb with yl := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def hg2aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaaaababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaaaababbbb : SqPack.T5.Cell19.CutGc.S46bcb647aa786a25.fees.valid 0 (1/32768) r2aaaaababbbb = true := by rw [panel_eq (a := r2aaaaababbbb) (b := SqPack.T5.Cell19.CutGc.S46bcb647aa786a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46bcb647aa786a25.valid
theorem cents2aaaaababbbb : SqPack.T5.Cell19.CutGc.S46bcb647aa786a25.fees.pass 16 44 (select hg2aaaaababbbb hw) (select vg2aaaaababbbb vw) = true := by decide +kernel
theorem g2aaaaababbbb : At table 16 44 0 (1/32768) r2aaaaababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbb hg2aaaaababbbb vg2aaaaababbbb cents2aaaaababbbb
theorem g2aaaaababbb : At table 16 44 0 (1/32768) r2aaaaababbb := cutY (region := r2aaaaababbb) g2aaaaababbba g2aaaaababbbb
theorem g2aaaaababb : At table 16 44 0 (1/32768) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 16 44 0 (1/32768) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 16 44 0 (1/32768) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Cell19.CutGc.S8d171a0719670e90.fees.valid 0 (1/32768) r2aaaaabb = true := by rw [panel_eq (a := r2aaaaabb) (b := SqPack.T5.Cell19.CutGc.S8d171a0719670e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d171a0719670e90.valid
theorem cents2aaaaabb : SqPack.T5.Cell19.CutGc.S8d171a0719670e90.fees.pass 16 44 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 16 44 0 (1/32768) r2aaaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 16 44 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 16 44 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.fees.valid 0 (1/32768) r2aaaabaa = true := by rw [panel_eq (a := r2aaaabaa) (b := SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.valid
theorem cents2aaaabaa : SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.fees.pass 16 44 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 16 44 0 (1/32768) r2aaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := by rw [panel_eq (a := r2aaaabab) (b := SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.fees.pass 16 44 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 16 44 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 16 44 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.fees.valid 0 (1/32768) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.fees.pass 16 44 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 16 44 0 (1/32768) r2aaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGc.S8c6294d453151688.fees.valid 0 (1/32768) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGc.S8c6294d453151688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6294d453151688.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGc.S8c6294d453151688.fees.pass 16 44 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 16 44 0 (1/32768) r2aaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 16 44 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 16 44 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 16 44 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaaa : Panel := {r2aaabaaaa with yr := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def hg2aaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabaaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabaaaaa : SqPack.T5.Cell19.CutGc.S3e5faafba3af444c.fees.valid 0 (1/32768) r2aaabaaaaa = true := by rw [panel_eq (a := r2aaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3e5faafba3af444c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e5faafba3af444c.valid
theorem cents2aaabaaaaa : SqPack.T5.Cell19.CutGc.S3e5faafba3af444c.fees.pass 16 44 (select hg2aaabaaaaa hw) (select vg2aaabaaaaa vw) = true := by decide +kernel
theorem g2aaabaaaaa : At table 16 44 0 (1/32768) r2aaabaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaa hg2aaabaaaaa vg2aaabaaaaa cents2aaabaaaaa
noncomputable def r2aaabaaaab : Panel := {r2aaabaaaa with yl := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def r2aaabaaaaba : Panel := {r2aaabaaaab with xr := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabaa : Panel := {r2aaabaaaaba with yr := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabaaaabaa : SqPack.T5.Cell19.CutGc.S876f3e8e21bad586.fees.valid 0 (1/32768) r2aaabaaaabaa = true := by rw [panel_eq (a := r2aaabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S876f3e8e21bad586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S876f3e8e21bad586.valid
theorem cents2aaabaaaabaa : SqPack.T5.Cell19.CutGc.S876f3e8e21bad586.fees.pass 16 44 (select hg2aaabaaaabaa hw) (select vg2aaabaaaabaa vw) = true := by decide +kernel
theorem g2aaabaaaabaa : At table 16 44 0 (1/32768) r2aaabaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabaa hg2aaabaaaabaa vg2aaabaaaabaa cents2aaabaaaabaa
noncomputable def r2aaabaaaabab : Panel := {r2aaabaaaaba with yl := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaabaaaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabaaaabab : SqPack.T5.Cell19.CutGc.Sa74ce25f344dff6a.fees.valid 0 (1/32768) r2aaabaaaabab = true := by rw [panel_eq (a := r2aaabaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa74ce25f344dff6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa74ce25f344dff6a.valid
theorem cents2aaabaaaabab : SqPack.T5.Cell19.CutGc.Sa74ce25f344dff6a.fees.pass 16 44 (select hg2aaabaaaabab hw) (select vg2aaabaaaabab vw) = true := by decide +kernel
theorem g2aaabaaaabab : At table 16 44 0 (1/32768) r2aaabaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabab hg2aaabaaaabab vg2aaabaaaabab cents2aaabaaaabab
theorem g2aaabaaaaba : At table 16 44 0 (1/32768) r2aaabaaaaba := cutY (region := r2aaabaaaaba) g2aaabaaaabaa g2aaabaaaabab
noncomputable def r2aaabaaaabb : Panel := {r2aaabaaaab with xl := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabba : Panel := {r2aaabaaaabb with yr := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabaaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabaaaabba : SqPack.T5.Cell19.CutGc.S337690c0163c8fd5.fees.valid 0 (1/32768) r2aaabaaaabba = true := by rw [panel_eq (a := r2aaabaaaabba) (b := SqPack.T5.Cell19.CutGc.S337690c0163c8fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337690c0163c8fd5.valid
theorem cents2aaabaaaabba : SqPack.T5.Cell19.CutGc.S337690c0163c8fd5.fees.pass 16 44 (select hg2aaabaaaabba hw) (select vg2aaabaaaabba vw) = true := by decide +kernel
theorem g2aaabaaaabba : At table 16 44 0 (1/32768) r2aaabaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabba hg2aaabaaaabba vg2aaabaaaabba cents2aaabaaaabba
noncomputable def r2aaabaaaabbb : Panel := {r2aaabaaaabb with yl := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaabaaaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabaaaabbb : SqPack.T5.Cell19.CutGc.S091ad6ad0bf1c735.fees.valid 0 (1/32768) r2aaabaaaabbb = true := by rw [panel_eq (a := r2aaabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S091ad6ad0bf1c735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S091ad6ad0bf1c735.valid
theorem cents2aaabaaaabbb : SqPack.T5.Cell19.CutGc.S091ad6ad0bf1c735.fees.pass 16 44 (select hg2aaabaaaabbb hw) (select vg2aaabaaaabbb vw) = true := by decide +kernel
theorem g2aaabaaaabbb : At table 16 44 0 (1/32768) r2aaabaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbb hg2aaabaaaabbb vg2aaabaaaabbb cents2aaabaaaabbb
theorem g2aaabaaaabb : At table 16 44 0 (1/32768) r2aaabaaaabb := cutY (region := r2aaabaaaabb) g2aaabaaaabba g2aaabaaaabbb
theorem g2aaabaaaab : At table 16 44 0 (1/32768) r2aaabaaaab := cutX (region := r2aaabaaaab) g2aaabaaaaba g2aaabaaaabb
theorem g2aaabaaaa : At table 16 44 0 (1/32768) r2aaabaaaa := cutY (region := r2aaabaaaa) g2aaabaaaaa g2aaabaaaab
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with yr := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def hg2aaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabaaaba : SqPack.T5.Cell19.CutGc.S278c406678f62be6.fees.valid 0 (1/32768) r2aaabaaaba = true := by rw [panel_eq (a := r2aaabaaaba) (b := SqPack.T5.Cell19.CutGc.S278c406678f62be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S278c406678f62be6.valid
theorem cents2aaabaaaba : SqPack.T5.Cell19.CutGc.S278c406678f62be6.fees.pass 16 44 (select hg2aaabaaaba hw) (select vg2aaabaaaba vw) = true := by decide +kernel
theorem g2aaabaaaba : At table 16 44 0 (1/32768) r2aaabaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaba hg2aaabaaaba vg2aaabaaaba cents2aaabaaaba
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with yl := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with xr := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbaa : Panel := {r2aaabaaabba with yr := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabaaabbaa : SqPack.T5.Cell19.CutGc.S8b27e568d9a26475.fees.valid 0 (1/32768) r2aaabaaabbaa = true := by rw [panel_eq (a := r2aaabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8b27e568d9a26475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b27e568d9a26475.valid
theorem cents2aaabaaabbaa : SqPack.T5.Cell19.CutGc.S8b27e568d9a26475.fees.pass 16 44 (select hg2aaabaaabbaa hw) (select vg2aaabaaabbaa vw) = true := by decide +kernel
theorem g2aaabaaabbaa : At table 16 44 0 (1/32768) r2aaabaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbaa hg2aaabaaabbaa vg2aaabaaabbaa cents2aaabaaabbaa
noncomputable def r2aaabaaabbab : Panel := {r2aaabaaabba with yl := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaabaaabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabaaabbab : SqPack.T5.Cell19.CutGc.Sdc3fcc0bd3b4a33b.fees.valid 0 (1/32768) r2aaabaaabbab = true := by rw [panel_eq (a := r2aaabaaabbab) (b := SqPack.T5.Cell19.CutGc.Sdc3fcc0bd3b4a33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc3fcc0bd3b4a33b.valid
theorem cents2aaabaaabbab : SqPack.T5.Cell19.CutGc.Sdc3fcc0bd3b4a33b.fees.pass 16 44 (select hg2aaabaaabbab hw) (select vg2aaabaaabbab vw) = true := by decide +kernel
theorem g2aaabaaabbab : At table 16 44 0 (1/32768) r2aaabaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbab hg2aaabaaabbab vg2aaabaaabbab cents2aaabaaabbab
theorem g2aaabaaabba : At table 16 44 0 (1/32768) r2aaabaaabba := cutY (region := r2aaabaaabba) g2aaabaaabbaa g2aaabaaabbab
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with xl := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbba : Panel := {r2aaabaaabbb with yr := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def hg2aaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabaaabbba : SqPack.T5.Cell19.CutGc.Sf73145f1d940a678.fees.valid 0 (1/32768) r2aaabaaabbba = true := by rw [panel_eq (a := r2aaabaaabbba) (b := SqPack.T5.Cell19.CutGc.Sf73145f1d940a678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf73145f1d940a678.valid
theorem cents2aaabaaabbba : SqPack.T5.Cell19.CutGc.Sf73145f1d940a678.fees.pass 16 44 (select hg2aaabaaabbba hw) (select vg2aaabaaabbba vw) = true := by decide +kernel
theorem g2aaabaaabbba : At table 16 44 0 (1/32768) r2aaabaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbba hg2aaabaaabbba vg2aaabaaabbba cents2aaabaaabbba
noncomputable def r2aaabaaabbbb : Panel := {r2aaabaaabbb with yl := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def hg2aaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaabaaabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabaaabbbb : SqPack.T5.Cell19.CutGc.Sa0f9c6395e232843.fees.valid 0 (1/32768) r2aaabaaabbbb = true := by rw [panel_eq (a := r2aaabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa0f9c6395e232843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0f9c6395e232843.valid
theorem cents2aaabaaabbbb : SqPack.T5.Cell19.CutGc.Sa0f9c6395e232843.fees.pass 16 44 (select hg2aaabaaabbbb hw) (select vg2aaabaaabbbb vw) = true := by decide +kernel
theorem g2aaabaaabbbb : At table 16 44 0 (1/32768) r2aaabaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbb hg2aaabaaabbbb vg2aaabaaabbbb cents2aaabaaabbbb
theorem g2aaabaaabbb : At table 16 44 0 (1/32768) r2aaabaaabbb := cutY (region := r2aaabaaabbb) g2aaabaaabbba g2aaabaaabbbb
theorem g2aaabaaabb : At table 16 44 0 (1/32768) r2aaabaaabb := cutX (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 16 44 0 (1/32768) r2aaabaaab := cutY (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 16 44 0 (1/32768) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.fees.valid 0 (1/32768) r2aaabaab = true := by rw [panel_eq (a := r2aaabaab) (b := SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.valid
theorem cents2aaabaab : SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.fees.pass 16 44 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 16 44 0 (1/32768) r2aaabaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 16 44 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaababaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaababaaa : SqPack.T5.Cell19.CutGc.S11fdc00c479b58b3.fees.valid 0 (1/32768) r2aaababaaa = true := by rw [panel_eq (a := r2aaababaaa) (b := SqPack.T5.Cell19.CutGc.S11fdc00c479b58b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11fdc00c479b58b3.valid
theorem cents2aaababaaa : SqPack.T5.Cell19.CutGc.S11fdc00c479b58b3.fees.pass 16 44 (select hg2aaababaaa hw) (select vg2aaababaaa vw) = true := by decide +kernel
theorem g2aaababaaa : At table 16 44 0 (1/32768) r2aaababaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaa hg2aaababaaa vg2aaababaaa cents2aaababaaa
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def r2aaababaabaa : Panel := {r2aaababaaba with yr := r2aaababaaba.yl.mid r2aaababaaba.yr}
noncomputable def hg2aaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaababaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaababaabaa : SqPack.T5.Cell19.CutGc.S07b0b6d12a67e9c0.fees.valid 0 (1/32768) r2aaababaabaa = true := by rw [panel_eq (a := r2aaababaabaa) (b := SqPack.T5.Cell19.CutGc.S07b0b6d12a67e9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b0b6d12a67e9c0.valid
theorem cents2aaababaabaa : SqPack.T5.Cell19.CutGc.S07b0b6d12a67e9c0.fees.pass 16 44 (select hg2aaababaabaa hw) (select vg2aaababaabaa vw) = true := by decide +kernel
theorem g2aaababaabaa : At table 16 44 0 (1/32768) r2aaababaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaa hg2aaababaabaa vg2aaababaabaa cents2aaababaabaa
noncomputable def r2aaababaabab : Panel := {r2aaababaaba with yl := r2aaababaaba.yl.mid r2aaababaaba.yr}
noncomputable def hg2aaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaababaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaababaabab : SqPack.T5.Cell19.CutGc.Scdc9a81d79492396.fees.valid 0 (1/32768) r2aaababaabab = true := by rw [panel_eq (a := r2aaababaabab) (b := SqPack.T5.Cell19.CutGc.Scdc9a81d79492396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdc9a81d79492396.valid
theorem cents2aaababaabab : SqPack.T5.Cell19.CutGc.Scdc9a81d79492396.fees.pass 16 44 (select hg2aaababaabab hw) (select vg2aaababaabab vw) = true := by decide +kernel
theorem g2aaababaabab : At table 16 44 0 (1/32768) r2aaababaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabab hg2aaababaabab vg2aaababaabab cents2aaababaabab
theorem g2aaababaaba : At table 16 44 0 (1/32768) r2aaababaaba := cutY (region := r2aaababaaba) g2aaababaabaa g2aaababaabab
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def r2aaababaabba : Panel := {r2aaababaabb with yr := r2aaababaabb.yl.mid r2aaababaabb.yr}
noncomputable def hg2aaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaababaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaababaabba : SqPack.T5.Cell19.CutGc.Sbf812c0a62f1ba0a.fees.valid 0 (1/32768) r2aaababaabba = true := by rw [panel_eq (a := r2aaababaabba) (b := SqPack.T5.Cell19.CutGc.Sbf812c0a62f1ba0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf812c0a62f1ba0a.valid
theorem cents2aaababaabba : SqPack.T5.Cell19.CutGc.Sbf812c0a62f1ba0a.fees.pass 16 44 (select hg2aaababaabba hw) (select vg2aaababaabba vw) = true := by decide +kernel
theorem g2aaababaabba : At table 16 44 0 (1/32768) r2aaababaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabba hg2aaababaabba vg2aaababaabba cents2aaababaabba
noncomputable def r2aaababaabbb : Panel := {r2aaababaabb with yl := r2aaababaabb.yl.mid r2aaababaabb.yr}
noncomputable def hg2aaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaababaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaababaabbb : SqPack.T5.Cell19.CutGc.S29c8a60738312b87.fees.valid 0 (1/32768) r2aaababaabbb = true := by rw [panel_eq (a := r2aaababaabbb) (b := SqPack.T5.Cell19.CutGc.S29c8a60738312b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29c8a60738312b87.valid
theorem cents2aaababaabbb : SqPack.T5.Cell19.CutGc.S29c8a60738312b87.fees.pass 16 44 (select hg2aaababaabbb hw) (select vg2aaababaabbb vw) = true := by decide +kernel
theorem g2aaababaabbb : At table 16 44 0 (1/32768) r2aaababaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbb hg2aaababaabbb vg2aaababaabbb cents2aaababaabbb
theorem g2aaababaabb : At table 16 44 0 (1/32768) r2aaababaabb := cutY (region := r2aaababaabb) g2aaababaabba g2aaababaabbb
theorem g2aaababaab : At table 16 44 0 (1/32768) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 16 44 0 (1/32768) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabababa : SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.fees.valid 0 (1/32768) r2aaabababa = true := by rw [panel_eq (a := r2aaabababa) (b := SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.valid
theorem cents2aaabababa : SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.fees.pass 16 44 (select hg2aaabababa hw) (select vg2aaabababa vw) = true := by decide +kernel
theorem g2aaabababa : At table 16 44 0 (1/32768) r2aaabababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababa hg2aaabababa vg2aaabababa cents2aaabababa
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababba : Panel := {r2aaabababb with xr := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def r2aaabababbaa : Panel := {r2aaabababba with yr := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabababbaa : SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.fees.valid 0 (1/32768) r2aaabababbaa = true := by rw [panel_eq (a := r2aaabababbaa) (b := SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.valid
theorem cents2aaabababbaa : SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.fees.pass 16 44 (select hg2aaabababbaa hw) (select vg2aaabababbaa vw) = true := by decide +kernel
theorem g2aaabababbaa : At table 16 44 0 (1/32768) r2aaabababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaa hg2aaabababbaa vg2aaabababbaa cents2aaabababbaa
noncomputable def r2aaabababbab : Panel := {r2aaabababba with yl := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaabababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabababbab : SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.fees.valid 0 (1/32768) r2aaabababbab = true := by rw [panel_eq (a := r2aaabababbab) (b := SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.valid
theorem cents2aaabababbab : SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.fees.pass 16 44 (select hg2aaabababbab hw) (select vg2aaabababbab vw) = true := by decide +kernel
theorem g2aaabababbab : At table 16 44 0 (1/32768) r2aaabababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbab hg2aaabababbab vg2aaabababbab cents2aaabababbab
theorem g2aaabababba : At table 16 44 0 (1/32768) r2aaabababba := cutY (region := r2aaabababba) g2aaabababbaa g2aaabababbab
noncomputable def r2aaabababbb : Panel := {r2aaabababb with xl := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def r2aaabababbba : Panel := {r2aaabababbb with yr := r2aaabababbb.yl.mid r2aaabababbb.yr}
noncomputable def hg2aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2aaabababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaabababbba : SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.fees.valid 0 (1/32768) r2aaabababbba = true := by rw [panel_eq (a := r2aaabababbba) (b := SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.valid
theorem cents2aaabababbba : SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.fees.pass 16 44 (select hg2aaabababbba hw) (select vg2aaabababbba vw) = true := by decide +kernel
theorem g2aaabababbba : At table 16 44 0 (1/32768) r2aaabababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbba hg2aaabababbba vg2aaabababbba cents2aaabababbba
noncomputable def r2aaabababbbb : Panel := {r2aaabababbb with yl := r2aaabababbb.yl.mid r2aaabababbb.yr}
noncomputable def hg2aaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaabababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabababbbb : SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.fees.valid 0 (1/32768) r2aaabababbbb = true := by rw [panel_eq (a := r2aaabababbbb) (b := SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.valid
theorem cents2aaabababbbb : SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.fees.pass 16 44 (select hg2aaabababbbb hw) (select vg2aaabababbbb vw) = true := by decide +kernel
theorem g2aaabababbbb : At table 16 44 0 (1/32768) r2aaabababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbbb hg2aaabababbbb vg2aaabababbbb cents2aaabababbbb
theorem g2aaabababbb : At table 16 44 0 (1/32768) r2aaabababbb := cutY (region := r2aaabababbb) g2aaabababbba g2aaabababbbb
theorem g2aaabababb : At table 16 44 0 (1/32768) r2aaabababb := cutX (region := r2aaabababb) g2aaabababba g2aaabababbb
theorem g2aaababab : At table 16 44 0 (1/32768) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 16 44 0 (1/32768) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aaababb : SqPack.T5.Cell19.CutGc.Sd4368868f0f4c784.fees.valid 0 (1/32768) r2aaababb = true := by rw [panel_eq (a := r2aaababb) (b := SqPack.T5.Cell19.CutGc.Sd4368868f0f4c784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4368868f0f4c784.valid
theorem cents2aaababb : SqPack.T5.Cell19.CutGc.Sd4368868f0f4c784.fees.pass 16 44 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 16 44 0 (1/32768) r2aaababb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 16 44 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 16 44 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGc.S6d119291827e06e3.fees.valid 0 (1/32768) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGc.S6d119291827e06e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d119291827e06e3.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGc.S6d119291827e06e3.fees.pass 16 44 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 16 44 0 (1/32768) r2aaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.fees.valid 0 (1/32768) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.fees.pass 16 44 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 16 44 0 (1/32768) r2aaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 16 44 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Cell19.CutGc.S1990d0988d41e882.fees.valid 0 (1/32768) r2aaabbba = true := by rw [panel_eq (a := r2aaabbba) (b := SqPack.T5.Cell19.CutGc.S1990d0988d41e882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1990d0988d41e882.valid
theorem cents2aaabbba : SqPack.T5.Cell19.CutGc.S1990d0988d41e882.fees.pass 16 44 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 16 44 0 (1/32768) r2aaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2aaabbbb : SqPack.T5.Cell19.CutGc.S749fdb00d2a05c5a.fees.valid 0 (1/32768) r2aaabbbb = true := by rw [panel_eq (a := r2aaabbbb) (b := SqPack.T5.Cell19.CutGc.S749fdb00d2a05c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S749fdb00d2a05c5a.valid
theorem cents2aaabbbb : SqPack.T5.Cell19.CutGc.S749fdb00d2a05c5a.fees.pass 16 44 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 16 44 0 (1/32768) r2aaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 16 44 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 16 44 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 16 44 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 44 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 16 44 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell19.Cut16N44B0
