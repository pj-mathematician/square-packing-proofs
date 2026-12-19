import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe333
import SqPack.T5.Cell19.CutGe334
import SqPack.T5.Cell19.CutGe335
import SqPack.T5.Cell19.CutGe336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbababaaa : Panel := {r1aabbababaa with yr := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaaa : Panel := {r1aabbababaaa with xr := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def r1aabbababaaaaa : Panel := {r1aabbababaaaa with yr := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaaa : Panel := {r1aabbababaaaaa with xr := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def hg1aabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaaa : SqPack.T5.Cell19.CutGe.S2c5d3dffd969d92b.fees.valid (3/65536) (7/131072) r1aabbababaaaaaa = true := by rw [panel_eq (a := r1aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2c5d3dffd969d92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c5d3dffd969d92b.valid
theorem cents1aabbababaaaaaa : SqPack.T5.Cell19.CutGe.S2c5d3dffd969d92b.fees.pass 35 5 (select hg1aabbababaaaaaa hw) (select vg1aabbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaaa hg1aabbababaaaaaa vg1aabbababaaaaaa cents1aabbababaaaaaa
noncomputable def r1aabbababaaaaab : Panel := {r1aabbababaaaaa with xl := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def r1aabbababaaaaaba : Panel := {r1aabbababaaaaab with yr := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabaa : Panel := {r1aabbababaaaaaba with xr := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def r1aabbababaaaaabaaa : Panel := {r1aabbababaaaaabaa with yr := r1aabbababaaaaabaa.yl.mid r1aabbababaaaaabaa.yr}
noncomputable def hg1aabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaaa : SqPack.T5.Cell19.CutGe.S132b086528d691e5.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaaa = true := by rw [panel_eq (a := r1aabbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S132b086528d691e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S132b086528d691e5.valid
theorem cents1aabbababaaaaabaaa : SqPack.T5.Cell19.CutGe.S132b086528d691e5.fees.pass 35 5 (select hg1aabbababaaaaabaaa hw) (select vg1aabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaaa hg1aabbababaaaaabaaa vg1aabbababaaaaabaaa cents1aabbababaaaaabaaa
noncomputable def r1aabbababaaaaabaab : Panel := {r1aabbababaaaaabaa with yl := r1aabbababaaaaabaa.yl.mid r1aabbababaaaaabaa.yr}
noncomputable def r1aabbababaaaaabaaba : Panel := {r1aabbababaaaaabaab with xr := r1aabbababaaaaabaab.xl.mid r1aabbababaaaaabaab.xr}
noncomputable def hg1aabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sf6736afd57cdffd1.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaaba = true := by rw [panel_eq (a := r1aabbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sf6736afd57cdffd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6736afd57cdffd1.valid
theorem cents1aabbababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sf6736afd57cdffd1.fees.pass 35 5 (select hg1aabbababaaaaabaaba hw) (select vg1aabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbababaaaaabaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaaba hg1aabbababaaaaabaaba vg1aabbababaaaaabaaba cents1aabbababaaaaabaaba
noncomputable def r1aabbababaaaaabaabb : Panel := {r1aabbababaaaaabaab with xl := r1aabbababaaaaabaab.xl.mid r1aabbababaaaaabaab.xr}
noncomputable def r1aabbababaaaaabaabba : Panel := {r1aabbababaaaaabaabb with yr := r1aabbababaaaaabaabb.yl.mid r1aabbababaaaaabaabb.yr}
noncomputable def hg1aabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaabba : SqPack.T5.Cell19.CutGe.S5fb79196510a8293.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaabba = true := by rw [panel_eq (a := r1aabbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S5fb79196510a8293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fb79196510a8293.valid
theorem cents1aabbababaaaaabaabba : SqPack.T5.Cell19.CutGe.S5fb79196510a8293.fees.pass 35 5 (select hg1aabbababaaaaabaabba hw) (select vg1aabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbababaaaaabaabba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaabba hg1aabbababaaaaabaabba vg1aabbababaaaaabaabba cents1aabbababaaaaabaabba
noncomputable def r1aabbababaaaaabaabbb : Panel := {r1aabbababaaaaabaabb with yl := r1aabbababaaaaabaabb.yl.mid r1aabbababaaaaabaabb.yr}
noncomputable def r1aabbababaaaaabaabbba : Panel := {r1aabbababaaaaabaabbb with xr := r1aabbababaaaaabaabbb.xl.mid r1aabbababaaaaabaabbb.xr}
noncomputable def hg1aabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S19fb7dd8ebedd8ef.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaabbba = true := by rw [panel_eq (a := r1aabbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S19fb7dd8ebedd8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19fb7dd8ebedd8ef.valid
theorem cents1aabbababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S19fb7dd8ebedd8ef.fees.pass 35 5 (select hg1aabbababaaaaabaabbba hw) (select vg1aabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbababaaaaabaabbba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaabbba hg1aabbababaaaaabaabbba vg1aabbababaaaaabaabbba cents1aabbababaaaaabaabbba
noncomputable def r1aabbababaaaaabaabbbb : Panel := {r1aabbababaaaaabaabbb with xl := r1aabbababaaaaabaabbb.xl.mid r1aabbababaaaaabaabbb.xr}
noncomputable def hg1aabbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S14a98a9ef8bea0fe.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S14a98a9ef8bea0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14a98a9ef8bea0fe.valid
theorem cents1aabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S14a98a9ef8bea0fe.fees.pass 35 5 (select hg1aabbababaaaaabaabbbb hw) (select vg1aabbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaabbbb hg1aabbababaaaaabaabbbb vg1aabbababaaaaabaabbbb cents1aabbababaaaaabaabbbb
theorem g1aabbababaaaaabaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaabbb := cutX (region := r1aabbababaaaaabaabbb) g1aabbababaaaaabaabbba g1aabbababaaaaabaabbbb
theorem g1aabbababaaaaabaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaabb := cutY (region := r1aabbababaaaaabaabb) g1aabbababaaaaabaabba g1aabbababaaaaabaabbb
theorem g1aabbababaaaaabaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaab := cutX (region := r1aabbababaaaaabaab) g1aabbababaaaaabaaba g1aabbababaaaaabaabb
theorem g1aabbababaaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabaa := cutY (region := r1aabbababaaaaabaa) g1aabbababaaaaabaaa g1aabbababaaaaabaab
noncomputable def r1aabbababaaaaabab : Panel := {r1aabbababaaaaaba with xl := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def r1aabbababaaaaababa : Panel := {r1aabbababaaaaabab with yr := r1aabbababaaaaabab.yl.mid r1aabbababaaaaabab.yr}
noncomputable def r1aabbababaaaaababaa : Panel := {r1aabbababaaaaababa with xr := r1aabbababaaaaababa.xl.mid r1aabbababaaaaababa.xr}
noncomputable def r1aabbababaaaaababaaa : Panel := {r1aabbababaaaaababaa with yr := r1aabbababaaaaababaa.yl.mid r1aabbababaaaaababaa.yr}
noncomputable def r1aabbababaaaaababaaaa : Panel := {r1aabbababaaaaababaaa with xr := r1aabbababaaaaababaaa.xl.mid r1aabbababaaaaababaaa.xr}
noncomputable def r1aabbababaaaaababaaaaa : Panel := {r1aabbababaaaaababaaaa with yr := r1aabbababaaaaababaaaa.yl.mid r1aabbababaaaaababaaaa.yr}
noncomputable def hg1aabbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Scb35bb7f17a22a70.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Scb35bb7f17a22a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb35bb7f17a22a70.valid
theorem cents1aabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.Scb35bb7f17a22a70.fees.pass 35 5 (select hg1aabbababaaaaababaaaaa hw) (select vg1aabbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaaaa hg1aabbababaaaaababaaaaa vg1aabbababaaaaababaaaaa cents1aabbababaaaaababaaaaa
noncomputable def r1aabbababaaaaababaaaab : Panel := {r1aabbababaaaaababaaaa with yl := r1aabbababaaaaababaaaa.yl.mid r1aabbababaaaaababaaaa.yr}
noncomputable def r1aabbababaaaaababaaaaba : Panel := {r1aabbababaaaaababaaaab with xr := r1aabbababaaaaababaaaab.xl.mid r1aabbababaaaaababaaaab.xr}
noncomputable def hg1aabbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Seb1ab0c7953a9092.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Seb1ab0c7953a9092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb1ab0c7953a9092.valid
theorem cents1aabbababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Seb1ab0c7953a9092.fees.pass 35 5 (select hg1aabbababaaaaababaaaaba hw) (select vg1aabbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaaaba hg1aabbababaaaaababaaaaba vg1aabbababaaaaababaaaaba cents1aabbababaaaaababaaaaba
noncomputable def r1aabbababaaaaababaaaabb : Panel := {r1aabbababaaaaababaaaab with xl := r1aabbababaaaaababaaaab.xl.mid r1aabbababaaaaababaaaab.xr}
noncomputable def hg1aabbababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S97224bc7c069a00e.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S97224bc7c069a00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97224bc7c069a00e.valid
theorem cents1aabbababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S97224bc7c069a00e.fees.pass 35 5 (select hg1aabbababaaaaababaaaabb hw) (select vg1aabbababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaaabb hg1aabbababaaaaababaaaabb vg1aabbababaaaaababaaaabb cents1aabbababaaaaababaaaabb
theorem g1aabbababaaaaababaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaaaab := cutX (region := r1aabbababaaaaababaaaab) g1aabbababaaaaababaaaaba g1aabbababaaaaababaaaabb
theorem g1aabbababaaaaababaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaaaa := cutY (region := r1aabbababaaaaababaaaa) g1aabbababaaaaababaaaaa g1aabbababaaaaababaaaab
noncomputable def r1aabbababaaaaababaaab : Panel := {r1aabbababaaaaababaaa with xl := r1aabbababaaaaababaaa.xl.mid r1aabbababaaaaababaaa.xr}
noncomputable def hg1aabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaab : SqPack.T5.Cell19.CutGe.S087f95455849ea2a.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaaab = true := by rw [panel_eq (a := r1aabbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S087f95455849ea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S087f95455849ea2a.valid
theorem cents1aabbababaaaaababaaab : SqPack.T5.Cell19.CutGe.S087f95455849ea2a.fees.pass 35 5 (select hg1aabbababaaaaababaaab hw) (select vg1aabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaab hg1aabbababaaaaababaaab vg1aabbababaaaaababaaab cents1aabbababaaaaababaaab
theorem g1aabbababaaaaababaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaaa := cutX (region := r1aabbababaaaaababaaa) g1aabbababaaaaababaaaa g1aabbababaaaaababaaab
noncomputable def r1aabbababaaaaababaab : Panel := {r1aabbababaaaaababaa with yl := r1aabbababaaaaababaa.yl.mid r1aabbababaaaaababaa.yr}
noncomputable def hg1aabbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaab : SqPack.T5.Cell19.CutGe.S7d0233edbcd1fc30.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaab = true := by rw [panel_eq (a := r1aabbababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S7d0233edbcd1fc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d0233edbcd1fc30.valid
theorem cents1aabbababaaaaababaab : SqPack.T5.Cell19.CutGe.S7d0233edbcd1fc30.fees.pass 35 5 (select hg1aabbababaaaaababaab hw) (select vg1aabbababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbababaaaaababaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaab hg1aabbababaaaaababaab vg1aabbababaaaaababaab cents1aabbababaaaaababaab
theorem g1aabbababaaaaababaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababaa := cutY (region := r1aabbababaaaaababaa) g1aabbababaaaaababaaa g1aabbababaaaaababaab
noncomputable def r1aabbababaaaaababab : Panel := {r1aabbababaaaaababa with xl := r1aabbababaaaaababa.xl.mid r1aabbababaaaaababa.xr}
noncomputable def hg1aabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababab : SqPack.T5.Cell19.CutGe.Sb3c96a3aa390895d.fees.valid (3/65536) (7/131072) r1aabbababaaaaababab = true := by rw [panel_eq (a := r1aabbababaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sb3c96a3aa390895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3c96a3aa390895d.valid
theorem cents1aabbababaaaaababab : SqPack.T5.Cell19.CutGe.Sb3c96a3aa390895d.fees.pass 35 5 (select hg1aabbababaaaaababab hw) (select vg1aabbababaaaaababab vw) = true := by decide +kernel
theorem g1aabbababaaaaababab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababab hg1aabbababaaaaababab vg1aabbababaaaaababab cents1aabbababaaaaababab
theorem g1aabbababaaaaababa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababa := cutX (region := r1aabbababaaaaababa) g1aabbababaaaaababaa g1aabbababaaaaababab
noncomputable def r1aabbababaaaaababb : Panel := {r1aabbababaaaaabab with yl := r1aabbababaaaaabab.yl.mid r1aabbababaaaaabab.yr}
noncomputable def hg1aabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababb : SqPack.T5.Cell19.CutGe.S3ad724e334b98bf1.fees.valid (3/65536) (7/131072) r1aabbababaaaaababb = true := by rw [panel_eq (a := r1aabbababaaaaababb) (b := SqPack.T5.Cell19.CutGe.S3ad724e334b98bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ad724e334b98bf1.valid
theorem cents1aabbababaaaaababb : SqPack.T5.Cell19.CutGe.S3ad724e334b98bf1.fees.pass 35 5 (select hg1aabbababaaaaababb hw) (select vg1aabbababaaaaababb vw) = true := by decide +kernel
theorem g1aabbababaaaaababb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababb hg1aabbababaaaaababb vg1aabbababaaaaababb cents1aabbababaaaaababb
theorem g1aabbababaaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabab := cutY (region := r1aabbababaaaaabab) g1aabbababaaaaababa g1aabbababaaaaababb
theorem g1aabbababaaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaaba := cutX (region := r1aabbababaaaaaba) g1aabbababaaaaabaa g1aabbababaaaaabab
noncomputable def r1aabbababaaaaabb : Panel := {r1aabbababaaaaab with yl := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabba : Panel := {r1aabbababaaaaabb with xr := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def r1aabbababaaaaabbaa : Panel := {r1aabbababaaaaabba with yr := r1aabbababaaaaabba.yl.mid r1aabbababaaaaabba.yr}
noncomputable def r1aabbababaaaaabbaaa : Panel := {r1aabbababaaaaabbaa with xr := r1aabbababaaaaabbaa.xl.mid r1aabbababaaaaabbaa.xr}
noncomputable def hg1aabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S6387351b85dd3645.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbaaa = true := by rw [panel_eq (a := r1aabbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6387351b85dd3645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6387351b85dd3645.valid
theorem cents1aabbababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S6387351b85dd3645.fees.pass 35 5 (select hg1aabbababaaaaabbaaa hw) (select vg1aabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaaa hg1aabbababaaaaabbaaa vg1aabbababaaaaabbaaa cents1aabbababaaaaabbaaa
noncomputable def r1aabbababaaaaabbaab : Panel := {r1aabbababaaaaabbaa with xl := r1aabbababaaaaabbaa.xl.mid r1aabbababaaaaabbaa.xr}
noncomputable def r1aabbababaaaaabbaaba : Panel := {r1aabbababaaaaabbaab with yr := r1aabbababaaaaabbaab.yl.mid r1aabbababaaaaabbaab.yr}
noncomputable def r1aabbababaaaaabbaabaa : Panel := {r1aabbababaaaaabbaaba with xr := r1aabbababaaaaabbaaba.xl.mid r1aabbababaaaaabbaaba.xr}
noncomputable def hg1aabbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Scefc628bc807c3a0.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Scefc628bc807c3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scefc628bc807c3a0.valid
theorem cents1aabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Scefc628bc807c3a0.fees.pass 35 5 (select hg1aabbababaaaaabbaabaa hw) (select vg1aabbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaabaa hg1aabbababaaaaabbaabaa vg1aabbababaaaaabbaabaa cents1aabbababaaaaabbaabaa
noncomputable def r1aabbababaaaaabbaabab : Panel := {r1aabbababaaaaabbaaba with xl := r1aabbababaaaaabbaaba.xl.mid r1aabbababaaaaabbaaba.xr}
noncomputable def hg1aabbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaabab : SqPack.T5.Cell19.CutGe.S4e66c24f5cd5255b.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbaabab = true := by rw [panel_eq (a := r1aabbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S4e66c24f5cd5255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e66c24f5cd5255b.valid
theorem cents1aabbababaaaaabbaabab : SqPack.T5.Cell19.CutGe.S4e66c24f5cd5255b.fees.pass 35 5 (select hg1aabbababaaaaabbaabab hw) (select vg1aabbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaabab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaabab hg1aabbababaaaaabbaabab vg1aabbababaaaaabbaabab cents1aabbababaaaaabbaabab
theorem g1aabbababaaaaabbaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaaba := cutX (region := r1aabbababaaaaabbaaba) g1aabbababaaaaabbaabaa g1aabbababaaaaabbaabab
noncomputable def r1aabbababaaaaabbaabb : Panel := {r1aabbababaaaaabbaab with yl := r1aabbababaaaaabbaab.yl.mid r1aabbababaaaaabbaab.yr}
noncomputable def r1aabbababaaaaabbaabba : Panel := {r1aabbababaaaaabbaabb with xr := r1aabbababaaaaabbaabb.xl.mid r1aabbababaaaaabbaabb.xr}
noncomputable def hg1aabbababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaabba : SqPack.T5.Cell19.CutGe.Sbb2a64453f44ea4b.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbaabba = true := by rw [panel_eq (a := r1aabbababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sbb2a64453f44ea4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb2a64453f44ea4b.valid
theorem cents1aabbababaaaaabbaabba : SqPack.T5.Cell19.CutGe.Sbb2a64453f44ea4b.fees.pass 35 5 (select hg1aabbababaaaaabbaabba hw) (select vg1aabbababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaabba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaabba hg1aabbababaaaaabbaabba vg1aabbababaaaaabbaabba cents1aabbababaaaaabbaabba
noncomputable def r1aabbababaaaaabbaabbb : Panel := {r1aabbababaaaaabbaabb with xl := r1aabbababaaaaabbaabb.xl.mid r1aabbababaaaaabbaabb.xr}
noncomputable def hg1aabbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S23349e009968f9bd.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S23349e009968f9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23349e009968f9bd.valid
theorem cents1aabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S23349e009968f9bd.fees.pass 35 5 (select hg1aabbababaaaaabbaabbb hw) (select vg1aabbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaabbb hg1aabbababaaaaabbaabbb vg1aabbababaaaaabbaabbb cents1aabbababaaaaabbaabbb
theorem g1aabbababaaaaabbaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaabb := cutX (region := r1aabbababaaaaabbaabb) g1aabbababaaaaabbaabba g1aabbababaaaaabbaabbb
theorem g1aabbababaaaaabbaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaab := cutY (region := r1aabbababaaaaabbaab) g1aabbababaaaaabbaaba g1aabbababaaaaabbaabb
theorem g1aabbababaaaaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaa := cutX (region := r1aabbababaaaaabbaa) g1aabbababaaaaabbaaa g1aabbababaaaaabbaab
noncomputable def r1aabbababaaaaabbab : Panel := {r1aabbababaaaaabba with yl := r1aabbababaaaaabba.yl.mid r1aabbababaaaaabba.yr}
noncomputable def r1aabbababaaaaabbaba : Panel := {r1aabbababaaaaabbab with xr := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def hg1aabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sade9ba1a39336d72.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbaba = true := by rw [panel_eq (a := r1aabbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sade9ba1a39336d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade9ba1a39336d72.valid
theorem cents1aabbababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sade9ba1a39336d72.fees.pass 35 5 (select hg1aabbababaaaaabbaba hw) (select vg1aabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaba hg1aabbababaaaaabbaba vg1aabbababaaaaabbaba cents1aabbababaaaaabbaba
noncomputable def r1aabbababaaaaabbabb : Panel := {r1aabbababaaaaabbab with xl := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def hg1aabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa74acae0c91e0682.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbabb = true := by rw [panel_eq (a := r1aabbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa74acae0c91e0682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa74acae0c91e0682.valid
theorem cents1aabbababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa74acae0c91e0682.fees.pass 35 5 (select hg1aabbababaaaaabbabb hw) (select vg1aabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabb hg1aabbababaaaaabbabb vg1aabbababaaaaabbabb cents1aabbababaaaaabbabb
theorem g1aabbababaaaaabbab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbab := cutX (region := r1aabbababaaaaabbab) g1aabbababaaaaabbaba g1aabbababaaaaabbabb
theorem g1aabbababaaaaabba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabba := cutY (region := r1aabbababaaaaabba) g1aabbababaaaaabbaa g1aabbababaaaaabbab
noncomputable def r1aabbababaaaaabbb : Panel := {r1aabbababaaaaabb with xl := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def hg1aabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbb : SqPack.T5.Cell19.CutGe.S533e6518e8def474.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbb = true := by rw [panel_eq (a := r1aabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S533e6518e8def474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S533e6518e8def474.valid
theorem cents1aabbababaaaaabbb : SqPack.T5.Cell19.CutGe.S533e6518e8def474.fees.pass 35 5 (select hg1aabbababaaaaabbb hw) (select vg1aabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbb hg1aabbababaaaaabbb vg1aabbababaaaaabbb cents1aabbababaaaaabbb
theorem g1aabbababaaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaabb := cutX (region := r1aabbababaaaaabb) g1aabbababaaaaabba g1aabbababaaaaabbb
theorem g1aabbababaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaab := cutY (region := r1aabbababaaaaab) g1aabbababaaaaaba g1aabbababaaaaabb
theorem g1aabbababaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaa := cutX (region := r1aabbababaaaaa) g1aabbababaaaaaa g1aabbababaaaaab
noncomputable def r1aabbababaaaab : Panel := {r1aabbababaaaa with yl := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaba : Panel := {r1aabbababaaaab with xr := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def r1aabbababaaaabaa : Panel := {r1aabbababaaaaba with yr := r1aabbababaaaaba.yl.mid r1aabbababaaaaba.yr}
noncomputable def hg1aabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabaa : SqPack.T5.Cell19.CutGe.Sb048b56ec062956c.fees.valid (3/65536) (7/131072) r1aabbababaaaabaa = true := by rw [panel_eq (a := r1aabbababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb048b56ec062956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb048b56ec062956c.valid
theorem cents1aabbababaaaabaa : SqPack.T5.Cell19.CutGe.Sb048b56ec062956c.fees.pass 35 5 (select hg1aabbababaaaabaa hw) (select vg1aabbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabaa hg1aabbababaaaabaa vg1aabbababaaaabaa cents1aabbababaaaabaa
noncomputable def r1aabbababaaaabab : Panel := {r1aabbababaaaaba with yl := r1aabbababaaaaba.yl.mid r1aabbababaaaaba.yr}
noncomputable def r1aabbababaaaababa : Panel := {r1aabbababaaaabab with xr := r1aabbababaaaabab.xl.mid r1aabbababaaaabab.xr}
noncomputable def hg1aabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababa : SqPack.T5.Cell19.CutGe.S3a9e85a06a0c1691.fees.valid (3/65536) (7/131072) r1aabbababaaaababa = true := by rw [panel_eq (a := r1aabbababaaaababa) (b := SqPack.T5.Cell19.CutGe.S3a9e85a06a0c1691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a9e85a06a0c1691.valid
theorem cents1aabbababaaaababa : SqPack.T5.Cell19.CutGe.S3a9e85a06a0c1691.fees.pass 35 5 (select hg1aabbababaaaababa hw) (select vg1aabbababaaaababa vw) = true := by decide +kernel
theorem g1aabbababaaaababa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababa hg1aabbababaaaababa vg1aabbababaaaababa cents1aabbababaaaababa
noncomputable def r1aabbababaaaababb : Panel := {r1aabbababaaaabab with xl := r1aabbababaaaabab.xl.mid r1aabbababaaaabab.xr}
noncomputable def r1aabbababaaaababba : Panel := {r1aabbababaaaababb with yr := r1aabbababaaaababb.yl.mid r1aabbababaaaababb.yr}
noncomputable def hg1aabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababba : SqPack.T5.Cell19.CutGe.Sf21bd98cf3dd740b.fees.valid (3/65536) (7/131072) r1aabbababaaaababba = true := by rw [panel_eq (a := r1aabbababaaaababba) (b := SqPack.T5.Cell19.CutGe.Sf21bd98cf3dd740b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf21bd98cf3dd740b.valid
theorem cents1aabbababaaaababba : SqPack.T5.Cell19.CutGe.Sf21bd98cf3dd740b.fees.pass 35 5 (select hg1aabbababaaaababba hw) (select vg1aabbababaaaababba vw) = true := by decide +kernel
theorem g1aabbababaaaababba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababba hg1aabbababaaaababba vg1aabbababaaaababba cents1aabbababaaaababba
noncomputable def r1aabbababaaaababbb : Panel := {r1aabbababaaaababb with yl := r1aabbababaaaababb.yl.mid r1aabbababaaaababb.yr}
noncomputable def r1aabbababaaaababbba : Panel := {r1aabbababaaaababbb with xr := r1aabbababaaaababbb.xl.mid r1aabbababaaaababbb.xr}
noncomputable def hg1aabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbba : SqPack.T5.Cell19.CutGe.S6aa4475c4ee5bf42.fees.valid (3/65536) (7/131072) r1aabbababaaaababbba = true := by rw [panel_eq (a := r1aabbababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S6aa4475c4ee5bf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa4475c4ee5bf42.valid
theorem cents1aabbababaaaababbba : SqPack.T5.Cell19.CutGe.S6aa4475c4ee5bf42.fees.pass 35 5 (select hg1aabbababaaaababbba hw) (select vg1aabbababaaaababbba vw) = true := by decide +kernel
theorem g1aabbababaaaababbba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbba hg1aabbababaaaababbba vg1aabbababaaaababbba cents1aabbababaaaababbba
noncomputable def r1aabbababaaaababbbb : Panel := {r1aabbababaaaababbb with xl := r1aabbababaaaababbb.xl.mid r1aabbababaaaababbb.xr}
noncomputable def r1aabbababaaaababbbba : Panel := {r1aabbababaaaababbbb with yr := r1aabbababaaaababbbb.yl.mid r1aabbababaaaababbbb.yr}
noncomputable def r1aabbababaaaababbbbaa : Panel := {r1aabbababaaaababbbba with xr := r1aabbababaaaababbbba.xl.mid r1aabbababaaaababbbba.xr}
noncomputable def hg1aabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S1be84ceb0f7ec97c.fees.valid (3/65536) (7/131072) r1aabbababaaaababbbbaa = true := by rw [panel_eq (a := r1aabbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S1be84ceb0f7ec97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1be84ceb0f7ec97c.valid
theorem cents1aabbababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S1be84ceb0f7ec97c.fees.pass 35 5 (select hg1aabbababaaaababbbbaa hw) (select vg1aabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbababaaaababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbbbaa hg1aabbababaaaababbbbaa vg1aabbababaaaababbbbaa cents1aabbababaaaababbbbaa
noncomputable def r1aabbababaaaababbbbab : Panel := {r1aabbababaaaababbbba with xl := r1aabbababaaaababbbba.xl.mid r1aabbababaaaababbbba.xr}
noncomputable def hg1aabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbbbab : SqPack.T5.Cell19.CutGe.S38a57f7002eee17c.fees.valid (3/65536) (7/131072) r1aabbababaaaababbbbab = true := by rw [panel_eq (a := r1aabbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S38a57f7002eee17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38a57f7002eee17c.valid
theorem cents1aabbababaaaababbbbab : SqPack.T5.Cell19.CutGe.S38a57f7002eee17c.fees.pass 35 5 (select hg1aabbababaaaababbbbab hw) (select vg1aabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbababaaaababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbbbab hg1aabbababaaaababbbbab vg1aabbababaaaababbbbab cents1aabbababaaaababbbbab
theorem g1aabbababaaaababbbba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababbbba := cutX (region := r1aabbababaaaababbbba) g1aabbababaaaababbbbaa g1aabbababaaaababbbbab
noncomputable def r1aabbababaaaababbbbb : Panel := {r1aabbababaaaababbbb with yl := r1aabbababaaaababbbb.yl.mid r1aabbababaaaababbbb.yr}
noncomputable def hg1aabbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbbbb : SqPack.T5.Cell19.CutGe.S722a0ca7f07c02ac.fees.valid (3/65536) (7/131072) r1aabbababaaaababbbbb = true := by rw [panel_eq (a := r1aabbababaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S722a0ca7f07c02ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S722a0ca7f07c02ac.valid
theorem cents1aabbababaaaababbbbb : SqPack.T5.Cell19.CutGe.S722a0ca7f07c02ac.fees.pass 35 5 (select hg1aabbababaaaababbbbb hw) (select vg1aabbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbababaaaababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbbbb hg1aabbababaaaababbbbb vg1aabbababaaaababbbbb cents1aabbababaaaababbbbb
theorem g1aabbababaaaababbbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababbbb := cutY (region := r1aabbababaaaababbbb) g1aabbababaaaababbbba g1aabbababaaaababbbbb
theorem g1aabbababaaaababbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababbb := cutX (region := r1aabbababaaaababbb) g1aabbababaaaababbba g1aabbababaaaababbbb
theorem g1aabbababaaaababb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaababb := cutY (region := r1aabbababaaaababb) g1aabbababaaaababba g1aabbababaaaababbb
theorem g1aabbababaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabab := cutX (region := r1aabbababaaaabab) g1aabbababaaaababa g1aabbababaaaababb
theorem g1aabbababaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaaba := cutY (region := r1aabbababaaaaba) g1aabbababaaaabaa g1aabbababaaaabab
noncomputable def r1aabbababaaaabb : Panel := {r1aabbababaaaab with xl := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def r1aabbababaaaabba : Panel := {r1aabbababaaaabb with yr := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def r1aabbababaaaabbaa : Panel := {r1aabbababaaaabba with xr := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def r1aabbababaaaabbaaa : Panel := {r1aabbababaaaabbaa with yr := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def r1aabbababaaaabbaaaa : Panel := {r1aabbababaaaabbaaa with xr := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def r1aabbababaaaabbaaaaa : Panel := {r1aabbababaaaabbaaaa with yr := r1aabbababaaaabbaaaa.yl.mid r1aabbababaaaabbaaaa.yr}
noncomputable def r1aabbababaaaabbaaaaaa : Panel := {r1aabbababaaaabbaaaaa with xr := r1aabbababaaaabbaaaaa.xl.mid r1aabbababaaaabbaaaaa.xr}
noncomputable def hg1aabbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Se015fadda58aad82.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se015fadda58aad82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se015fadda58aad82.valid
theorem cents1aabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Se015fadda58aad82.fees.pass 35 5 (select hg1aabbababaaaabbaaaaaa hw) (select vg1aabbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaaaa hg1aabbababaaaabbaaaaaa vg1aabbababaaaabbaaaaaa cents1aabbababaaaabbaaaaaa
noncomputable def r1aabbababaaaabbaaaaab : Panel := {r1aabbababaaaabbaaaaa with xl := r1aabbababaaaabbaaaaa.xl.mid r1aabbababaaaabbaaaaa.xr}
noncomputable def hg1aabbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S6b141d6d7368c581.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.S6b141d6d7368c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b141d6d7368c581.valid
theorem cents1aabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S6b141d6d7368c581.fees.pass 35 5 (select hg1aabbababaaaabbaaaaab hw) (select vg1aabbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaaab hg1aabbababaaaabbaaaaab vg1aabbababaaaabbaaaaab cents1aabbababaaaabbaaaaab
theorem g1aabbababaaaabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaaaa := cutX (region := r1aabbababaaaabbaaaaa) g1aabbababaaaabbaaaaaa g1aabbababaaaabbaaaaab
noncomputable def r1aabbababaaaabbaaaab : Panel := {r1aabbababaaaabbaaaa with yl := r1aabbababaaaabbaaaa.yl.mid r1aabbababaaaabbaaaa.yr}
noncomputable def r1aabbababaaaabbaaaaba : Panel := {r1aabbababaaaabbaaaab with xr := r1aabbababaaaabbaaaab.xl.mid r1aabbababaaaabbaaaab.xr}
noncomputable def hg1aabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S810037f978a64820.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S810037f978a64820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S810037f978a64820.valid
theorem cents1aabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S810037f978a64820.fees.pass 35 5 (select hg1aabbababaaaabbaaaaba hw) (select vg1aabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaaba hg1aabbababaaaabbaaaaba vg1aabbababaaaabbaaaaba cents1aabbababaaaabbaaaaba
noncomputable def r1aabbababaaaabbaaaabb : Panel := {r1aabbababaaaabbaaaab with xl := r1aabbababaaaabbaaaab.xl.mid r1aabbababaaaabbaaaab.xr}
noncomputable def hg1aabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sf8d2167a64c2bad6.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf8d2167a64c2bad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d2167a64c2bad6.valid
theorem cents1aabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sf8d2167a64c2bad6.fees.pass 35 5 (select hg1aabbababaaaabbaaaabb hw) (select vg1aabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaabb hg1aabbababaaaabbaaaabb vg1aabbababaaaabbaaaabb cents1aabbababaaaabbaaaabb
theorem g1aabbababaaaabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaaab := cutX (region := r1aabbababaaaabbaaaab) g1aabbababaaaabbaaaaba g1aabbababaaaabbaaaabb
theorem g1aabbababaaaabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaaa := cutY (region := r1aabbababaaaabbaaaa) g1aabbababaaaabbaaaaa g1aabbababaaaabbaaaab
noncomputable def r1aabbababaaaabbaaab : Panel := {r1aabbababaaaabbaaa with xl := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def hg1aabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaab : SqPack.T5.Cell19.CutGe.Sbea22ea3e8c615da.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaab = true := by rw [panel_eq (a := r1aabbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sbea22ea3e8c615da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbea22ea3e8c615da.valid
theorem cents1aabbababaaaabbaaab : SqPack.T5.Cell19.CutGe.Sbea22ea3e8c615da.fees.pass 35 5 (select hg1aabbababaaaabbaaab hw) (select vg1aabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaab hg1aabbababaaaabbaaab vg1aabbababaaaabbaaab cents1aabbababaaaabbaaab
theorem g1aabbababaaaabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaaa := cutX (region := r1aabbababaaaabbaaa) g1aabbababaaaabbaaaa g1aabbababaaaabbaaab
noncomputable def r1aabbababaaaabbaab : Panel := {r1aabbababaaaabbaa with yl := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def hg1aabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaab : SqPack.T5.Cell19.CutGe.S367c6997db613ba2.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaab = true := by rw [panel_eq (a := r1aabbababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S367c6997db613ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S367c6997db613ba2.valid
theorem cents1aabbababaaaabbaab : SqPack.T5.Cell19.CutGe.S367c6997db613ba2.fees.pass 35 5 (select hg1aabbababaaaabbaab hw) (select vg1aabbababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaab hg1aabbababaaaabbaab vg1aabbababaaaabbaab cents1aabbababaaaabbaab
theorem g1aabbababaaaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbaa := cutY (region := r1aabbababaaaabbaa) g1aabbababaaaabbaaa g1aabbababaaaabbaab
noncomputable def r1aabbababaaaabbab : Panel := {r1aabbababaaaabba with xl := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def hg1aabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbab : SqPack.T5.Cell19.CutGe.Sd3e75354a3ab6e9b.fees.valid (3/65536) (7/131072) r1aabbababaaaabbab = true := by rw [panel_eq (a := r1aabbababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd3e75354a3ab6e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3e75354a3ab6e9b.valid
theorem cents1aabbababaaaabbab : SqPack.T5.Cell19.CutGe.Sd3e75354a3ab6e9b.fees.pass 35 5 (select hg1aabbababaaaabbab hw) (select vg1aabbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbababaaaabbab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbab hg1aabbababaaaabbab vg1aabbababaaaabbab cents1aabbababaaaabbab
theorem g1aabbababaaaabba : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabba := cutX (region := r1aabbababaaaabba) g1aabbababaaaabbaa g1aabbababaaaabbab
noncomputable def r1aabbababaaaabbb : Panel := {r1aabbababaaaabb with yl := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def hg1aabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbb : SqPack.T5.Cell19.CutGe.S62bb2fb5ae7af479.fees.valid (3/65536) (7/131072) r1aabbababaaaabbb = true := by rw [panel_eq (a := r1aabbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S62bb2fb5ae7af479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62bb2fb5ae7af479.valid
theorem cents1aabbababaaaabbb : SqPack.T5.Cell19.CutGe.S62bb2fb5ae7af479.fees.pass 35 5 (select hg1aabbababaaaabbb hw) (select vg1aabbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbb hg1aabbababaaaabbb vg1aabbababaaaabbb cents1aabbababaaaabbb
theorem g1aabbababaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaaaabb := cutY (region := r1aabbababaaaabb) g1aabbababaaaabba g1aabbababaaaabbb
theorem g1aabbababaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaaab := cutX (region := r1aabbababaaaab) g1aabbababaaaaba g1aabbababaaaabb
theorem g1aabbababaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaaa := cutY (region := r1aabbababaaaa) g1aabbababaaaaa g1aabbababaaaab
noncomputable def r1aabbababaaab : Panel := {r1aabbababaaa with xl := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def hg1aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaab : SqPack.T5.Cell19.CutGe.Sfc7eef41c4b2f4a5.fees.valid (3/65536) (7/131072) r1aabbababaaab = true := by rw [panel_eq (a := r1aabbababaaab) (b := SqPack.T5.Cell19.CutGe.Sfc7eef41c4b2f4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7eef41c4b2f4a5.valid
theorem cents1aabbababaaab : SqPack.T5.Cell19.CutGe.Sfc7eef41c4b2f4a5.fees.pass 35 5 (select hg1aabbababaaab hw) (select vg1aabbababaaab vw) = true := by decide +kernel
theorem g1aabbababaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaab hg1aabbababaaab vg1aabbababaaab cents1aabbababaaab
theorem g1aabbababaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaaa := cutX (region := r1aabbababaaa) g1aabbababaaaa g1aabbababaaab
noncomputable def r1aabbababaab : Panel := {r1aabbababaa with yl := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaba : Panel := {r1aabbababaab with xr := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def r1aabbababaabaa : Panel := {r1aabbababaaba with yr := r1aabbababaaba.yl.mid r1aabbababaaba.yr}
noncomputable def r1aabbababaabaaa : Panel := {r1aabbababaabaa with xr := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def r1aabbababaabaaaa : Panel := {r1aabbababaabaaa with yr := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def r1aabbababaabaaaaa : Panel := {r1aabbababaabaaaa with xr := r1aabbababaabaaaa.xl.mid r1aabbababaabaaaa.xr}
noncomputable def hg1aabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaaa : SqPack.T5.Cell19.CutGe.S9ba6e936ff535a7e.fees.valid (3/65536) (7/131072) r1aabbababaabaaaaa = true := by rw [panel_eq (a := r1aabbababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S9ba6e936ff535a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ba6e936ff535a7e.valid
theorem cents1aabbababaabaaaaa : SqPack.T5.Cell19.CutGe.S9ba6e936ff535a7e.fees.pass 35 5 (select hg1aabbababaabaaaaa hw) (select vg1aabbababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbababaabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaaa hg1aabbababaabaaaaa vg1aabbababaabaaaaa cents1aabbababaabaaaaa
noncomputable def r1aabbababaabaaaab : Panel := {r1aabbababaabaaaa with xl := r1aabbababaabaaaa.xl.mid r1aabbababaabaaaa.xr}
noncomputable def r1aabbababaabaaaaba : Panel := {r1aabbababaabaaaab with yr := r1aabbababaabaaaab.yl.mid r1aabbababaabaaaab.yr}
noncomputable def r1aabbababaabaaaabaa : Panel := {r1aabbababaabaaaaba with xr := r1aabbababaabaaaaba.xl.mid r1aabbababaabaaaaba.xr}
noncomputable def hg1aabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabaa : SqPack.T5.Cell19.CutGe.S99abde57f01da252.fees.valid (3/65536) (7/131072) r1aabbababaabaaaabaa = true := by rw [panel_eq (a := r1aabbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S99abde57f01da252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99abde57f01da252.valid
theorem cents1aabbababaabaaaabaa : SqPack.T5.Cell19.CutGe.S99abde57f01da252.fees.pass 35 5 (select hg1aabbababaabaaaabaa hw) (select vg1aabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaabaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabaa hg1aabbababaabaaaabaa vg1aabbababaabaaaabaa cents1aabbababaabaaaabaa
noncomputable def r1aabbababaabaaaabab : Panel := {r1aabbababaabaaaaba with xl := r1aabbababaabaaaaba.xl.mid r1aabbababaabaaaaba.xr}
noncomputable def hg1aabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabab : SqPack.T5.Cell19.CutGe.S1e26cc9b92a19c91.fees.valid (3/65536) (7/131072) r1aabbababaabaaaabab = true := by rw [panel_eq (a := r1aabbababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S1e26cc9b92a19c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e26cc9b92a19c91.valid
theorem cents1aabbababaabaaaabab : SqPack.T5.Cell19.CutGe.S1e26cc9b92a19c91.fees.pass 35 5 (select hg1aabbababaabaaaabab hw) (select vg1aabbababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbababaabaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabab hg1aabbababaabaaaabab vg1aabbababaabaaaabab cents1aabbababaabaaaabab
theorem g1aabbababaabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaaba := cutX (region := r1aabbababaabaaaaba) g1aabbababaabaaaabaa g1aabbababaabaaaabab
noncomputable def r1aabbababaabaaaabb : Panel := {r1aabbababaabaaaab with yl := r1aabbababaabaaaab.yl.mid r1aabbababaabaaaab.yr}
noncomputable def r1aabbababaabaaaabba : Panel := {r1aabbababaabaaaabb with xr := r1aabbababaabaaaabb.xl.mid r1aabbababaabaaaabb.xr}
noncomputable def r1aabbababaabaaaabbaa : Panel := {r1aabbababaabaaaabba with yr := r1aabbababaabaaaabba.yl.mid r1aabbababaabaaaabba.yr}
noncomputable def hg1aabbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S49b033bcfc1a5080.fees.valid (3/65536) (7/131072) r1aabbababaabaaaabbaa = true := by rw [panel_eq (a := r1aabbababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S49b033bcfc1a5080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49b033bcfc1a5080.valid
theorem cents1aabbababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S49b033bcfc1a5080.fees.pass 35 5 (select hg1aabbababaabaaaabbaa hw) (select vg1aabbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbababaabaaaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabbaa hg1aabbababaabaaaabbaa vg1aabbababaabaaaabbaa cents1aabbababaabaaaabbaa
noncomputable def r1aabbababaabaaaabbab : Panel := {r1aabbababaabaaaabba with yl := r1aabbababaabaaaabba.yl.mid r1aabbababaabaaaabba.yr}
noncomputable def r1aabbababaabaaaabbaba : Panel := {r1aabbababaabaaaabbab with xr := r1aabbababaabaaaabbab.xl.mid r1aabbababaabaaaabbab.xr}
noncomputable def hg1aabbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabbaba : SqPack.T5.Cell19.CutGe.S5e0ee470c23cbd11.fees.valid (3/65536) (7/131072) r1aabbababaabaaaabbaba = true := by rw [panel_eq (a := r1aabbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S5e0ee470c23cbd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e0ee470c23cbd11.valid
theorem cents1aabbababaabaaaabbaba : SqPack.T5.Cell19.CutGe.S5e0ee470c23cbd11.fees.pass 35 5 (select hg1aabbababaabaaaabbaba hw) (select vg1aabbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbababaabaaaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabbaba hg1aabbababaabaaaabbaba vg1aabbababaabaaaabbaba cents1aabbababaabaaaabbaba
noncomputable def r1aabbababaabaaaabbabb : Panel := {r1aabbababaabaaaabbab with xl := r1aabbababaabaaaabbab.xl.mid r1aabbababaabaaaabbab.xr}
noncomputable def hg1aabbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabbabb : SqPack.T5.Cell19.CutGe.S6f59f7ba10f7e57e.fees.valid (3/65536) (7/131072) r1aabbababaabaaaabbabb = true := by rw [panel_eq (a := r1aabbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S6f59f7ba10f7e57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f59f7ba10f7e57e.valid
theorem cents1aabbababaabaaaabbabb : SqPack.T5.Cell19.CutGe.S6f59f7ba10f7e57e.fees.pass 35 5 (select hg1aabbababaabaaaabbabb hw) (select vg1aabbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbababaabaaaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabbabb hg1aabbababaabaaaabbabb vg1aabbababaabaaaabbabb cents1aabbababaabaaaabbabb
theorem g1aabbababaabaaaabbab : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabbab := cutX (region := r1aabbababaabaaaabbab) g1aabbababaabaaaabbaba g1aabbababaabaaaabbabb
theorem g1aabbababaabaaaabba : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabba := cutY (region := r1aabbababaabaaaabba) g1aabbababaabaaaabbaa g1aabbababaabaaaabbab
noncomputable def r1aabbababaabaaaabbb : Panel := {r1aabbababaabaaaabb with xl := r1aabbababaabaaaabb.xl.mid r1aabbababaabaaaabb.xr}
noncomputable def hg1aabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabbb : SqPack.T5.Cell19.CutGe.S5f41afb11c82e796.fees.valid (3/65536) (7/131072) r1aabbababaabaaaabbb = true := by rw [panel_eq (a := r1aabbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5f41afb11c82e796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f41afb11c82e796.valid
theorem cents1aabbababaabaaaabbb : SqPack.T5.Cell19.CutGe.S5f41afb11c82e796.fees.pass 35 5 (select hg1aabbababaabaaaabbb hw) (select vg1aabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaabaaaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabbb hg1aabbababaabaaaabbb vg1aabbababaabaaaabbb cents1aabbababaabaaaabbb
theorem g1aabbababaabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaabb := cutX (region := r1aabbababaabaaaabb) g1aabbababaabaaaabba g1aabbababaabaaaabbb
theorem g1aabbababaabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaab := cutY (region := r1aabbababaabaaaab) g1aabbababaabaaaaba g1aabbababaabaaaabb
theorem g1aabbababaabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaa := cutX (region := r1aabbababaabaaaa) g1aabbababaabaaaaa g1aabbababaabaaaab
noncomputable def r1aabbababaabaaab : Panel := {r1aabbababaabaaa with yl := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def r1aabbababaabaaaba : Panel := {r1aabbababaabaaab with xr := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def hg1aabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaba : SqPack.T5.Cell19.CutGe.S96f4db10cc1e2e44.fees.valid (3/65536) (7/131072) r1aabbababaabaaaba = true := by rw [panel_eq (a := r1aabbababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S96f4db10cc1e2e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96f4db10cc1e2e44.valid
theorem cents1aabbababaabaaaba : SqPack.T5.Cell19.CutGe.S96f4db10cc1e2e44.fees.pass 35 5 (select hg1aabbababaabaaaba hw) (select vg1aabbababaabaaaba vw) = true := by decide +kernel
theorem g1aabbababaabaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaba hg1aabbababaabaaaba vg1aabbababaabaaaba cents1aabbababaabaaaba
noncomputable def r1aabbababaabaaabb : Panel := {r1aabbababaabaaab with xl := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def hg1aabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaabb : SqPack.T5.Cell19.CutGe.S07c665a16fabe822.fees.valid (3/65536) (7/131072) r1aabbababaabaaabb = true := by rw [panel_eq (a := r1aabbababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S07c665a16fabe822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07c665a16fabe822.valid
theorem cents1aabbababaabaaabb : SqPack.T5.Cell19.CutGe.S07c665a16fabe822.fees.pass 35 5 (select hg1aabbababaabaaabb hw) (select vg1aabbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbababaabaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaabb hg1aabbababaabaaabb vg1aabbababaabaaabb cents1aabbababaabaaabb
theorem g1aabbababaabaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaab := cutX (region := r1aabbababaabaaab) g1aabbababaabaaaba g1aabbababaabaaabb
theorem g1aabbababaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabaaa := cutY (region := r1aabbababaabaaa) g1aabbababaabaaaa g1aabbababaabaaab
noncomputable def r1aabbababaabaab : Panel := {r1aabbababaabaa with xl := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def hg1aabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaab : SqPack.T5.Cell19.CutGe.Sd7135f0a52b85dfa.fees.valid (3/65536) (7/131072) r1aabbababaabaab = true := by rw [panel_eq (a := r1aabbababaabaab) (b := SqPack.T5.Cell19.CutGe.Sd7135f0a52b85dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7135f0a52b85dfa.valid
theorem cents1aabbababaabaab : SqPack.T5.Cell19.CutGe.Sd7135f0a52b85dfa.fees.pass 35 5 (select hg1aabbababaabaab hw) (select vg1aabbababaabaab vw) = true := by decide +kernel
theorem g1aabbababaabaab : At table 35 5 (3/65536) (7/131072) r1aabbababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaab hg1aabbababaabaab vg1aabbababaabaab cents1aabbababaabaab
theorem g1aabbababaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabaa := cutX (region := r1aabbababaabaa) g1aabbababaabaaa g1aabbababaabaab
noncomputable def r1aabbababaabab : Panel := {r1aabbababaaba with yl := r1aabbababaaba.yl.mid r1aabbababaaba.yr}
noncomputable def r1aabbababaababa : Panel := {r1aabbababaabab with xr := r1aabbababaabab.xl.mid r1aabbababaabab.xr}
noncomputable def r1aabbababaababaa : Panel := {r1aabbababaababa with yr := r1aabbababaababa.yl.mid r1aabbababaababa.yr}
noncomputable def r1aabbababaababaaa : Panel := {r1aabbababaababaa with xr := r1aabbababaababaa.xl.mid r1aabbababaababaa.xr}
noncomputable def r1aabbababaababaaaa : Panel := {r1aabbababaababaaa with yr := r1aabbababaababaaa.yl.mid r1aabbababaababaaa.yr}
noncomputable def r1aabbababaababaaaaa : Panel := {r1aabbababaababaaaa with xr := r1aabbababaababaaaa.xl.mid r1aabbababaababaaaa.xr}
noncomputable def hg1aabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaaaa : SqPack.T5.Cell19.CutGe.S222c2f52d9e3a09f.fees.valid (3/65536) (7/131072) r1aabbababaababaaaaa = true := by rw [panel_eq (a := r1aabbababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S222c2f52d9e3a09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S222c2f52d9e3a09f.valid
theorem cents1aabbababaababaaaaa : SqPack.T5.Cell19.CutGe.S222c2f52d9e3a09f.fees.pass 35 5 (select hg1aabbababaababaaaaa hw) (select vg1aabbababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbababaababaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaaaa hg1aabbababaababaaaaa vg1aabbababaababaaaaa cents1aabbababaababaaaaa
noncomputable def r1aabbababaababaaaab : Panel := {r1aabbababaababaaaa with xl := r1aabbababaababaaaa.xl.mid r1aabbababaababaaaa.xr}
noncomputable def hg1aabbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaaab : SqPack.T5.Cell19.CutGe.S53cd61fb756f1c2e.fees.valid (3/65536) (7/131072) r1aabbababaababaaaab = true := by rw [panel_eq (a := r1aabbababaababaaaab) (b := SqPack.T5.Cell19.CutGe.S53cd61fb756f1c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53cd61fb756f1c2e.valid
theorem cents1aabbababaababaaaab : SqPack.T5.Cell19.CutGe.S53cd61fb756f1c2e.fees.pass 35 5 (select hg1aabbababaababaaaab hw) (select vg1aabbababaababaaaab vw) = true := by decide +kernel
theorem g1aabbababaababaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaaab hg1aabbababaababaaaab vg1aabbababaababaaaab cents1aabbababaababaaaab
theorem g1aabbababaababaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaababaaaa := cutX (region := r1aabbababaababaaaa) g1aabbababaababaaaaa g1aabbababaababaaaab
noncomputable def r1aabbababaababaaab : Panel := {r1aabbababaababaaa with yl := r1aabbababaababaaa.yl.mid r1aabbababaababaaa.yr}
noncomputable def r1aabbababaababaaaba : Panel := {r1aabbababaababaaab with xr := r1aabbababaababaaab.xl.mid r1aabbababaababaaab.xr}
noncomputable def hg1aabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaaba : SqPack.T5.Cell19.CutGe.S8c6922c42c125495.fees.valid (3/65536) (7/131072) r1aabbababaababaaaba = true := by rw [panel_eq (a := r1aabbababaababaaaba) (b := SqPack.T5.Cell19.CutGe.S8c6922c42c125495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c6922c42c125495.valid
theorem cents1aabbababaababaaaba : SqPack.T5.Cell19.CutGe.S8c6922c42c125495.fees.pass 35 5 (select hg1aabbababaababaaaba hw) (select vg1aabbababaababaaaba vw) = true := by decide +kernel
theorem g1aabbababaababaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaaba hg1aabbababaababaaaba vg1aabbababaababaaaba cents1aabbababaababaaaba
noncomputable def r1aabbababaababaaabb : Panel := {r1aabbababaababaaab with xl := r1aabbababaababaaab.xl.mid r1aabbababaababaaab.xr}
noncomputable def hg1aabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaabb : SqPack.T5.Cell19.CutGe.S1eec45ce94375b87.fees.valid (3/65536) (7/131072) r1aabbababaababaaabb = true := by rw [panel_eq (a := r1aabbababaababaaabb) (b := SqPack.T5.Cell19.CutGe.S1eec45ce94375b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eec45ce94375b87.valid
theorem cents1aabbababaababaaabb : SqPack.T5.Cell19.CutGe.S1eec45ce94375b87.fees.pass 35 5 (select hg1aabbababaababaaabb hw) (select vg1aabbababaababaaabb vw) = true := by decide +kernel
theorem g1aabbababaababaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaabb hg1aabbababaababaaabb vg1aabbababaababaaabb cents1aabbababaababaaabb
theorem g1aabbababaababaaab : At table 35 5 (3/65536) (7/131072) r1aabbababaababaaab := cutX (region := r1aabbababaababaaab) g1aabbababaababaaaba g1aabbababaababaaabb
theorem g1aabbababaababaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaababaaa := cutY (region := r1aabbababaababaaa) g1aabbababaababaaaa g1aabbababaababaaab
noncomputable def r1aabbababaababaab : Panel := {r1aabbababaababaa with xl := r1aabbababaababaa.xl.mid r1aabbababaababaa.xr}
noncomputable def hg1aabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaab : SqPack.T5.Cell19.CutGe.Sa15cc5b16d072d18.fees.valid (3/65536) (7/131072) r1aabbababaababaab = true := by rw [panel_eq (a := r1aabbababaababaab) (b := SqPack.T5.Cell19.CutGe.Sa15cc5b16d072d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa15cc5b16d072d18.valid
theorem cents1aabbababaababaab : SqPack.T5.Cell19.CutGe.Sa15cc5b16d072d18.fees.pass 35 5 (select hg1aabbababaababaab hw) (select vg1aabbababaababaab vw) = true := by decide +kernel
theorem g1aabbababaababaab : At table 35 5 (3/65536) (7/131072) r1aabbababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaab hg1aabbababaababaab vg1aabbababaababaab cents1aabbababaababaab
theorem g1aabbababaababaa : At table 35 5 (3/65536) (7/131072) r1aabbababaababaa := cutX (region := r1aabbababaababaa) g1aabbababaababaaa g1aabbababaababaab
noncomputable def r1aabbababaababab : Panel := {r1aabbababaababa with yl := r1aabbababaababa.yl.mid r1aabbababaababa.yr}
noncomputable def r1aabbababaabababa : Panel := {r1aabbababaababab with xr := r1aabbababaababab.xl.mid r1aabbababaababab.xr}
noncomputable def r1aabbababaabababaa : Panel := {r1aabbababaabababa with yr := r1aabbababaabababa.yl.mid r1aabbababaabababa.yr}
noncomputable def r1aabbababaabababaaa : Panel := {r1aabbababaabababaa with xr := r1aabbababaabababaa.xl.mid r1aabbababaabababaa.xr}
noncomputable def hg1aabbababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababaaa : SqPack.T5.Cell19.CutGe.Sd20b928e60caa34e.fees.valid (3/65536) (7/131072) r1aabbababaabababaaa = true := by rw [panel_eq (a := r1aabbababaabababaaa) (b := SqPack.T5.Cell19.CutGe.Sd20b928e60caa34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd20b928e60caa34e.valid
theorem cents1aabbababaabababaaa : SqPack.T5.Cell19.CutGe.Sd20b928e60caa34e.fees.pass 35 5 (select hg1aabbababaabababaaa hw) (select vg1aabbababaabababaaa vw) = true := by decide +kernel
theorem g1aabbababaabababaaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababaaa hg1aabbababaabababaaa vg1aabbababaabababaaa cents1aabbababaabababaaa
noncomputable def r1aabbababaabababaab : Panel := {r1aabbababaabababaa with xl := r1aabbababaabababaa.xl.mid r1aabbababaabababaa.xr}
noncomputable def hg1aabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababaab : SqPack.T5.Cell19.CutGe.Sb08eac8a50ff2c51.fees.valid (3/65536) (7/131072) r1aabbababaabababaab = true := by rw [panel_eq (a := r1aabbababaabababaab) (b := SqPack.T5.Cell19.CutGe.Sb08eac8a50ff2c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb08eac8a50ff2c51.valid
theorem cents1aabbababaabababaab : SqPack.T5.Cell19.CutGe.Sb08eac8a50ff2c51.fees.pass 35 5 (select hg1aabbababaabababaab hw) (select vg1aabbababaabababaab vw) = true := by decide +kernel
theorem g1aabbababaabababaab : At table 35 5 (3/65536) (7/131072) r1aabbababaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababaab hg1aabbababaabababaab vg1aabbababaabababaab cents1aabbababaabababaab
theorem g1aabbababaabababaa : At table 35 5 (3/65536) (7/131072) r1aabbababaabababaa := cutX (region := r1aabbababaabababaa) g1aabbababaabababaaa g1aabbababaabababaab
noncomputable def r1aabbababaabababab : Panel := {r1aabbababaabababa with yl := r1aabbababaabababa.yl.mid r1aabbababaabababa.yr}
noncomputable def hg1aabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababab : SqPack.T5.Cell19.CutGe.Se75f1d7748381cb1.fees.valid (3/65536) (7/131072) r1aabbababaabababab = true := by rw [panel_eq (a := r1aabbababaabababab) (b := SqPack.T5.Cell19.CutGe.Se75f1d7748381cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se75f1d7748381cb1.valid
theorem cents1aabbababaabababab : SqPack.T5.Cell19.CutGe.Se75f1d7748381cb1.fees.pass 35 5 (select hg1aabbababaabababab hw) (select vg1aabbababaabababab vw) = true := by decide +kernel
theorem g1aabbababaabababab : At table 35 5 (3/65536) (7/131072) r1aabbababaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababab hg1aabbababaabababab vg1aabbababaabababab cents1aabbababaabababab
theorem g1aabbababaabababa : At table 35 5 (3/65536) (7/131072) r1aabbababaabababa := cutY (region := r1aabbababaabababa) g1aabbababaabababaa g1aabbababaabababab
noncomputable def r1aabbababaabababb : Panel := {r1aabbababaababab with xl := r1aabbababaababab.xl.mid r1aabbababaababab.xr}
noncomputable def hg1aabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababb : SqPack.T5.Cell19.CutGe.S053db8aa91589627.fees.valid (3/65536) (7/131072) r1aabbababaabababb = true := by rw [panel_eq (a := r1aabbababaabababb) (b := SqPack.T5.Cell19.CutGe.S053db8aa91589627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S053db8aa91589627.valid
theorem cents1aabbababaabababb : SqPack.T5.Cell19.CutGe.S053db8aa91589627.fees.pass 35 5 (select hg1aabbababaabababb hw) (select vg1aabbababaabababb vw) = true := by decide +kernel
theorem g1aabbababaabababb : At table 35 5 (3/65536) (7/131072) r1aabbababaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababb hg1aabbababaabababb vg1aabbababaabababb cents1aabbababaabababb
theorem g1aabbababaababab : At table 35 5 (3/65536) (7/131072) r1aabbababaababab := cutX (region := r1aabbababaababab) g1aabbababaabababa g1aabbababaabababb
theorem g1aabbababaababa : At table 35 5 (3/65536) (7/131072) r1aabbababaababa := cutY (region := r1aabbababaababa) g1aabbababaababaa g1aabbababaababab
noncomputable def r1aabbababaababb : Panel := {r1aabbababaabab with xl := r1aabbababaabab.xl.mid r1aabbababaabab.xr}
noncomputable def hg1aabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababb : SqPack.T5.Cell19.CutGe.Sd84e3873a0ff99f2.fees.valid (3/65536) (7/131072) r1aabbababaababb = true := by rw [panel_eq (a := r1aabbababaababb) (b := SqPack.T5.Cell19.CutGe.Sd84e3873a0ff99f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd84e3873a0ff99f2.valid
theorem cents1aabbababaababb : SqPack.T5.Cell19.CutGe.Sd84e3873a0ff99f2.fees.pass 35 5 (select hg1aabbababaababb hw) (select vg1aabbababaababb vw) = true := by decide +kernel
theorem g1aabbababaababb : At table 35 5 (3/65536) (7/131072) r1aabbababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababb hg1aabbababaababb vg1aabbababaababb cents1aabbababaababb
theorem g1aabbababaabab : At table 35 5 (3/65536) (7/131072) r1aabbababaabab := cutX (region := r1aabbababaabab) g1aabbababaababa g1aabbababaababb
theorem g1aabbababaaba : At table 35 5 (3/65536) (7/131072) r1aabbababaaba := cutY (region := r1aabbababaaba) g1aabbababaabaa g1aabbababaabab
noncomputable def r1aabbababaabb : Panel := {r1aabbababaab with xl := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def hg1aabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabb : SqPack.T5.Cell19.CutGe.S2f89932b69eb45d7.fees.valid (3/65536) (7/131072) r1aabbababaabb = true := by rw [panel_eq (a := r1aabbababaabb) (b := SqPack.T5.Cell19.CutGe.S2f89932b69eb45d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f89932b69eb45d7.valid
theorem cents1aabbababaabb : SqPack.T5.Cell19.CutGe.S2f89932b69eb45d7.fees.pass 35 5 (select hg1aabbababaabb hw) (select vg1aabbababaabb vw) = true := by decide +kernel
theorem g1aabbababaabb : At table 35 5 (3/65536) (7/131072) r1aabbababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabb hg1aabbababaabb vg1aabbababaabb cents1aabbababaabb
theorem g1aabbababaab : At table 35 5 (3/65536) (7/131072) r1aabbababaab := cutX (region := r1aabbababaab) g1aabbababaaba g1aabbababaabb
theorem g1aabbababaa : At table 35 5 (3/65536) (7/131072) r1aabbababaa := cutY (region := r1aabbababaa) g1aabbababaaa g1aabbababaab
#print axioms g1aabbababaa
end SqPack.T5.Cell19.Cut35N5B0
