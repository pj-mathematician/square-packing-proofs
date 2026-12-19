import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj153
import SqPack.T5.Cell19.CutGj154
import SqPack.T5.Cell19.CutGj155
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with yr := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with xr := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def hg1aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbbaaaaa : SqPack.T5.Cell19.CutGj.Se4423e8625c2d67b.fees.valid (7/131072) (1/16384) r1aabbbaaaaa = true := by rw [panel_eq (a := r1aabbbaaaaa) (b := SqPack.T5.Cell19.CutGj.Se4423e8625c2d67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4423e8625c2d67b.valid
theorem cents1aabbbaaaaa : SqPack.T5.Cell19.CutGj.Se4423e8625c2d67b.fees.pass 75 5 (select hg1aabbbaaaaa hw) (select vg1aabbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaa hg1aabbbaaaaa vg1aabbbaaaaa cents1aabbbaaaaa
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with xl := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def r1aabbbaaaaba : Panel := {r1aabbbaaaab with yr := r1aabbbaaaab.yl.mid r1aabbbaaaab.yr}
noncomputable def r1aabbbaaaabaa : Panel := {r1aabbbaaaaba with xr := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def hg1aabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbbaaaabaa : SqPack.T5.Cell19.CutGj.Se39d86fabbd56ccc.fees.valid (7/131072) (1/16384) r1aabbbaaaabaa = true := by rw [panel_eq (a := r1aabbbaaaabaa) (b := SqPack.T5.Cell19.CutGj.Se39d86fabbd56ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se39d86fabbd56ccc.valid
theorem cents1aabbbaaaabaa : SqPack.T5.Cell19.CutGj.Se39d86fabbd56ccc.fees.pass 75 5 (select hg1aabbbaaaabaa hw) (select vg1aabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabaa hg1aabbbaaaabaa vg1aabbbaaaabaa cents1aabbbaaaabaa
noncomputable def r1aabbbaaaabab : Panel := {r1aabbbaaaaba with xl := r1aabbbaaaaba.xl.mid r1aabbbaaaaba.xr}
noncomputable def r1aabbbaaaababa : Panel := {r1aabbbaaaabab with yr := r1aabbbaaaabab.yl.mid r1aabbbaaaabab.yr}
noncomputable def r1aabbbaaaababaa : Panel := {r1aabbbaaaababa with xr := r1aabbbaaaababa.xl.mid r1aabbbaaaababa.xr}
noncomputable def r1aabbbaaaababaaa : Panel := {r1aabbbaaaababaa with yr := r1aabbbaaaababaa.yl.mid r1aabbbaaaababaa.yr}
noncomputable def r1aabbbaaaababaaaa : Panel := {r1aabbbaaaababaaa with xr := r1aabbbaaaababaaa.xl.mid r1aabbbaaaababaaa.xr}
noncomputable def hg1aabbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbbaaaababaaaa : SqPack.T5.Cell19.CutGj.Sbd299c818bec364d.fees.valid (7/131072) (1/16384) r1aabbbaaaababaaaa = true := by rw [panel_eq (a := r1aabbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sbd299c818bec364d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd299c818bec364d.valid
theorem cents1aabbbaaaababaaaa : SqPack.T5.Cell19.CutGj.Sbd299c818bec364d.fees.pass 75 5 (select hg1aabbbaaaababaaaa hw) (select vg1aabbbaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaababaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababaaaa hg1aabbbaaaababaaaa vg1aabbbaaaababaaaa cents1aabbbaaaababaaaa
noncomputable def r1aabbbaaaababaaab : Panel := {r1aabbbaaaababaaa with xl := r1aabbbaaaababaaa.xl.mid r1aabbbaaaababaaa.xr}
noncomputable def hg1aabbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaababaaab : SqPack.T5.Cell19.CutGj.S5984a12644c40039.fees.valid (7/131072) (1/16384) r1aabbbaaaababaaab = true := by rw [panel_eq (a := r1aabbbaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S5984a12644c40039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5984a12644c40039.valid
theorem cents1aabbbaaaababaaab : SqPack.T5.Cell19.CutGj.S5984a12644c40039.fees.pass 75 5 (select hg1aabbbaaaababaaab hw) (select vg1aabbbaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbaaaababaaab : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababaaab hg1aabbbaaaababaaab vg1aabbbaaaababaaab cents1aabbbaaaababaaab
theorem g1aabbbaaaababaaa : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababaaa := cutX (region := r1aabbbaaaababaaa) g1aabbbaaaababaaaa g1aabbbaaaababaaab
noncomputable def r1aabbbaaaababaab : Panel := {r1aabbbaaaababaa with yl := r1aabbbaaaababaa.yl.mid r1aabbbaaaababaa.yr}
noncomputable def hg1aabbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaababaab : SqPack.T5.Cell19.CutGj.Sad49e0bfa9d7ee1a.fees.valid (7/131072) (1/16384) r1aabbbaaaababaab = true := by rw [panel_eq (a := r1aabbbaaaababaab) (b := SqPack.T5.Cell19.CutGj.Sad49e0bfa9d7ee1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad49e0bfa9d7ee1a.valid
theorem cents1aabbbaaaababaab : SqPack.T5.Cell19.CutGj.Sad49e0bfa9d7ee1a.fees.pass 75 5 (select hg1aabbbaaaababaab hw) (select vg1aabbbaaaababaab vw) = true := by decide +kernel
theorem g1aabbbaaaababaab : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababaab hg1aabbbaaaababaab vg1aabbbaaaababaab cents1aabbbaaaababaab
theorem g1aabbbaaaababaa : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababaa := cutY (region := r1aabbbaaaababaa) g1aabbbaaaababaaa g1aabbbaaaababaab
noncomputable def r1aabbbaaaababab : Panel := {r1aabbbaaaababa with xl := r1aabbbaaaababa.xl.mid r1aabbbaaaababa.xr}
noncomputable def hg1aabbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaababab : SqPack.T5.Cell19.CutGj.S9bd77e739935fdd8.fees.valid (7/131072) (1/16384) r1aabbbaaaababab = true := by rw [panel_eq (a := r1aabbbaaaababab) (b := SqPack.T5.Cell19.CutGj.S9bd77e739935fdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bd77e739935fdd8.valid
theorem cents1aabbbaaaababab : SqPack.T5.Cell19.CutGj.S9bd77e739935fdd8.fees.pass 75 5 (select hg1aabbbaaaababab hw) (select vg1aabbbaaaababab vw) = true := by decide +kernel
theorem g1aabbbaaaababab : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababab hg1aabbbaaaababab vg1aabbbaaaababab cents1aabbbaaaababab
theorem g1aabbbaaaababa : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababa := cutX (region := r1aabbbaaaababa) g1aabbbaaaababaa g1aabbbaaaababab
noncomputable def r1aabbbaaaababb : Panel := {r1aabbbaaaabab with yl := r1aabbbaaaabab.yl.mid r1aabbbaaaabab.yr}
noncomputable def hg1aabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaababb : SqPack.T5.Cell19.CutGj.S02bc77251f624c5d.fees.valid (7/131072) (1/16384) r1aabbbaaaababb = true := by rw [panel_eq (a := r1aabbbaaaababb) (b := SqPack.T5.Cell19.CutGj.S02bc77251f624c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02bc77251f624c5d.valid
theorem cents1aabbbaaaababb : SqPack.T5.Cell19.CutGj.S02bc77251f624c5d.fees.pass 75 5 (select hg1aabbbaaaababb hw) (select vg1aabbbaaaababb vw) = true := by decide +kernel
theorem g1aabbbaaaababb : At table 75 5 (7/131072) (1/16384) r1aabbbaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaababb hg1aabbbaaaababb vg1aabbbaaaababb cents1aabbbaaaababb
theorem g1aabbbaaaabab : At table 75 5 (7/131072) (1/16384) r1aabbbaaaabab := cutY (region := r1aabbbaaaabab) g1aabbbaaaababa g1aabbbaaaababb
theorem g1aabbbaaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbaaaaba := cutX (region := r1aabbbaaaaba) g1aabbbaaaabaa g1aabbbaaaabab
noncomputable def r1aabbbaaaabb : Panel := {r1aabbbaaaab with yl := r1aabbbaaaab.yl.mid r1aabbbaaaab.yr}
noncomputable def r1aabbbaaaabba : Panel := {r1aabbbaaaabb with xr := r1aabbbaaaabb.xl.mid r1aabbbaaaabb.xr}
noncomputable def hg1aabbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbbaaaabba : SqPack.T5.Cell19.CutGj.S249c379bf8af82f1.fees.valid (7/131072) (1/16384) r1aabbbaaaabba = true := by rw [panel_eq (a := r1aabbbaaaabba) (b := SqPack.T5.Cell19.CutGj.S249c379bf8af82f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S249c379bf8af82f1.valid
theorem cents1aabbbaaaabba : SqPack.T5.Cell19.CutGj.S249c379bf8af82f1.fees.pass 75 5 (select hg1aabbbaaaabba hw) (select vg1aabbbaaaabba vw) = true := by decide +kernel
theorem g1aabbbaaaabba : At table 75 5 (7/131072) (1/16384) r1aabbbaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabba hg1aabbbaaaabba vg1aabbbaaaabba cents1aabbbaaaabba
noncomputable def r1aabbbaaaabbb : Panel := {r1aabbbaaaabb with xl := r1aabbbaaaabb.xl.mid r1aabbbaaaabb.xr}
noncomputable def hg1aabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aabbbaaaabbb : SqPack.T5.Cell19.CutGj.S6c00fd7bd5a482e0.fees.valid (7/131072) (1/16384) r1aabbbaaaabbb = true := by rw [panel_eq (a := r1aabbbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S6c00fd7bd5a482e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c00fd7bd5a482e0.valid
theorem cents1aabbbaaaabbb : SqPack.T5.Cell19.CutGj.S6c00fd7bd5a482e0.fees.pass 75 5 (select hg1aabbbaaaabbb hw) (select vg1aabbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaaaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabbb hg1aabbbaaaabbb vg1aabbbaaaabbb cents1aabbbaaaabbb
theorem g1aabbbaaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbaaaabb := cutX (region := r1aabbbaaaabb) g1aabbbaaaabba g1aabbbaaaabbb
theorem g1aabbbaaaab : At table 75 5 (7/131072) (1/16384) r1aabbbaaaab := cutY (region := r1aabbbaaaab) g1aabbbaaaaba g1aabbbaaaabb
theorem g1aabbbaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbaaaa := cutX (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with yl := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with xr := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aabbbaaaba : SqPack.T5.Cell19.CutGj.Sa5e53550347e9de5.fees.valid (7/131072) (1/16384) r1aabbbaaaba = true := by rw [panel_eq (a := r1aabbbaaaba) (b := SqPack.T5.Cell19.CutGj.Sa5e53550347e9de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5e53550347e9de5.valid
theorem cents1aabbbaaaba : SqPack.T5.Cell19.CutGj.Sa5e53550347e9de5.fees.pass 75 5 (select hg1aabbbaaaba hw) (select vg1aabbbaaaba vw) = true := by decide +kernel
theorem g1aabbbaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaba hg1aabbbaaaba vg1aabbbaaaba cents1aabbbaaaba
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with xl := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabb : SqPack.T5.Cell19.CutGj.S6238dc26cb950d3d.fees.valid (7/131072) (1/16384) r1aabbbaaabb = true := by rw [panel_eq (a := r1aabbbaaabb) (b := SqPack.T5.Cell19.CutGj.S6238dc26cb950d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6238dc26cb950d3d.valid
theorem cents1aabbbaaabb : SqPack.T5.Cell19.CutGj.S6238dc26cb950d3d.fees.pass 75 5 (select hg1aabbbaaabb hw) (select vg1aabbbaaabb vw) = true := by decide +kernel
theorem g1aabbbaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabb hg1aabbbaaabb vg1aabbbaaabb cents1aabbbaaabb
theorem g1aabbbaaab : At table 75 5 (7/131072) (1/16384) r1aabbbaaab := cutX (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbaaa := cutY (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Cell19.CutGj.Sad56a53a9ce7c9d0.fees.valid (7/131072) (1/16384) r1aabbbaabaa = true := by rw [panel_eq (a := r1aabbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sad56a53a9ce7c9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad56a53a9ce7c9d0.valid
theorem cents1aabbbaabaa : SqPack.T5.Cell19.CutGj.Sad56a53a9ce7c9d0.fees.pass 75 5 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaababa : Panel := {r1aabbbaabab with yr := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def r1aabbbaababaa : Panel := {r1aabbbaababa with xr := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with yr := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaa : SqPack.T5.Cell19.CutGj.S53e894a3cb5d1aaf.fees.valid (7/131072) (1/16384) r1aabbbaababaaaa = true := by rw [panel_eq (a := r1aabbbaababaaaa) (b := SqPack.T5.Cell19.CutGj.S53e894a3cb5d1aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53e894a3cb5d1aaf.valid
theorem cents1aabbbaababaaaa : SqPack.T5.Cell19.CutGj.S53e894a3cb5d1aaf.fees.pass 75 5 (select hg1aabbbaababaaaa hw) (select vg1aabbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaa hg1aabbbaababaaaa vg1aabbbaababaaaa cents1aabbbaababaaaa
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Cell19.CutGj.S43bed9545067ab1f.fees.valid (7/131072) (1/16384) r1aabbbaababaaab = true := by rw [panel_eq (a := r1aabbbaababaaab) (b := SqPack.T5.Cell19.CutGj.S43bed9545067ab1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43bed9545067ab1f.valid
theorem cents1aabbbaababaaab : SqPack.T5.Cell19.CutGj.S43bed9545067ab1f.fees.pass 75 5 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 75 5 (7/131072) (1/16384) r1aabbbaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 75 5 (7/131072) (1/16384) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with yl := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def hg1aabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaab : SqPack.T5.Cell19.CutGj.Sa588bd0a76135724.fees.valid (7/131072) (1/16384) r1aabbbaababaab = true := by rw [panel_eq (a := r1aabbbaababaab) (b := SqPack.T5.Cell19.CutGj.Sa588bd0a76135724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa588bd0a76135724.valid
theorem cents1aabbbaababaab : SqPack.T5.Cell19.CutGj.Sa588bd0a76135724.fees.pass 75 5 (select hg1aabbbaababaab hw) (select vg1aabbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaab : At table 75 5 (7/131072) (1/16384) r1aabbbaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaab hg1aabbbaababaab vg1aabbbaababaab cents1aabbbaababaab
theorem g1aabbbaababaa : At table 75 5 (7/131072) (1/16384) r1aabbbaababaa := cutY (region := r1aabbbaababaa) g1aabbbaababaaa g1aabbbaababaab
noncomputable def r1aabbbaababab : Panel := {r1aabbbaababa with xl := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def hg1aabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababab : SqPack.T5.Cell19.CutGj.Se2ac6449c2bda387.fees.valid (7/131072) (1/16384) r1aabbbaababab = true := by rw [panel_eq (a := r1aabbbaababab) (b := SqPack.T5.Cell19.CutGj.Se2ac6449c2bda387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2ac6449c2bda387.valid
theorem cents1aabbbaababab : SqPack.T5.Cell19.CutGj.Se2ac6449c2bda387.fees.pass 75 5 (select hg1aabbbaababab hw) (select vg1aabbbaababab vw) = true := by decide +kernel
theorem g1aabbbaababab : At table 75 5 (7/131072) (1/16384) r1aabbbaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababab hg1aabbbaababab vg1aabbbaababab cents1aabbbaababab
theorem g1aabbbaababa : At table 75 5 (7/131072) (1/16384) r1aabbbaababa := cutX (region := r1aabbbaababa) g1aabbbaababaa g1aabbbaababab
noncomputable def r1aabbbaababb : Panel := {r1aabbbaabab with yl := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def hg1aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababb : SqPack.T5.Cell19.CutGj.Sfba2823b07a5d94b.fees.valid (7/131072) (1/16384) r1aabbbaababb = true := by rw [panel_eq (a := r1aabbbaababb) (b := SqPack.T5.Cell19.CutGj.Sfba2823b07a5d94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfba2823b07a5d94b.valid
theorem cents1aabbbaababb : SqPack.T5.Cell19.CutGj.Sfba2823b07a5d94b.fees.pass 75 5 (select hg1aabbbaababb hw) (select vg1aabbbaababb vw) = true := by decide +kernel
theorem g1aabbbaababb : At table 75 5 (7/131072) (1/16384) r1aabbbaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababb hg1aabbbaababb vg1aabbbaababb cents1aabbbaababb
theorem g1aabbbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbaabab := cutY (region := r1aabbbaabab) g1aabbbaababa g1aabbbaababb
theorem g1aabbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabba : SqPack.T5.Cell19.CutGj.S9cca1741d025fe9b.fees.valid (7/131072) (1/16384) r1aabbbaabba = true := by rw [panel_eq (a := r1aabbbaabba) (b := SqPack.T5.Cell19.CutGj.S9cca1741d025fe9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cca1741d025fe9b.valid
theorem cents1aabbbaabba : SqPack.T5.Cell19.CutGj.S9cca1741d025fe9b.fees.pass 75 5 (select hg1aabbbaabba hw) (select vg1aabbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabba hg1aabbbaabba vg1aabbbaabba cents1aabbbaabba
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabbbaabbb : SqPack.T5.Cell19.CutGj.S1f762c732d21ab8b.fees.valid (7/131072) (1/16384) r1aabbbaabbb = true := by rw [panel_eq (a := r1aabbbaabbb) (b := SqPack.T5.Cell19.CutGj.S1f762c732d21ab8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f762c732d21ab8b.valid
theorem cents1aabbbaabbb : SqPack.T5.Cell19.CutGj.S1f762c732d21ab8b.fees.pass 75 5 (select hg1aabbbaabbb hw) (select vg1aabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbb hg1aabbbaabbb vg1aabbbaabbb cents1aabbbaabbb
theorem g1aabbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with xr := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aabbbabaaa : SqPack.T5.Cell19.CutGj.S735e41252ef8a2bb.fees.valid (7/131072) (1/16384) r1aabbbabaaa = true := by rw [panel_eq (a := r1aabbbabaaa) (b := SqPack.T5.Cell19.CutGj.S735e41252ef8a2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S735e41252ef8a2bb.valid
theorem cents1aabbbabaaa : SqPack.T5.Cell19.CutGj.S735e41252ef8a2bb.fees.pass 75 5 (select hg1aabbbabaaa hw) (select vg1aabbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaa hg1aabbbabaaa vg1aabbbabaaa cents1aabbbabaaa
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with xl := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1aabbbabaab : SqPack.T5.Cell19.CutGj.S3fb41c3955213743.fees.valid (7/131072) (1/16384) r1aabbbabaab = true := by rw [panel_eq (a := r1aabbbabaab) (b := SqPack.T5.Cell19.CutGj.S3fb41c3955213743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fb41c3955213743.valid
theorem cents1aabbbabaab : SqPack.T5.Cell19.CutGj.S3fb41c3955213743.fees.pass 75 5 (select hg1aabbbabaab hw) (select vg1aabbbabaab vw) = true := by decide +kernel
theorem g1aabbbabaab : At table 75 5 (7/131072) (1/16384) r1aabbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaab hg1aabbbabaab vg1aabbbabaab cents1aabbbabaab
theorem g1aabbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbabaa := cutX (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aabbbabab : SqPack.T5.Cell19.CutGj.S6f8c222b80c21f35.fees.valid (7/131072) (1/16384) r1aabbbabab = true := by rw [panel_eq (a := r1aabbbabab) (b := SqPack.T5.Cell19.CutGj.S6f8c222b80c21f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f8c222b80c21f35.valid
theorem cents1aabbbabab : SqPack.T5.Cell19.CutGj.S6f8c222b80c21f35.fees.pass 75 5 (select hg1aabbbabab hw) (select vg1aabbbabab vw) = true := by decide +kernel
theorem g1aabbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabab hg1aabbbabab vg1aabbbabab cents1aabbbabab
theorem g1aabbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaa : SqPack.T5.Cell19.CutGj.S538a24b67b6f312b.fees.valid (7/131072) (1/16384) r1aabbbabbaa = true := by rw [panel_eq (a := r1aabbbabbaa) (b := SqPack.T5.Cell19.CutGj.S538a24b67b6f312b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S538a24b67b6f312b.valid
theorem cents1aabbbabbaa : SqPack.T5.Cell19.CutGj.S538a24b67b6f312b.fees.pass 75 5 (select hg1aabbbabbaa hw) (select vg1aabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaa hg1aabbbabbaa vg1aabbbabbaa cents1aabbbabbaa
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaba : Panel := {r1aabbbabbab with yr := r1aabbbabbab.yl.mid r1aabbbabbab.yr}
noncomputable def hg1aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaba : SqPack.T5.Cell19.CutGj.S8e1fdde7f464951b.fees.valid (7/131072) (1/16384) r1aabbbabbaba = true := by rw [panel_eq (a := r1aabbbabbaba) (b := SqPack.T5.Cell19.CutGj.S8e1fdde7f464951b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e1fdde7f464951b.valid
theorem cents1aabbbabbaba : SqPack.T5.Cell19.CutGj.S8e1fdde7f464951b.fees.pass 75 5 (select hg1aabbbabbaba hw) (select vg1aabbbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaba : At table 75 5 (7/131072) (1/16384) r1aabbbabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaba hg1aabbbabbaba vg1aabbbabbaba cents1aabbbabbaba
noncomputable def r1aabbbabbabb : Panel := {r1aabbbabbab with yl := r1aabbbabbab.yl.mid r1aabbbabbab.yr}
noncomputable def r1aabbbabbabba : Panel := {r1aabbbabbabb with xr := r1aabbbabbabb.xl.mid r1aabbbabbabb.xr}
noncomputable def hg1aabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabbbabbabba : SqPack.T5.Cell19.CutGj.Sd547909dd8c6a14e.fees.valid (7/131072) (1/16384) r1aabbbabbabba = true := by rw [panel_eq (a := r1aabbbabbabba) (b := SqPack.T5.Cell19.CutGj.Sd547909dd8c6a14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd547909dd8c6a14e.valid
theorem cents1aabbbabbabba : SqPack.T5.Cell19.CutGj.Sd547909dd8c6a14e.fees.pass 75 5 (select hg1aabbbabbabba hw) (select vg1aabbbabbabba vw) = true := by decide +kernel
theorem g1aabbbabbabba : At table 75 5 (7/131072) (1/16384) r1aabbbabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabba hg1aabbbabbabba vg1aabbbabbabba cents1aabbbabbabba
noncomputable def r1aabbbabbabbb : Panel := {r1aabbbabbabb with xl := r1aabbbabbabb.xl.mid r1aabbbabbabb.xr}
noncomputable def r1aabbbabbabbba : Panel := {r1aabbbabbabbb with yr := r1aabbbabbabbb.yl.mid r1aabbbabbabbb.yr}
noncomputable def hg1aabbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbba : SqPack.T5.Cell19.CutGj.S3b3f0eb9a1960812.fees.valid (7/131072) (1/16384) r1aabbbabbabbba = true := by rw [panel_eq (a := r1aabbbabbabbba) (b := SqPack.T5.Cell19.CutGj.S3b3f0eb9a1960812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b3f0eb9a1960812.valid
theorem cents1aabbbabbabbba : SqPack.T5.Cell19.CutGj.S3b3f0eb9a1960812.fees.pass 75 5 (select hg1aabbbabbabbba hw) (select vg1aabbbabbabbba vw) = true := by decide +kernel
theorem g1aabbbabbabbba : At table 75 5 (7/131072) (1/16384) r1aabbbabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbba hg1aabbbabbabbba vg1aabbbabbabbba cents1aabbbabbabbba
noncomputable def r1aabbbabbabbbb : Panel := {r1aabbbabbabbb with yl := r1aabbbabbabbb.yl.mid r1aabbbabbabbb.yr}
noncomputable def hg1aabbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbb : SqPack.T5.Cell19.CutGj.Sfcf02dad07737db9.fees.valid (7/131072) (1/16384) r1aabbbabbabbbb = true := by rw [panel_eq (a := r1aabbbabbabbbb) (b := SqPack.T5.Cell19.CutGj.Sfcf02dad07737db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfcf02dad07737db9.valid
theorem cents1aabbbabbabbbb : SqPack.T5.Cell19.CutGj.Sfcf02dad07737db9.fees.pass 75 5 (select hg1aabbbabbabbbb hw) (select vg1aabbbabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbb hg1aabbbabbabbbb vg1aabbbabbabbbb cents1aabbbabbabbbb
theorem g1aabbbabbabbb : At table 75 5 (7/131072) (1/16384) r1aabbbabbabbb := cutY (region := r1aabbbabbabbb) g1aabbbabbabbba g1aabbbabbabbbb
theorem g1aabbbabbabb : At table 75 5 (7/131072) (1/16384) r1aabbbabbabb := cutX (region := r1aabbbabbabb) g1aabbbabbabba g1aabbbabbabbb
theorem g1aabbbabbab : At table 75 5 (7/131072) (1/16384) r1aabbbabbab := cutY (region := r1aabbbabbab) g1aabbbabbaba g1aabbbabbabb
theorem g1aabbbabba : At table 75 5 (7/131072) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def hg1aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabbbabbba : SqPack.T5.Cell19.CutGj.S5b91534144f36bb0.fees.valid (7/131072) (1/16384) r1aabbbabbba = true := by rw [panel_eq (a := r1aabbbabbba) (b := SqPack.T5.Cell19.CutGj.S5b91534144f36bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b91534144f36bb0.valid
theorem cents1aabbbabbba : SqPack.T5.Cell19.CutGj.S5b91534144f36bb0.fees.pass 75 5 (select hg1aabbbabbba hw) (select vg1aabbbabbba vw) = true := by decide +kernel
theorem g1aabbbabbba : At table 75 5 (7/131072) (1/16384) r1aabbbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbba hg1aabbbabbba vg1aabbbabbba cents1aabbbabbba
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with xl := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with yr := r1aabbbabbbb.yl.mid r1aabbbabbbb.yr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with xr := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def hg1aabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaa : SqPack.T5.Cell19.CutGj.S98cb2b1059189491.fees.valid (7/131072) (1/16384) r1aabbbabbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbaa) (b := SqPack.T5.Cell19.CutGj.S98cb2b1059189491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98cb2b1059189491.valid
theorem cents1aabbbabbbbaa : SqPack.T5.Cell19.CutGj.S98cb2b1059189491.fees.pass 75 5 (select hg1aabbbabbbbaa hw) (select vg1aabbbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaa hg1aabbbabbbbaa vg1aabbbabbbbaa cents1aabbbabbbbaa
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with xl := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def hg1aabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbab : SqPack.T5.Cell19.CutGj.S1aa8dd59c8f807c6.fees.valid (7/131072) (1/16384) r1aabbbabbbbab = true := by rw [panel_eq (a := r1aabbbabbbbab) (b := SqPack.T5.Cell19.CutGj.S1aa8dd59c8f807c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1aa8dd59c8f807c6.valid
theorem cents1aabbbabbbbab : SqPack.T5.Cell19.CutGj.S1aa8dd59c8f807c6.fees.pass 75 5 (select hg1aabbbabbbbab hw) (select vg1aabbbabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbab hg1aabbbabbbbab vg1aabbbabbbbab cents1aabbbabbbbab
theorem g1aabbbabbbba : At table 75 5 (7/131072) (1/16384) r1aabbbabbbba := cutX (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with yl := r1aabbbabbbb.yl.mid r1aabbbabbbb.yr}
noncomputable def r1aabbbabbbbba : Panel := {r1aabbbabbbbb with xr := r1aabbbabbbbb.xl.mid r1aabbbabbbbb.xr}
noncomputable def hg1aabbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbba : SqPack.T5.Cell19.CutGj.S8863cbb8a8785ee1.fees.valid (7/131072) (1/16384) r1aabbbabbbbba = true := by rw [panel_eq (a := r1aabbbabbbbba) (b := SqPack.T5.Cell19.CutGj.S8863cbb8a8785ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8863cbb8a8785ee1.valid
theorem cents1aabbbabbbbba : SqPack.T5.Cell19.CutGj.S8863cbb8a8785ee1.fees.pass 75 5 (select hg1aabbbabbbbba hw) (select vg1aabbbabbbbba vw) = true := by decide +kernel
theorem g1aabbbabbbbba : At table 75 5 (7/131072) (1/16384) r1aabbbabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbba hg1aabbbabbbbba vg1aabbbabbbbba cents1aabbbabbbbba
noncomputable def r1aabbbabbbbbb : Panel := {r1aabbbabbbbb with xl := r1aabbbabbbbb.xl.mid r1aabbbabbbbb.xr}
noncomputable def hg1aabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbb : SqPack.T5.Cell19.CutGj.S0c03a8bf8540e369.fees.valid (7/131072) (1/16384) r1aabbbabbbbbb = true := by rw [panel_eq (a := r1aabbbabbbbbb) (b := SqPack.T5.Cell19.CutGj.S0c03a8bf8540e369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c03a8bf8540e369.valid
theorem cents1aabbbabbbbbb : SqPack.T5.Cell19.CutGj.S0c03a8bf8540e369.fees.pass 75 5 (select hg1aabbbabbbbbb hw) (select vg1aabbbabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbb hg1aabbbabbbbbb vg1aabbbabbbbbb cents1aabbbabbbbbb
theorem g1aabbbabbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbabbbbb := cutX (region := r1aabbbabbbbb) g1aabbbabbbbba g1aabbbabbbbbb
theorem g1aabbbabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbabbbb := cutY (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
theorem g1aabbbabbb : At table 75 5 (7/131072) (1/16384) r1aabbbabbb := cutX (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 75 5 (7/131072) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 75 5 (7/131072) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
#print axioms g1aabbba
end SqPack.T5.Cell19.Cut75N5B0
