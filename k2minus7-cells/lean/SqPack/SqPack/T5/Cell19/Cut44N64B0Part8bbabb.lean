import SqPack.T5.Cell19.Cut44N64B0Frame0
import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf634
import SqPack.T5.Cell19.CutGf636
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf638
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf642
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf646
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf649
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.CutGf651
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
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
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def r8bbabbaaaaa : Panel := {r8bbabbaaaa with xr := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def hg8bbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaa : SqPack.T5.Cell19.CutGf.S97e52505be302e08.fees.valid (1/1024) (1/512) r8bbabbaaaaa = true := by rw [panel_eq (a := r8bbabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S97e52505be302e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97e52505be302e08.valid
theorem cents8bbabbaaaaa : SqPack.T5.Cell19.CutGf.S97e52505be302e08.fees.pass 44 64 (select hg8bbabbaaaaa hw) (select vg8bbabbaaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaaa : At table 44 64 (1/1024) (1/512) r8bbabbaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaa hg8bbabbaaaaa vg8bbabbaaaaa cents8bbabbaaaaa
noncomputable def r8bbabbaaaab : Panel := {r8bbabbaaaa with xl := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def r8bbabbaaaaba : Panel := {r8bbabbaaaab with yr := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def hg8bbabbaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaba : SqPack.T5.Cell19.CutGf.Sfca7664bfc752ebb.fees.valid (1/1024) (1/512) r8bbabbaaaaba = true := by rw [panel_eq (a := r8bbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sfca7664bfc752ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfca7664bfc752ebb.valid
theorem cents8bbabbaaaaba : SqPack.T5.Cell19.CutGf.Sfca7664bfc752ebb.fees.pass 44 64 (select hg8bbabbaaaaba hw) (select vg8bbabbaaaaba vw) = true := by decide +kernel
theorem g8bbabbaaaaba : At table 44 64 (1/1024) (1/512) r8bbabbaaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaba hg8bbabbaaaaba vg8bbabbaaaaba cents8bbabbaaaaba
noncomputable def r8bbabbaaaabb : Panel := {r8bbabbaaaab with yl := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def r8bbabbaaaabba : Panel := {r8bbabbaaaabb with xr := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def hg8bbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaabba : SqPack.T5.Cell19.CutGf.S07adf360d70b26ff.fees.valid (1/1024) (1/512) r8bbabbaaaabba = true := by rw [panel_eq (a := r8bbabbaaaabba) (b := SqPack.T5.Cell19.CutGf.S07adf360d70b26ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07adf360d70b26ff.valid
theorem cents8bbabbaaaabba : SqPack.T5.Cell19.CutGf.S07adf360d70b26ff.fees.pass 44 64 (select hg8bbabbaaaabba hw) (select vg8bbabbaaaabba vw) = true := by decide +kernel
theorem g8bbabbaaaabba : At table 44 64 (1/1024) (1/512) r8bbabbaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabba hg8bbabbaaaabba vg8bbabbaaaabba cents8bbabbaaaabba
noncomputable def r8bbabbaaaabbb : Panel := {r8bbabbaaaabb with xl := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def r8bbabbaaaabbba : Panel := {r8bbabbaaaabbb with yr := r8bbabbaaaabbb.yl.mid r8bbabbaaaabbb.yr}
noncomputable def hg8bbabbaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaaaabbba : SqPack.T5.Cell19.CutGf.Sb53798623b62f510.fees.valid (1/1024) (1/512) r8bbabbaaaabbba = true := by rw [panel_eq (a := r8bbabbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sb53798623b62f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb53798623b62f510.valid
theorem cents8bbabbaaaabbba : SqPack.T5.Cell19.CutGf.Sb53798623b62f510.fees.pass 44 64 (select hg8bbabbaaaabbba hw) (select vg8bbabbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbaaaabbba : At table 44 64 (1/1024) (1/512) r8bbabbaaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbba hg8bbabbaaaabbba vg8bbabbaaaabbba cents8bbabbaaaabbba
noncomputable def r8bbabbaaaabbbb : Panel := {r8bbabbaaaabbb with yl := r8bbabbaaaabbb.yl.mid r8bbabbaaaabbb.yr}
noncomputable def hg8bbabbaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaaaabbbb : SqPack.T5.Cell19.CutGf.Se437eb580cdeae86.fees.valid (1/1024) (1/512) r8bbabbaaaabbbb = true := by rw [panel_eq (a := r8bbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Se437eb580cdeae86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se437eb580cdeae86.valid
theorem cents8bbabbaaaabbbb : SqPack.T5.Cell19.CutGf.Se437eb580cdeae86.fees.pass 44 64 (select hg8bbabbaaaabbbb hw) (select vg8bbabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbabbaaaabbbb : At table 44 64 (1/1024) (1/512) r8bbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbbb hg8bbabbaaaabbbb vg8bbabbaaaabbbb cents8bbabbaaaabbbb
theorem g8bbabbaaaabbb : At table 44 64 (1/1024) (1/512) r8bbabbaaaabbb := cutY (region := r8bbabbaaaabbb) g8bbabbaaaabbba g8bbabbaaaabbbb
theorem g8bbabbaaaabb : At table 44 64 (1/1024) (1/512) r8bbabbaaaabb := cutX (region := r8bbabbaaaabb) g8bbabbaaaabba g8bbabbaaaabbb
theorem g8bbabbaaaab : At table 44 64 (1/1024) (1/512) r8bbabbaaaab := cutY (region := r8bbabbaaaab) g8bbabbaaaaba g8bbabbaaaabb
theorem g8bbabbaaaa : At table 44 64 (1/1024) (1/512) r8bbabbaaaa := cutX (region := r8bbabbaaaa) g8bbabbaaaaa g8bbabbaaaab
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Cell19.CutGf.Sf3399142a755a3ac.fees.valid (1/1024) (1/512) r8bbabbaaab = true := by rw [panel_eq (a := r8bbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sf3399142a755a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3399142a755a3ac.valid
theorem cents8bbabbaaab : SqPack.T5.Cell19.CutGf.Sf3399142a755a3ac.fees.pass 44 64 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 44 64 (1/1024) (1/512) r8bbabbaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 44 64 (1/1024) (1/512) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def r8bbabbaabaa : Panel := {r8bbabbaaba with xr := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaabaaa : Panel := {r8bbabbaabaa with yr := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def hg8bbabbaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaaa : SqPack.T5.Cell19.CutGf.S3100ffb3ecf18155.fees.valid (1/1024) (1/512) r8bbabbaabaaa = true := by rw [panel_eq (a := r8bbabbaabaaa) (b := SqPack.T5.Cell19.CutGf.S3100ffb3ecf18155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3100ffb3ecf18155.valid
theorem cents8bbabbaabaaa : SqPack.T5.Cell19.CutGf.S3100ffb3ecf18155.fees.pass 44 64 (select hg8bbabbaabaaa hw) (select vg8bbabbaabaaa vw) = true := by decide +kernel
theorem g8bbabbaabaaa : At table 44 64 (1/1024) (1/512) r8bbabbaabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaaa hg8bbabbaabaaa vg8bbabbaabaaa cents8bbabbaabaaa
noncomputable def r8bbabbaabaab : Panel := {r8bbabbaabaa with yl := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def r8bbabbaabaaba : Panel := {r8bbabbaabaab with xr := r8bbabbaabaab.xl.mid r8bbabbaabaab.xr}
noncomputable def r8bbabbaabaabaa : Panel := {r8bbabbaabaaba with yr := r8bbabbaabaaba.yl.mid r8bbabbaabaaba.yr}
noncomputable def hg8bbabbaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabaa : SqPack.T5.Cell19.CutGf.S7a8d448df6a08bc6.fees.valid (1/1024) (1/512) r8bbabbaabaabaa = true := by rw [panel_eq (a := r8bbabbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S7a8d448df6a08bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a8d448df6a08bc6.valid
theorem cents8bbabbaabaabaa : SqPack.T5.Cell19.CutGf.S7a8d448df6a08bc6.fees.pass 44 64 (select hg8bbabbaabaabaa hw) (select vg8bbabbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbaabaabaa : At table 44 64 (1/1024) (1/512) r8bbabbaabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabaa hg8bbabbaabaabaa vg8bbabbaabaabaa cents8bbabbaabaabaa
noncomputable def r8bbabbaabaabab : Panel := {r8bbabbaabaaba with yl := r8bbabbaabaaba.yl.mid r8bbabbaabaaba.yr}
noncomputable def hg8bbabbaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabab : SqPack.T5.Cell19.CutGf.See6357c9c8f45fe0.fees.valid (1/1024) (1/512) r8bbabbaabaabab = true := by rw [panel_eq (a := r8bbabbaabaabab) (b := SqPack.T5.Cell19.CutGf.See6357c9c8f45fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See6357c9c8f45fe0.valid
theorem cents8bbabbaabaabab : SqPack.T5.Cell19.CutGf.See6357c9c8f45fe0.fees.pass 44 64 (select hg8bbabbaabaabab hw) (select vg8bbabbaabaabab vw) = true := by decide +kernel
theorem g8bbabbaabaabab : At table 44 64 (1/1024) (1/512) r8bbabbaabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabab hg8bbabbaabaabab vg8bbabbaabaabab cents8bbabbaabaabab
theorem g8bbabbaabaaba : At table 44 64 (1/1024) (1/512) r8bbabbaabaaba := cutY (region := r8bbabbaabaaba) g8bbabbaabaabaa g8bbabbaabaabab
noncomputable def r8bbabbaabaabb : Panel := {r8bbabbaabaab with xl := r8bbabbaabaab.xl.mid r8bbabbaabaab.xr}
noncomputable def r8bbabbaabaabba : Panel := {r8bbabbaabaabb with yr := r8bbabbaabaabb.yl.mid r8bbabbaabaabb.yr}
noncomputable def hg8bbabbaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabba : SqPack.T5.Cell19.CutGf.Sf8447a4cfdbda72b.fees.valid (1/1024) (1/512) r8bbabbaabaabba = true := by rw [panel_eq (a := r8bbabbaabaabba) (b := SqPack.T5.Cell19.CutGf.Sf8447a4cfdbda72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8447a4cfdbda72b.valid
theorem cents8bbabbaabaabba : SqPack.T5.Cell19.CutGf.Sf8447a4cfdbda72b.fees.pass 44 64 (select hg8bbabbaabaabba hw) (select vg8bbabbaabaabba vw) = true := by decide +kernel
theorem g8bbabbaabaabba : At table 44 64 (1/1024) (1/512) r8bbabbaabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabba hg8bbabbaabaabba vg8bbabbaabaabba cents8bbabbaabaabba
noncomputable def r8bbabbaabaabbb : Panel := {r8bbabbaabaabb with yl := r8bbabbaabaabb.yl.mid r8bbabbaabaabb.yr}
noncomputable def hg8bbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabbb : SqPack.T5.Cell19.CutGf.S6234cfea10c0b6f3.fees.valid (1/1024) (1/512) r8bbabbaabaabbb = true := by rw [panel_eq (a := r8bbabbaabaabbb) (b := SqPack.T5.Cell19.CutGf.S6234cfea10c0b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6234cfea10c0b6f3.valid
theorem cents8bbabbaabaabbb : SqPack.T5.Cell19.CutGf.S6234cfea10c0b6f3.fees.pass 44 64 (select hg8bbabbaabaabbb hw) (select vg8bbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbabbaabaabbb : At table 44 64 (1/1024) (1/512) r8bbabbaabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabbb hg8bbabbaabaabbb vg8bbabbaabaabbb cents8bbabbaabaabbb
theorem g8bbabbaabaabb : At table 44 64 (1/1024) (1/512) r8bbabbaabaabb := cutY (region := r8bbabbaabaabb) g8bbabbaabaabba g8bbabbaabaabbb
theorem g8bbabbaabaab : At table 44 64 (1/1024) (1/512) r8bbabbaabaab := cutX (region := r8bbabbaabaab) g8bbabbaabaaba g8bbabbaabaabb
theorem g8bbabbaabaa : At table 44 64 (1/1024) (1/512) r8bbabbaabaa := cutY (region := r8bbabbaabaa) g8bbabbaabaaa g8bbabbaabaab
noncomputable def r8bbabbaabab : Panel := {r8bbabbaaba with xl := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaababa : Panel := {r8bbabbaabab with yr := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def hg8bbabbaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababa : SqPack.T5.Cell19.CutGf.S5d0b7862832ba74d.fees.valid (1/1024) (1/512) r8bbabbaababa = true := by rw [panel_eq (a := r8bbabbaababa) (b := SqPack.T5.Cell19.CutGf.S5d0b7862832ba74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d0b7862832ba74d.valid
theorem cents8bbabbaababa : SqPack.T5.Cell19.CutGf.S5d0b7862832ba74d.fees.pass 44 64 (select hg8bbabbaababa hw) (select vg8bbabbaababa vw) = true := by decide +kernel
theorem g8bbabbaababa : At table 44 64 (1/1024) (1/512) r8bbabbaababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababa hg8bbabbaababa vg8bbabbaababa cents8bbabbaababa
noncomputable def r8bbabbaababb : Panel := {r8bbabbaabab with yl := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def r8bbabbaababba : Panel := {r8bbabbaababb with xr := r8bbabbaababb.xl.mid r8bbabbaababb.xr}
noncomputable def r8bbabbaababbaa : Panel := {r8bbabbaababba with yr := r8bbabbaababba.yl.mid r8bbabbaababba.yr}
noncomputable def hg8bbabbaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbaa : SqPack.T5.Cell19.CutGf.S67c6514d20b2aca7.fees.valid (1/1024) (1/512) r8bbabbaababbaa = true := by rw [panel_eq (a := r8bbabbaababbaa) (b := SqPack.T5.Cell19.CutGf.S67c6514d20b2aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67c6514d20b2aca7.valid
theorem cents8bbabbaababbaa : SqPack.T5.Cell19.CutGf.S67c6514d20b2aca7.fees.pass 44 64 (select hg8bbabbaababbaa hw) (select vg8bbabbaababbaa vw) = true := by decide +kernel
theorem g8bbabbaababbaa : At table 44 64 (1/1024) (1/512) r8bbabbaababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaa hg8bbabbaababbaa vg8bbabbaababbaa cents8bbabbaababbaa
noncomputable def r8bbabbaababbab : Panel := {r8bbabbaababba with yl := r8bbabbaababba.yl.mid r8bbabbaababba.yr}
noncomputable def hg8bbabbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbab : SqPack.T5.Cell19.CutGf.S945d6cabc18254e0.fees.valid (1/1024) (1/512) r8bbabbaababbab = true := by rw [panel_eq (a := r8bbabbaababbab) (b := SqPack.T5.Cell19.CutGf.S945d6cabc18254e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S945d6cabc18254e0.valid
theorem cents8bbabbaababbab : SqPack.T5.Cell19.CutGf.S945d6cabc18254e0.fees.pass 44 64 (select hg8bbabbaababbab hw) (select vg8bbabbaababbab vw) = true := by decide +kernel
theorem g8bbabbaababbab : At table 44 64 (1/1024) (1/512) r8bbabbaababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbab hg8bbabbaababbab vg8bbabbaababbab cents8bbabbaababbab
theorem g8bbabbaababba : At table 44 64 (1/1024) (1/512) r8bbabbaababba := cutY (region := r8bbabbaababba) g8bbabbaababbaa g8bbabbaababbab
noncomputable def r8bbabbaababbb : Panel := {r8bbabbaababb with xl := r8bbabbaababb.xl.mid r8bbabbaababb.xr}
noncomputable def r8bbabbaababbba : Panel := {r8bbabbaababbb with yr := r8bbabbaababbb.yl.mid r8bbabbaababbb.yr}
noncomputable def hg8bbabbaababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbba : SqPack.T5.Cell19.CutGf.S665b902351021dca.fees.valid (1/1024) (1/512) r8bbabbaababbba = true := by rw [panel_eq (a := r8bbabbaababbba) (b := SqPack.T5.Cell19.CutGf.S665b902351021dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S665b902351021dca.valid
theorem cents8bbabbaababbba : SqPack.T5.Cell19.CutGf.S665b902351021dca.fees.pass 44 64 (select hg8bbabbaababbba hw) (select vg8bbabbaababbba vw) = true := by decide +kernel
theorem g8bbabbaababbba : At table 44 64 (1/1024) (1/512) r8bbabbaababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbba hg8bbabbaababbba vg8bbabbaababbba cents8bbabbaababbba
noncomputable def r8bbabbaababbbb : Panel := {r8bbabbaababbb with yl := r8bbabbaababbb.yl.mid r8bbabbaababbb.yr}
noncomputable def hg8bbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbbb : SqPack.T5.Cell19.CutGf.S2a172f911845ecd3.fees.valid (1/1024) (1/512) r8bbabbaababbbb = true := by rw [panel_eq (a := r8bbabbaababbbb) (b := SqPack.T5.Cell19.CutGf.S2a172f911845ecd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a172f911845ecd3.valid
theorem cents8bbabbaababbbb : SqPack.T5.Cell19.CutGf.S2a172f911845ecd3.fees.pass 44 64 (select hg8bbabbaababbbb hw) (select vg8bbabbaababbbb vw) = true := by decide +kernel
theorem g8bbabbaababbbb : At table 44 64 (1/1024) (1/512) r8bbabbaababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbbb hg8bbabbaababbbb vg8bbabbaababbbb cents8bbabbaababbbb
theorem g8bbabbaababbb : At table 44 64 (1/1024) (1/512) r8bbabbaababbb := cutY (region := r8bbabbaababbb) g8bbabbaababbba g8bbabbaababbbb
theorem g8bbabbaababb : At table 44 64 (1/1024) (1/512) r8bbabbaababb := cutX (region := r8bbabbaababb) g8bbabbaababba g8bbabbaababbb
theorem g8bbabbaabab : At table 44 64 (1/1024) (1/512) r8bbabbaabab := cutY (region := r8bbabbaabab) g8bbabbaababa g8bbabbaababb
theorem g8bbabbaaba : At table 44 64 (1/1024) (1/512) r8bbabbaaba := cutX (region := r8bbabbaaba) g8bbabbaabaa g8bbabbaabab
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabb : SqPack.T5.Cell19.CutGf.Sf4c8f0eaa78511b9.fees.valid (1/1024) (1/512) r8bbabbaabb = true := by rw [panel_eq (a := r8bbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sf4c8f0eaa78511b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4c8f0eaa78511b9.valid
theorem cents8bbabbaabb : SqPack.T5.Cell19.CutGf.Sf4c8f0eaa78511b9.fees.pass 44 64 (select hg8bbabbaabb hw) (select vg8bbabbaabb vw) = true := by decide +kernel
theorem g8bbabbaabb : At table 44 64 (1/1024) (1/512) r8bbabbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabb hg8bbabbaabb vg8bbabbaabb cents8bbabbaabb
theorem g8bbabbaab : At table 44 64 (1/1024) (1/512) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 44 64 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGf.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGf.S9b5ae5542f14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGf.S9b5ae5542f14ccbe.fees.pass 44 64 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 44 64 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 44 64 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def r8bbabbbaaaaa : Panel := {r8bbabbbaaaa with yr := r8bbabbbaaaa.yl.mid r8bbabbbaaaa.yr}
noncomputable def hg8bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaaa : SqPack.T5.Cell19.CutGf.Sd6cb98e459126734.fees.valid (1/1024) (1/512) r8bbabbbaaaaa = true := by rw [panel_eq (a := r8bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd6cb98e459126734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6cb98e459126734.valid
theorem cents8bbabbbaaaaa : SqPack.T5.Cell19.CutGf.Sd6cb98e459126734.fees.pass 44 64 (select hg8bbabbbaaaaa hw) (select vg8bbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaa : At table 44 64 (1/1024) (1/512) r8bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaa hg8bbabbbaaaaa vg8bbabbbaaaaa cents8bbabbbaaaaa
noncomputable def r8bbabbbaaaab : Panel := {r8bbabbbaaaa with yl := r8bbabbbaaaa.yl.mid r8bbabbbaaaa.yr}
noncomputable def r8bbabbbaaaaba : Panel := {r8bbabbbaaaab with xr := r8bbabbbaaaab.xl.mid r8bbabbbaaaab.xr}
noncomputable def r8bbabbbaaaabaa : Panel := {r8bbabbbaaaaba with yr := r8bbabbbaaaaba.yl.mid r8bbabbbaaaaba.yr}
noncomputable def hg8bbabbbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabaa : SqPack.T5.Cell19.CutGf.Sb78e1fa81f941d45.fees.valid (1/1024) (1/512) r8bbabbbaaaabaa = true := by rw [panel_eq (a := r8bbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb78e1fa81f941d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb78e1fa81f941d45.valid
theorem cents8bbabbbaaaabaa : SqPack.T5.Cell19.CutGf.Sb78e1fa81f941d45.fees.pass 44 64 (select hg8bbabbbaaaabaa hw) (select vg8bbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabaa : At table 44 64 (1/1024) (1/512) r8bbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabaa hg8bbabbbaaaabaa vg8bbabbbaaaabaa cents8bbabbbaaaabaa
noncomputable def r8bbabbbaaaabab : Panel := {r8bbabbbaaaaba with yl := r8bbabbbaaaaba.yl.mid r8bbabbbaaaaba.yr}
noncomputable def hg8bbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabab : SqPack.T5.Cell19.CutGf.Sc3b7ac28210c25f8.fees.valid (1/1024) (1/512) r8bbabbbaaaabab = true := by rw [panel_eq (a := r8bbabbbaaaabab) (b := SqPack.T5.Cell19.CutGf.Sc3b7ac28210c25f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3b7ac28210c25f8.valid
theorem cents8bbabbbaaaabab : SqPack.T5.Cell19.CutGf.Sc3b7ac28210c25f8.fees.pass 44 64 (select hg8bbabbbaaaabab hw) (select vg8bbabbbaaaabab vw) = true := by decide +kernel
theorem g8bbabbbaaaabab : At table 44 64 (1/1024) (1/512) r8bbabbbaaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabab hg8bbabbbaaaabab vg8bbabbbaaaabab cents8bbabbbaaaabab
theorem g8bbabbbaaaaba : At table 44 64 (1/1024) (1/512) r8bbabbbaaaaba := cutY (region := r8bbabbbaaaaba) g8bbabbbaaaabaa g8bbabbbaaaabab
noncomputable def r8bbabbbaaaabb : Panel := {r8bbabbbaaaab with xl := r8bbabbbaaaab.xl.mid r8bbabbbaaaab.xr}
noncomputable def r8bbabbbaaaabba : Panel := {r8bbabbbaaaabb with yr := r8bbabbbaaaabb.yl.mid r8bbabbbaaaabb.yr}
noncomputable def hg8bbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S4dd354bc08e70ebe.fees.valid (1/1024) (1/512) r8bbabbbaaaabba = true := by rw [panel_eq (a := r8bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S4dd354bc08e70ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dd354bc08e70ebe.valid
theorem cents8bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S4dd354bc08e70ebe.fees.pass 44 64 (select hg8bbabbbaaaabba hw) (select vg8bbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbaaaabba : At table 44 64 (1/1024) (1/512) r8bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabba hg8bbabbbaaaabba vg8bbabbbaaaabba cents8bbabbbaaaabba
noncomputable def r8bbabbbaaaabbb : Panel := {r8bbabbbaaaabb with yl := r8bbabbbaaaabb.yl.mid r8bbabbbaaaabb.yr}
noncomputable def hg8bbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabbb : SqPack.T5.Cell19.CutGf.S5ee72ca86db6d0b9.fees.valid (1/1024) (1/512) r8bbabbbaaaabbb = true := by rw [panel_eq (a := r8bbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S5ee72ca86db6d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ee72ca86db6d0b9.valid
theorem cents8bbabbbaaaabbb : SqPack.T5.Cell19.CutGf.S5ee72ca86db6d0b9.fees.pass 44 64 (select hg8bbabbbaaaabbb hw) (select vg8bbabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbaaaabbb : At table 44 64 (1/1024) (1/512) r8bbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbb hg8bbabbbaaaabbb vg8bbabbbaaaabbb cents8bbabbbaaaabbb
theorem g8bbabbbaaaabb : At table 44 64 (1/1024) (1/512) r8bbabbbaaaabb := cutY (region := r8bbabbbaaaabb) g8bbabbbaaaabba g8bbabbbaaaabbb
theorem g8bbabbbaaaab : At table 44 64 (1/1024) (1/512) r8bbabbbaaaab := cutX (region := r8bbabbbaaaab) g8bbabbbaaaaba g8bbabbbaaaabb
theorem g8bbabbbaaaa : At table 44 64 (1/1024) (1/512) r8bbabbbaaaa := cutY (region := r8bbabbbaaaa) g8bbabbbaaaaa g8bbabbbaaaab
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def r8bbabbbaaaba : Panel := {r8bbabbbaaab with yr := r8bbabbbaaab.yl.mid r8bbabbbaaab.yr}
noncomputable def hg8bbabbbaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaaba : SqPack.T5.Cell19.CutGf.S54bcb6de9d614cbb.fees.valid (1/1024) (1/512) r8bbabbbaaaba = true := by rw [panel_eq (a := r8bbabbbaaaba) (b := SqPack.T5.Cell19.CutGf.S54bcb6de9d614cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54bcb6de9d614cbb.valid
theorem cents8bbabbbaaaba : SqPack.T5.Cell19.CutGf.S54bcb6de9d614cbb.fees.pass 44 64 (select hg8bbabbbaaaba hw) (select vg8bbabbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaba : At table 44 64 (1/1024) (1/512) r8bbabbbaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaba hg8bbabbbaaaba vg8bbabbbaaaba cents8bbabbbaaaba
noncomputable def r8bbabbbaaabb : Panel := {r8bbabbbaaab with yl := r8bbabbbaaab.yl.mid r8bbabbbaaab.yr}
noncomputable def r8bbabbbaaabba : Panel := {r8bbabbbaaabb with xr := r8bbabbbaaabb.xl.mid r8bbabbbaaabb.xr}
noncomputable def r8bbabbbaaabbaa : Panel := {r8bbabbbaaabba with yr := r8bbabbbaaabba.yl.mid r8bbabbbaaabba.yr}
noncomputable def hg8bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbaa : SqPack.T5.Cell19.CutGf.Sf9c5424252270766.fees.valid (1/1024) (1/512) r8bbabbbaaabbaa = true := by rw [panel_eq (a := r8bbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf9c5424252270766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9c5424252270766.valid
theorem cents8bbabbbaaabbaa : SqPack.T5.Cell19.CutGf.Sf9c5424252270766.fees.pass 44 64 (select hg8bbabbbaaabbaa hw) (select vg8bbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbaaabbaa : At table 44 64 (1/1024) (1/512) r8bbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbaa hg8bbabbbaaabbaa vg8bbabbbaaabbaa cents8bbabbbaaabbaa
noncomputable def r8bbabbbaaabbab : Panel := {r8bbabbbaaabba with yl := r8bbabbbaaabba.yl.mid r8bbabbbaaabba.yr}
noncomputable def hg8bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbab : SqPack.T5.Cell19.CutGf.Sf53b0ca8456cb845.fees.valid (1/1024) (1/512) r8bbabbbaaabbab = true := by rw [panel_eq (a := r8bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sf53b0ca8456cb845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf53b0ca8456cb845.valid
theorem cents8bbabbbaaabbab : SqPack.T5.Cell19.CutGf.Sf53b0ca8456cb845.fees.pass 44 64 (select hg8bbabbbaaabbab hw) (select vg8bbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbaaabbab : At table 44 64 (1/1024) (1/512) r8bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbab hg8bbabbbaaabbab vg8bbabbbaaabbab cents8bbabbbaaabbab
theorem g8bbabbbaaabba : At table 44 64 (1/1024) (1/512) r8bbabbbaaabba := cutY (region := r8bbabbbaaabba) g8bbabbbaaabbaa g8bbabbbaaabbab
noncomputable def r8bbabbbaaabbb : Panel := {r8bbabbbaaabb with xl := r8bbabbbaaabb.xl.mid r8bbabbbaaabb.xr}
noncomputable def r8bbabbbaaabbba : Panel := {r8bbabbbaaabbb with yr := r8bbabbbaaabbb.yl.mid r8bbabbbaaabbb.yr}
noncomputable def hg8bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbba : SqPack.T5.Cell19.CutGf.Sae2aa92a2f1371a8.fees.valid (1/1024) (1/512) r8bbabbbaaabbba = true := by rw [panel_eq (a := r8bbabbbaaabbba) (b := SqPack.T5.Cell19.CutGf.Sae2aa92a2f1371a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae2aa92a2f1371a8.valid
theorem cents8bbabbbaaabbba : SqPack.T5.Cell19.CutGf.Sae2aa92a2f1371a8.fees.pass 44 64 (select hg8bbabbbaaabbba hw) (select vg8bbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbaaabbba : At table 44 64 (1/1024) (1/512) r8bbabbbaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbba hg8bbabbbaaabbba vg8bbabbbaaabbba cents8bbabbbaaabbba
noncomputable def r8bbabbbaaabbbb : Panel := {r8bbabbbaaabbb with yl := r8bbabbbaaabbb.yl.mid r8bbabbbaaabbb.yr}
noncomputable def hg8bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbbb : SqPack.T5.Cell19.CutGf.S97a7a13ac7710b59.fees.valid (1/1024) (1/512) r8bbabbbaaabbbb = true := by rw [panel_eq (a := r8bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S97a7a13ac7710b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97a7a13ac7710b59.valid
theorem cents8bbabbbaaabbbb : SqPack.T5.Cell19.CutGf.S97a7a13ac7710b59.fees.pass 44 64 (select hg8bbabbbaaabbbb hw) (select vg8bbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbaaabbbb : At table 44 64 (1/1024) (1/512) r8bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbbb hg8bbabbbaaabbbb vg8bbabbbaaabbbb cents8bbabbbaaabbbb
theorem g8bbabbbaaabbb : At table 44 64 (1/1024) (1/512) r8bbabbbaaabbb := cutY (region := r8bbabbbaaabbb) g8bbabbbaaabbba g8bbabbbaaabbbb
theorem g8bbabbbaaabb : At table 44 64 (1/1024) (1/512) r8bbabbbaaabb := cutX (region := r8bbabbbaaabb) g8bbabbbaaabba g8bbabbbaaabbb
theorem g8bbabbbaaab : At table 44 64 (1/1024) (1/512) r8bbabbbaaab := cutY (region := r8bbabbbaaab) g8bbabbbaaaba g8bbabbbaaabb
theorem g8bbabbbaaa : At table 44 64 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaab : SqPack.T5.Cell19.CutGf.Sc201baa762b7e89a.fees.valid (1/1024) (1/512) r8bbabbbaab = true := by rw [panel_eq (a := r8bbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sc201baa762b7e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc201baa762b7e89a.valid
theorem cents8bbabbbaab : SqPack.T5.Cell19.CutGf.Sc201baa762b7e89a.fees.pass 44 64 (select hg8bbabbbaab hw) (select vg8bbabbbaab vw) = true := by decide +kernel
theorem g8bbabbbaab : At table 44 64 (1/1024) (1/512) r8bbabbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaab hg8bbabbbaab vg8bbabbbaab cents8bbabbbaab
theorem g8bbabbbaa : At table 44 64 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with yr := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def r8bbabbbabaa : Panel := {r8bbabbbaba with xr := r8bbabbbaba.xl.mid r8bbabbbaba.xr}
noncomputable def r8bbabbbabaaa : Panel := {r8bbabbbabaa with yr := r8bbabbbabaa.yl.mid r8bbabbbabaa.yr}
noncomputable def hg8bbabbbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaaa : SqPack.T5.Cell19.CutGf.S2d4f8d99927d0d6e.fees.valid (1/1024) (1/512) r8bbabbbabaaa = true := by rw [panel_eq (a := r8bbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.S2d4f8d99927d0d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d4f8d99927d0d6e.valid
theorem cents8bbabbbabaaa : SqPack.T5.Cell19.CutGf.S2d4f8d99927d0d6e.fees.pass 44 64 (select hg8bbabbbabaaa hw) (select vg8bbabbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbabaaa : At table 44 64 (1/1024) (1/512) r8bbabbbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaaa hg8bbabbbabaaa vg8bbabbbabaaa cents8bbabbbabaaa
noncomputable def r8bbabbbabaab : Panel := {r8bbabbbabaa with yl := r8bbabbbabaa.yl.mid r8bbabbbabaa.yr}
noncomputable def r8bbabbbabaaba : Panel := {r8bbabbbabaab with xr := r8bbabbbabaab.xl.mid r8bbabbbabaab.xr}
noncomputable def r8bbabbbabaabaa : Panel := {r8bbabbbabaaba with yr := r8bbabbbabaaba.yl.mid r8bbabbbabaaba.yr}
noncomputable def hg8bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabaa : SqPack.T5.Cell19.CutGf.S745c81779f229b90.fees.valid (1/1024) (1/512) r8bbabbbabaabaa = true := by rw [panel_eq (a := r8bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S745c81779f229b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S745c81779f229b90.valid
theorem cents8bbabbbabaabaa : SqPack.T5.Cell19.CutGf.S745c81779f229b90.fees.pass 44 64 (select hg8bbabbbabaabaa hw) (select vg8bbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbabaabaa : At table 44 64 (1/1024) (1/512) r8bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabaa hg8bbabbbabaabaa vg8bbabbbabaabaa cents8bbabbbabaabaa
noncomputable def r8bbabbbabaabab : Panel := {r8bbabbbabaaba with yl := r8bbabbbabaaba.yl.mid r8bbabbbabaaba.yr}
noncomputable def hg8bbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabab : SqPack.T5.Cell19.CutGf.Se8e228217ab9aa30.fees.valid (1/1024) (1/512) r8bbabbbabaabab = true := by rw [panel_eq (a := r8bbabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Se8e228217ab9aa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8e228217ab9aa30.valid
theorem cents8bbabbbabaabab : SqPack.T5.Cell19.CutGf.Se8e228217ab9aa30.fees.pass 44 64 (select hg8bbabbbabaabab hw) (select vg8bbabbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbabaabab : At table 44 64 (1/1024) (1/512) r8bbabbbabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabab hg8bbabbbabaabab vg8bbabbbabaabab cents8bbabbbabaabab
theorem g8bbabbbabaaba : At table 44 64 (1/1024) (1/512) r8bbabbbabaaba := cutY (region := r8bbabbbabaaba) g8bbabbbabaabaa g8bbabbbabaabab
noncomputable def r8bbabbbabaabb : Panel := {r8bbabbbabaab with xl := r8bbabbbabaab.xl.mid r8bbabbbabaab.xr}
noncomputable def r8bbabbbabaabba : Panel := {r8bbabbbabaabb with yr := r8bbabbbabaabb.yl.mid r8bbabbbabaabb.yr}
noncomputable def hg8bbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabba : SqPack.T5.Cell19.CutGf.S4950a786424c56a6.fees.valid (1/1024) (1/512) r8bbabbbabaabba = true := by rw [panel_eq (a := r8bbabbbabaabba) (b := SqPack.T5.Cell19.CutGf.S4950a786424c56a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4950a786424c56a6.valid
theorem cents8bbabbbabaabba : SqPack.T5.Cell19.CutGf.S4950a786424c56a6.fees.pass 44 64 (select hg8bbabbbabaabba hw) (select vg8bbabbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbabaabba : At table 44 64 (1/1024) (1/512) r8bbabbbabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabba hg8bbabbbabaabba vg8bbabbbabaabba cents8bbabbbabaabba
noncomputable def r8bbabbbabaabbb : Panel := {r8bbabbbabaabb with yl := r8bbabbbabaabb.yl.mid r8bbabbbabaabb.yr}
noncomputable def hg8bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabbb : SqPack.T5.Cell19.CutGf.S8fe40067dcc0b329.fees.valid (1/1024) (1/512) r8bbabbbabaabbb = true := by rw [panel_eq (a := r8bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S8fe40067dcc0b329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fe40067dcc0b329.valid
theorem cents8bbabbbabaabbb : SqPack.T5.Cell19.CutGf.S8fe40067dcc0b329.fees.pass 44 64 (select hg8bbabbbabaabbb hw) (select vg8bbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbabaabbb : At table 44 64 (1/1024) (1/512) r8bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabbb hg8bbabbbabaabbb vg8bbabbbabaabbb cents8bbabbbabaabbb
theorem g8bbabbbabaabb : At table 44 64 (1/1024) (1/512) r8bbabbbabaabb := cutY (region := r8bbabbbabaabb) g8bbabbbabaabba g8bbabbbabaabbb
theorem g8bbabbbabaab : At table 44 64 (1/1024) (1/512) r8bbabbbabaab := cutX (region := r8bbabbbabaab) g8bbabbbabaaba g8bbabbbabaabb
theorem g8bbabbbabaa : At table 44 64 (1/1024) (1/512) r8bbabbbabaa := cutY (region := r8bbabbbabaa) g8bbabbbabaaa g8bbabbbabaab
noncomputable def r8bbabbbabab : Panel := {r8bbabbbaba with xl := r8bbabbbaba.xl.mid r8bbabbbaba.xr}
noncomputable def r8bbabbbababa : Panel := {r8bbabbbabab with yr := r8bbabbbabab.yl.mid r8bbabbbabab.yr}
noncomputable def hg8bbabbbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbababa : SqPack.T5.Cell19.CutGf.S6d1f9ee3a4635921.fees.valid (1/1024) (1/512) r8bbabbbababa = true := by rw [panel_eq (a := r8bbabbbababa) (b := SqPack.T5.Cell19.CutGf.S6d1f9ee3a4635921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d1f9ee3a4635921.valid
theorem cents8bbabbbababa : SqPack.T5.Cell19.CutGf.S6d1f9ee3a4635921.fees.pass 44 64 (select hg8bbabbbababa hw) (select vg8bbabbbababa vw) = true := by decide +kernel
theorem g8bbabbbababa : At table 44 64 (1/1024) (1/512) r8bbabbbababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababa hg8bbabbbababa vg8bbabbbababa cents8bbabbbababa
noncomputable def r8bbabbbababb : Panel := {r8bbabbbabab with yl := r8bbabbbabab.yl.mid r8bbabbbabab.yr}
noncomputable def r8bbabbbababba : Panel := {r8bbabbbababb with xr := r8bbabbbababb.xl.mid r8bbabbbababb.xr}
noncomputable def r8bbabbbababbaa : Panel := {r8bbabbbababba with yr := r8bbabbbababba.yl.mid r8bbabbbababba.yr}
noncomputable def hg8bbabbbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbaa : SqPack.T5.Cell19.CutGf.S4f75ec5944369f5d.fees.valid (1/1024) (1/512) r8bbabbbababbaa = true := by rw [panel_eq (a := r8bbabbbababbaa) (b := SqPack.T5.Cell19.CutGf.S4f75ec5944369f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f75ec5944369f5d.valid
theorem cents8bbabbbababbaa : SqPack.T5.Cell19.CutGf.S4f75ec5944369f5d.fees.pass 44 64 (select hg8bbabbbababbaa hw) (select vg8bbabbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbababbaa : At table 44 64 (1/1024) (1/512) r8bbabbbababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbaa hg8bbabbbababbaa vg8bbabbbababbaa cents8bbabbbababbaa
noncomputable def r8bbabbbababbab : Panel := {r8bbabbbababba with yl := r8bbabbbababba.yl.mid r8bbabbbababba.yr}
noncomputable def hg8bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbab : SqPack.T5.Cell19.CutGf.Sde861f3666e56d12.fees.valid (1/1024) (1/512) r8bbabbbababbab = true := by rw [panel_eq (a := r8bbabbbababbab) (b := SqPack.T5.Cell19.CutGf.Sde861f3666e56d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde861f3666e56d12.valid
theorem cents8bbabbbababbab : SqPack.T5.Cell19.CutGf.Sde861f3666e56d12.fees.pass 44 64 (select hg8bbabbbababbab hw) (select vg8bbabbbababbab vw) = true := by decide +kernel
theorem g8bbabbbababbab : At table 44 64 (1/1024) (1/512) r8bbabbbababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbab hg8bbabbbababbab vg8bbabbbababbab cents8bbabbbababbab
theorem g8bbabbbababba : At table 44 64 (1/1024) (1/512) r8bbabbbababba := cutY (region := r8bbabbbababba) g8bbabbbababbaa g8bbabbbababbab
noncomputable def r8bbabbbababbb : Panel := {r8bbabbbababb with xl := r8bbabbbababb.xl.mid r8bbabbbababb.xr}
noncomputable def r8bbabbbababbba : Panel := {r8bbabbbababbb with yr := r8bbabbbababbb.yl.mid r8bbabbbababbb.yr}
noncomputable def hg8bbabbbababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbba : SqPack.T5.Cell19.CutGf.S5f520368ac4361cf.fees.valid (1/1024) (1/512) r8bbabbbababbba = true := by rw [panel_eq (a := r8bbabbbababbba) (b := SqPack.T5.Cell19.CutGf.S5f520368ac4361cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f520368ac4361cf.valid
theorem cents8bbabbbababbba : SqPack.T5.Cell19.CutGf.S5f520368ac4361cf.fees.pass 44 64 (select hg8bbabbbababbba hw) (select vg8bbabbbababbba vw) = true := by decide +kernel
theorem g8bbabbbababbba : At table 44 64 (1/1024) (1/512) r8bbabbbababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbba hg8bbabbbababbba vg8bbabbbababbba cents8bbabbbababbba
noncomputable def r8bbabbbababbbb : Panel := {r8bbabbbababbb with yl := r8bbabbbababbb.yl.mid r8bbabbbababbb.yr}
noncomputable def hg8bbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbbb : SqPack.T5.Cell19.CutGf.S17fd5e8071c32c4e.fees.valid (1/1024) (1/512) r8bbabbbababbbb = true := by rw [panel_eq (a := r8bbabbbababbbb) (b := SqPack.T5.Cell19.CutGf.S17fd5e8071c32c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17fd5e8071c32c4e.valid
theorem cents8bbabbbababbbb : SqPack.T5.Cell19.CutGf.S17fd5e8071c32c4e.fees.pass 44 64 (select hg8bbabbbababbbb hw) (select vg8bbabbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbababbbb : At table 44 64 (1/1024) (1/512) r8bbabbbababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbb hg8bbabbbababbbb vg8bbabbbababbbb cents8bbabbbababbbb
theorem g8bbabbbababbb : At table 44 64 (1/1024) (1/512) r8bbabbbababbb := cutY (region := r8bbabbbababbb) g8bbabbbababbba g8bbabbbababbbb
theorem g8bbabbbababb : At table 44 64 (1/1024) (1/512) r8bbabbbababb := cutX (region := r8bbabbbababb) g8bbabbbababba g8bbabbbababbb
theorem g8bbabbbabab : At table 44 64 (1/1024) (1/512) r8bbabbbabab := cutY (region := r8bbabbbabab) g8bbabbbababa g8bbabbbababb
theorem g8bbabbbaba : At table 44 64 (1/1024) (1/512) r8bbabbbaba := cutX (region := r8bbabbbaba) g8bbabbbabaa g8bbabbbabab
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with yl := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Cell19.CutGf.Sde46576f14e01de9.fees.valid (1/1024) (1/512) r8bbabbbabb = true := by rw [panel_eq (a := r8bbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sde46576f14e01de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde46576f14e01de9.valid
theorem cents8bbabbbabb : SqPack.T5.Cell19.CutGf.Sde46576f14e01de9.fees.pass 44 64 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 44 64 (1/1024) (1/512) r8bbabbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 44 64 (1/1024) (1/512) r8bbabbbab := cutY (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 44 64 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGf.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGf.See9c399aa6973dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGf.See9c399aa6973dcd.fees.pass 44 64 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 44 64 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 44 64 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 44 64 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
#print axioms g8bbabb
end SqPack.T5.Cell19.Cut44N64B0
