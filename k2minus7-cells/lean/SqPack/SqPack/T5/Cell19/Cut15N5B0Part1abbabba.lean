import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1114
import SqPack.T5.Cell19.CutGn1115
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell19.CutGn.S9f5fa4e22f5243df.fees.valid (11/65536) (3/16384) r1abbabbaa = true := by rw [panel_eq (a := r1abbabbaa) (b := SqPack.T5.Cell19.CutGn.S9f5fa4e22f5243df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f5fa4e22f5243df.valid
theorem cents1abbabbaa : SqPack.T5.Cell19.CutGn.S9f5fa4e22f5243df.fees.pass 15 5 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGn.S741bdbb9a9a02955.fees.valid (11/65536) (3/16384) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGn.S741bdbb9a9a02955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S741bdbb9a9a02955.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGn.S741bdbb9a9a02955.fees.pass 15 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with yr := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbaa : Panel := {r1abbabbabba with xr := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def hg1abbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbabbabbaa : SqPack.T5.Cell19.CutGn.See4002f0c0025b25.fees.valid (11/65536) (3/16384) r1abbabbabbaa = true := by rw [panel_eq (a := r1abbabbabbaa) (b := SqPack.T5.Cell19.CutGn.See4002f0c0025b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See4002f0c0025b25.valid
theorem cents1abbabbabbaa : SqPack.T5.Cell19.CutGn.See4002f0c0025b25.fees.pass 15 5 (select hg1abbabbabbaa hw) (select vg1abbabbabbaa vw) = true := by decide +kernel
theorem g1abbabbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaa hg1abbabbabbaa vg1abbabbabbaa cents1abbabbabbaa
noncomputable def r1abbabbabbab : Panel := {r1abbabbabba with xl := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def r1abbabbabbaba : Panel := {r1abbabbabbab with yr := r1abbabbabbab.yl.mid r1abbabbabbab.yr}
noncomputable def hg1abbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaba : SqPack.T5.Cell19.CutGn.Sc77b917399a1504f.fees.valid (11/65536) (3/16384) r1abbabbabbaba = true := by rw [panel_eq (a := r1abbabbabbaba) (b := SqPack.T5.Cell19.CutGn.Sc77b917399a1504f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77b917399a1504f.valid
theorem cents1abbabbabbaba : SqPack.T5.Cell19.CutGn.Sc77b917399a1504f.fees.pass 15 5 (select hg1abbabbabbaba hw) (select vg1abbabbabbaba vw) = true := by decide +kernel
theorem g1abbabbabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaba hg1abbabbabbaba vg1abbabbabbaba cents1abbabbabbaba
noncomputable def r1abbabbabbabb : Panel := {r1abbabbabbab with yl := r1abbabbabbab.yl.mid r1abbabbabbab.yr}
noncomputable def r1abbabbabbabba : Panel := {r1abbabbabbabb with xr := r1abbabbabbabb.xl.mid r1abbabbabbabb.xr}
noncomputable def hg1abbabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabba : SqPack.T5.Cell19.CutGn.S9d87972d6b157bbf.fees.valid (11/65536) (3/16384) r1abbabbabbabba = true := by rw [panel_eq (a := r1abbabbabbabba) (b := SqPack.T5.Cell19.CutGn.S9d87972d6b157bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d87972d6b157bbf.valid
theorem cents1abbabbabbabba : SqPack.T5.Cell19.CutGn.S9d87972d6b157bbf.fees.pass 15 5 (select hg1abbabbabbabba hw) (select vg1abbabbabbabba vw) = true := by decide +kernel
theorem g1abbabbabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabba hg1abbabbabbabba vg1abbabbabbabba cents1abbabbabbabba
noncomputable def r1abbabbabbabbb : Panel := {r1abbabbabbabb with xl := r1abbabbabbabb.xl.mid r1abbabbabbabb.xr}
noncomputable def r1abbabbabbabbba : Panel := {r1abbabbabbabbb with yr := r1abbabbabbabbb.yl.mid r1abbabbabbabbb.yr}
noncomputable def hg1abbabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbba : SqPack.T5.Cell19.CutGn.S2b68ec49313cf2ce.fees.valid (11/65536) (3/16384) r1abbabbabbabbba = true := by rw [panel_eq (a := r1abbabbabbabbba) (b := SqPack.T5.Cell19.CutGn.S2b68ec49313cf2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b68ec49313cf2ce.valid
theorem cents1abbabbabbabbba : SqPack.T5.Cell19.CutGn.S2b68ec49313cf2ce.fees.pass 15 5 (select hg1abbabbabbabbba hw) (select vg1abbabbabbabbba vw) = true := by decide +kernel
theorem g1abbabbabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbba hg1abbabbabbabbba vg1abbabbabbabbba cents1abbabbabbabbba
noncomputable def r1abbabbabbabbbb : Panel := {r1abbabbabbabbb with yl := r1abbabbabbabbb.yl.mid r1abbabbabbabbb.yr}
noncomputable def r1abbabbabbabbbba : Panel := {r1abbabbabbabbbb with xr := r1abbabbabbabbbb.xl.mid r1abbabbabbabbbb.xr}
noncomputable def hg1abbabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbbba : SqPack.T5.Cell19.CutGn.S0f6764a3b398f102.fees.valid (11/65536) (3/16384) r1abbabbabbabbbba = true := by rw [panel_eq (a := r1abbabbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S0f6764a3b398f102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f6764a3b398f102.valid
theorem cents1abbabbabbabbbba : SqPack.T5.Cell19.CutGn.S0f6764a3b398f102.fees.pass 15 5 (select hg1abbabbabbabbbba hw) (select vg1abbabbabbabbbba vw) = true := by decide +kernel
theorem g1abbabbabbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbbba hg1abbabbabbabbbba vg1abbabbabbabbbba cents1abbabbabbabbbba
noncomputable def r1abbabbabbabbbbb : Panel := {r1abbabbabbabbbb with xl := r1abbabbabbabbbb.xl.mid r1abbabbabbabbbb.xr}
noncomputable def hg1abbabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbbbb : SqPack.T5.Cell19.CutGn.Sc02ef4e396c4f9cf.fees.valid (11/65536) (3/16384) r1abbabbabbabbbbb = true := by rw [panel_eq (a := r1abbabbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc02ef4e396c4f9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc02ef4e396c4f9cf.valid
theorem cents1abbabbabbabbbbb : SqPack.T5.Cell19.CutGn.Sc02ef4e396c4f9cf.fees.pass 15 5 (select hg1abbabbabbabbbbb hw) (select vg1abbabbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbbbb hg1abbabbabbabbbbb vg1abbabbabbabbbbb cents1abbabbabbabbbbb
theorem g1abbabbabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbbb := cutX (region := r1abbabbabbabbbb) g1abbabbabbabbbba g1abbabbabbabbbbb
theorem g1abbabbabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbb := cutY (region := r1abbabbabbabbb) g1abbabbabbabbba g1abbabbabbabbbb
theorem g1abbabbabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbabbabb := cutX (region := r1abbabbabbabb) g1abbabbabbabba g1abbabbabbabbb
theorem g1abbabbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbabbab := cutY (region := r1abbabbabbab) g1abbabbabbaba g1abbabbabbabb
theorem g1abbabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbabba := cutX (region := r1abbabbabba) g1abbabbabbaa g1abbabbabbab
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with yl := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with xr := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def hg1abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbba : SqPack.T5.Cell19.CutGn.Sdc4c6450a2c7d419.fees.valid (11/65536) (3/16384) r1abbabbabbba = true := by rw [panel_eq (a := r1abbabbabbba) (b := SqPack.T5.Cell19.CutGn.Sdc4c6450a2c7d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc4c6450a2c7d419.valid
theorem cents1abbabbabbba : SqPack.T5.Cell19.CutGn.Sdc4c6450a2c7d419.fees.pass 15 5 (select hg1abbabbabbba hw) (select vg1abbabbabbba vw) = true := by decide +kernel
theorem g1abbabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbba hg1abbabbabbba vg1abbabbabbba cents1abbabbabbba
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with xl := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with yr := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with xr := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def hg1abbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaa : SqPack.T5.Cell19.CutGn.Secf98d64a388caa6.fees.valid (11/65536) (3/16384) r1abbabbabbbbaa = true := by rw [panel_eq (a := r1abbabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Secf98d64a388caa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secf98d64a388caa6.valid
theorem cents1abbabbabbbbaa : SqPack.T5.Cell19.CutGn.Secf98d64a388caa6.fees.pass 15 5 (select hg1abbabbabbbbaa hw) (select vg1abbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaa hg1abbabbabbbbaa vg1abbabbabbbbaa cents1abbabbabbbbaa
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with xl := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def r1abbabbabbbbaba : Panel := {r1abbabbabbbbab with yr := r1abbabbabbbbab.yl.mid r1abbabbabbbbab.yr}
noncomputable def r1abbabbabbbbabaa : Panel := {r1abbabbabbbbaba with xr := r1abbabbabbbbaba.xl.mid r1abbabbabbbbaba.xr}
noncomputable def hg1abbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaa : SqPack.T5.Cell19.CutGn.Scd00b7d2a05b45bf.fees.valid (11/65536) (3/16384) r1abbabbabbbbabaa = true := by rw [panel_eq (a := r1abbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scd00b7d2a05b45bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd00b7d2a05b45bf.valid
theorem cents1abbabbabbbbabaa : SqPack.T5.Cell19.CutGn.Scd00b7d2a05b45bf.fees.pass 15 5 (select hg1abbabbabbbbabaa hw) (select vg1abbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaa hg1abbabbabbbbabaa vg1abbabbabbbbabaa cents1abbabbabbbbabaa
noncomputable def r1abbabbabbbbabab : Panel := {r1abbabbabbbbaba with xl := r1abbabbabbbbaba.xl.mid r1abbabbabbbbaba.xr}
noncomputable def hg1abbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabab : SqPack.T5.Cell19.CutGn.Sd4d3ba70dc4aee83.fees.valid (11/65536) (3/16384) r1abbabbabbbbabab = true := by rw [panel_eq (a := r1abbabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sd4d3ba70dc4aee83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4d3ba70dc4aee83.valid
theorem cents1abbabbabbbbabab : SqPack.T5.Cell19.CutGn.Sd4d3ba70dc4aee83.fees.pass 15 5 (select hg1abbabbabbbbabab hw) (select vg1abbabbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabab hg1abbabbabbbbabab vg1abbabbabbbbabab cents1abbabbabbbbabab
theorem g1abbabbabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbaba := cutX (region := r1abbabbabbbbaba) g1abbabbabbbbabaa g1abbabbabbbbabab
noncomputable def r1abbabbabbbbabb : Panel := {r1abbabbabbbbab with yl := r1abbabbabbbbab.yl.mid r1abbabbabbbbab.yr}
noncomputable def hg1abbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf32aa981d9aa06ea.fees.valid (11/65536) (3/16384) r1abbabbabbbbabb = true := by rw [panel_eq (a := r1abbabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf32aa981d9aa06ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf32aa981d9aa06ea.valid
theorem cents1abbabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf32aa981d9aa06ea.fees.pass 15 5 (select hg1abbabbabbbbabb hw) (select vg1abbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabb hg1abbabbabbbbabb vg1abbabbabbbbabb cents1abbabbabbbbabb
theorem g1abbabbabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbab := cutY (region := r1abbabbabbbbab) g1abbabbabbbbaba g1abbabbabbbbabb
theorem g1abbabbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbba := cutX (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with yl := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def r1abbabbabbbbba : Panel := {r1abbabbabbbbb with xr := r1abbabbabbbbb.xl.mid r1abbabbabbbbb.xr}
noncomputable def hg1abbabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbba : SqPack.T5.Cell19.CutGn.S7c9d29b475650131.fees.valid (11/65536) (3/16384) r1abbabbabbbbba = true := by rw [panel_eq (a := r1abbabbabbbbba) (b := SqPack.T5.Cell19.CutGn.S7c9d29b475650131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c9d29b475650131.valid
theorem cents1abbabbabbbbba : SqPack.T5.Cell19.CutGn.S7c9d29b475650131.fees.pass 15 5 (select hg1abbabbabbbbba hw) (select vg1abbabbabbbbba vw) = true := by decide +kernel
theorem g1abbabbabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbba hg1abbabbabbbbba vg1abbabbabbbbba cents1abbabbabbbbba
noncomputable def r1abbabbabbbbbb : Panel := {r1abbabbabbbbb with xl := r1abbabbabbbbb.xl.mid r1abbabbabbbbb.xr}
noncomputable def hg1abbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbb : SqPack.T5.Cell19.CutGn.Se4070d1ca17eccd4.fees.valid (11/65536) (3/16384) r1abbabbabbbbbb = true := by rw [panel_eq (a := r1abbabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se4070d1ca17eccd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4070d1ca17eccd4.valid
theorem cents1abbabbabbbbbb : SqPack.T5.Cell19.CutGn.Se4070d1ca17eccd4.fees.pass 15 5 (select hg1abbabbabbbbbb hw) (select vg1abbabbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbb hg1abbabbabbbbbb vg1abbabbabbbbbb cents1abbabbabbbbbb
theorem g1abbabbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbb := cutX (region := r1abbabbabbbbb) g1abbabbabbbbba g1abbabbabbbbbb
theorem g1abbabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbb := cutY (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbb := cutX (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbabb := cutY (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 15 5 (11/65536) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
#print axioms g1abbabba
end SqPack.T5.Cell19.Cut15N5B0
