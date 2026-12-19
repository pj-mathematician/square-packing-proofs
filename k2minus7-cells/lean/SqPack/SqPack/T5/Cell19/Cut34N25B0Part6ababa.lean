import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe475
import SqPack.T5.Cell19.CutGe476
import SqPack.T5.Cell19.CutGe477
import SqPack.T5.Cell19.CutGe478
import SqPack.T5.Cell19.CutGe479
import SqPack.T5.Cell19.CutGe480
import SqPack.T5.Cell19.CutGe482
import SqPack.T5.Cell19.CutGe483
import SqPack.T5.Cell19.CutGe484
import SqPack.T5.Cell19.CutGe485
import SqPack.T5.Cell19.CutGe486
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with xr := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def r6ababaaaaa : Panel := {r6ababaaaa with yr := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def hg6ababaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababaaaaa : SqPack.T5.Cell19.CutGe.Sbef99ed0665204bf.fees.valid (1/16384) (1/8192) r6ababaaaaa = true := by rw [panel_eq (a := r6ababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbef99ed0665204bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbef99ed0665204bf.valid
theorem cents6ababaaaaa : SqPack.T5.Cell19.CutGe.Sbef99ed0665204bf.fees.pass 34 25 (select hg6ababaaaaa hw) (select vg6ababaaaaa vw) = true := by decide +kernel
theorem g6ababaaaaa : At table 34 25 (1/16384) (1/8192) r6ababaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaa hg6ababaaaaa vg6ababaaaaa cents6ababaaaaa
noncomputable def r6ababaaaab : Panel := {r6ababaaaa with yl := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def r6ababaaaaba : Panel := {r6ababaaaab with xr := r6ababaaaab.xl.mid r6ababaaaab.xr}
noncomputable def hg6ababaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababaaaaba : SqPack.T5.Cell19.CutGe.Sdab62431378e6d36.fees.valid (1/16384) (1/8192) r6ababaaaaba = true := by rw [panel_eq (a := r6ababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sdab62431378e6d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdab62431378e6d36.valid
theorem cents6ababaaaaba : SqPack.T5.Cell19.CutGe.Sdab62431378e6d36.fees.pass 34 25 (select hg6ababaaaaba hw) (select vg6ababaaaaba vw) = true := by decide +kernel
theorem g6ababaaaaba : At table 34 25 (1/16384) (1/8192) r6ababaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaba hg6ababaaaaba vg6ababaaaaba cents6ababaaaaba
noncomputable def r6ababaaaabb : Panel := {r6ababaaaab with xl := r6ababaaaab.xl.mid r6ababaaaab.xr}
noncomputable def r6ababaaaabba : Panel := {r6ababaaaabb with yr := r6ababaaaabb.yl.mid r6ababaaaabb.yr}
noncomputable def hg6ababaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababaaaabba : SqPack.T5.Cell19.CutGe.Scc655db2d489156c.fees.valid (1/16384) (1/8192) r6ababaaaabba = true := by rw [panel_eq (a := r6ababaaaabba) (b := SqPack.T5.Cell19.CutGe.Scc655db2d489156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc655db2d489156c.valid
theorem cents6ababaaaabba : SqPack.T5.Cell19.CutGe.Scc655db2d489156c.fees.pass 34 25 (select hg6ababaaaabba hw) (select vg6ababaaaabba vw) = true := by decide +kernel
theorem g6ababaaaabba : At table 34 25 (1/16384) (1/8192) r6ababaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabba hg6ababaaaabba vg6ababaaaabba cents6ababaaaabba
noncomputable def r6ababaaaabbb : Panel := {r6ababaaaabb with yl := r6ababaaaabb.yl.mid r6ababaaaabb.yr}
noncomputable def hg6ababaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababaaaabbb : SqPack.T5.Cell19.CutGe.Sdb7f096a8b1f0f02.fees.valid (1/16384) (1/8192) r6ababaaaabbb = true := by rw [panel_eq (a := r6ababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdb7f096a8b1f0f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb7f096a8b1f0f02.valid
theorem cents6ababaaaabbb : SqPack.T5.Cell19.CutGe.Sdb7f096a8b1f0f02.fees.pass 34 25 (select hg6ababaaaabbb hw) (select vg6ababaaaabbb vw) = true := by decide +kernel
theorem g6ababaaaabbb : At table 34 25 (1/16384) (1/8192) r6ababaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabbb hg6ababaaaabbb vg6ababaaaabbb cents6ababaaaabbb
theorem g6ababaaaabb : At table 34 25 (1/16384) (1/8192) r6ababaaaabb := cutY (region := r6ababaaaabb) g6ababaaaabba g6ababaaaabbb
theorem g6ababaaaab : At table 34 25 (1/16384) (1/8192) r6ababaaaab := cutX (region := r6ababaaaab) g6ababaaaaba g6ababaaaabb
theorem g6ababaaaa : At table 34 25 (1/16384) (1/8192) r6ababaaaa := cutY (region := r6ababaaaa) g6ababaaaaa g6ababaaaab
noncomputable def r6ababaaab : Panel := {r6ababaaa with xl := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with yr := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababaaaba : SqPack.T5.Cell19.CutGe.S93aae29f6eba4047.fees.valid (1/16384) (1/8192) r6ababaaaba = true := by rw [panel_eq (a := r6ababaaaba) (b := SqPack.T5.Cell19.CutGe.S93aae29f6eba4047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93aae29f6eba4047.valid
theorem cents6ababaaaba : SqPack.T5.Cell19.CutGe.S93aae29f6eba4047.fees.pass 34 25 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 34 25 (1/16384) (1/8192) r6ababaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with yl := r6ababaaab.yl.mid r6ababaaab.yr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with xr := r6ababaaabb.xl.mid r6ababaaabb.xr}
noncomputable def r6ababaaabbaa : Panel := {r6ababaaabba with yr := r6ababaaabba.yl.mid r6ababaaabba.yr}
noncomputable def hg6ababaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababaaabbaa : SqPack.T5.Cell19.CutGe.Sb127266da509683d.fees.valid (1/16384) (1/8192) r6ababaaabbaa = true := by rw [panel_eq (a := r6ababaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb127266da509683d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb127266da509683d.valid
theorem cents6ababaaabbaa : SqPack.T5.Cell19.CutGe.Sb127266da509683d.fees.pass 34 25 (select hg6ababaaabbaa hw) (select vg6ababaaabbaa vw) = true := by decide +kernel
theorem g6ababaaabbaa : At table 34 25 (1/16384) (1/8192) r6ababaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbaa hg6ababaaabbaa vg6ababaaabbaa cents6ababaaabbaa
noncomputable def r6ababaaabbab : Panel := {r6ababaaabba with yl := r6ababaaabba.yl.mid r6ababaaabba.yr}
noncomputable def hg6ababaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababaaabbab : SqPack.T5.Cell19.CutGe.S6f476061fc49427d.fees.valid (1/16384) (1/8192) r6ababaaabbab = true := by rw [panel_eq (a := r6ababaaabbab) (b := SqPack.T5.Cell19.CutGe.S6f476061fc49427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f476061fc49427d.valid
theorem cents6ababaaabbab : SqPack.T5.Cell19.CutGe.S6f476061fc49427d.fees.pass 34 25 (select hg6ababaaabbab hw) (select vg6ababaaabbab vw) = true := by decide +kernel
theorem g6ababaaabbab : At table 34 25 (1/16384) (1/8192) r6ababaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbab hg6ababaaabbab vg6ababaaabbab cents6ababaaabbab
theorem g6ababaaabba : At table 34 25 (1/16384) (1/8192) r6ababaaabba := cutY (region := r6ababaaabba) g6ababaaabbaa g6ababaaabbab
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with xl := r6ababaaabb.xl.mid r6ababaaabb.xr}
noncomputable def r6ababaaabbba : Panel := {r6ababaaabbb with yr := r6ababaaabbb.yl.mid r6ababaaabbb.yr}
noncomputable def hg6ababaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababaaabbba : SqPack.T5.Cell19.CutGe.Sc57bebcfeb3c1664.fees.valid (1/16384) (1/8192) r6ababaaabbba = true := by rw [panel_eq (a := r6ababaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc57bebcfeb3c1664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc57bebcfeb3c1664.valid
theorem cents6ababaaabbba : SqPack.T5.Cell19.CutGe.Sc57bebcfeb3c1664.fees.pass 34 25 (select hg6ababaaabbba hw) (select vg6ababaaabbba vw) = true := by decide +kernel
theorem g6ababaaabbba : At table 34 25 (1/16384) (1/8192) r6ababaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbba hg6ababaaabbba vg6ababaaabbba cents6ababaaabbba
noncomputable def r6ababaaabbbb : Panel := {r6ababaaabbb with yl := r6ababaaabbb.yl.mid r6ababaaabbb.yr}
noncomputable def hg6ababaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababaaabbbb : SqPack.T5.Cell19.CutGe.S66ce2f33b03e267b.fees.valid (1/16384) (1/8192) r6ababaaabbbb = true := by rw [panel_eq (a := r6ababaaabbbb) (b := SqPack.T5.Cell19.CutGe.S66ce2f33b03e267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66ce2f33b03e267b.valid
theorem cents6ababaaabbbb : SqPack.T5.Cell19.CutGe.S66ce2f33b03e267b.fees.pass 34 25 (select hg6ababaaabbbb hw) (select vg6ababaaabbbb vw) = true := by decide +kernel
theorem g6ababaaabbbb : At table 34 25 (1/16384) (1/8192) r6ababaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbbb hg6ababaaabbbb vg6ababaaabbbb cents6ababaaabbbb
theorem g6ababaaabbb : At table 34 25 (1/16384) (1/8192) r6ababaaabbb := cutY (region := r6ababaaabbb) g6ababaaabbba g6ababaaabbbb
theorem g6ababaaabb : At table 34 25 (1/16384) (1/8192) r6ababaaabb := cutX (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 34 25 (1/16384) (1/8192) r6ababaaab := cutY (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 34 25 (1/16384) (1/8192) r6ababaaa := cutX (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababaab : SqPack.T5.Cell19.CutGe.S16aa64957195145b.fees.valid (1/16384) (1/8192) r6ababaab = true := by rw [panel_eq (a := r6ababaab) (b := SqPack.T5.Cell19.CutGe.S16aa64957195145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16aa64957195145b.valid
theorem cents6ababaab : SqPack.T5.Cell19.CutGe.S16aa64957195145b.fees.pass 34 25 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 34 25 (1/16384) (1/8192) r6ababaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 34 25 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababaa : Panel := {r6abababa with xr := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6abababaaa : Panel := {r6abababaa with yr := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def r6abababaaaa : Panel := {r6abababaaa with xr := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abababaaaa : SqPack.T5.Cell19.CutGe.S1f1966cf7a1dbefb.fees.valid (1/16384) (1/8192) r6abababaaaa = true := by rw [panel_eq (a := r6abababaaaa) (b := SqPack.T5.Cell19.CutGe.S1f1966cf7a1dbefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f1966cf7a1dbefb.valid
theorem cents6abababaaaa : SqPack.T5.Cell19.CutGe.S1f1966cf7a1dbefb.fees.pass 34 25 (select hg6abababaaaa hw) (select vg6abababaaaa vw) = true := by decide +kernel
theorem g6abababaaaa : At table 34 25 (1/16384) (1/8192) r6abababaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaaa hg6abababaaaa vg6abababaaaa cents6abababaaaa
noncomputable def r6abababaaab : Panel := {r6abababaaa with xl := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abababaaab : SqPack.T5.Cell19.CutGe.S4623c3d18c0077fa.fees.valid (1/16384) (1/8192) r6abababaaab = true := by rw [panel_eq (a := r6abababaaab) (b := SqPack.T5.Cell19.CutGe.S4623c3d18c0077fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4623c3d18c0077fa.valid
theorem cents6abababaaab : SqPack.T5.Cell19.CutGe.S4623c3d18c0077fa.fees.pass 34 25 (select hg6abababaaab hw) (select vg6abababaaab vw) = true := by decide +kernel
theorem g6abababaaab : At table 34 25 (1/16384) (1/8192) r6abababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaab hg6abababaaab vg6abababaaab cents6abababaaab
theorem g6abababaaa : At table 34 25 (1/16384) (1/8192) r6abababaaa := cutX (region := r6abababaaa) g6abababaaaa g6abababaaab
noncomputable def r6abababaab : Panel := {r6abababaa with yl := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def r6abababaaba : Panel := {r6abababaab with xr := r6abababaab.xl.mid r6abababaab.xr}
noncomputable def r6abababaabaa : Panel := {r6abababaaba with yr := r6abababaaba.yl.mid r6abababaaba.yr}
noncomputable def hg6abababaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abababaabaa : SqPack.T5.Cell19.CutGe.Sde38e3af5ffd0af8.fees.valid (1/16384) (1/8192) r6abababaabaa = true := by rw [panel_eq (a := r6abababaabaa) (b := SqPack.T5.Cell19.CutGe.Sde38e3af5ffd0af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde38e3af5ffd0af8.valid
theorem cents6abababaabaa : SqPack.T5.Cell19.CutGe.Sde38e3af5ffd0af8.fees.pass 34 25 (select hg6abababaabaa hw) (select vg6abababaabaa vw) = true := by decide +kernel
theorem g6abababaabaa : At table 34 25 (1/16384) (1/8192) r6abababaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabaa hg6abababaabaa vg6abababaabaa cents6abababaabaa
noncomputable def r6abababaabab : Panel := {r6abababaaba with yl := r6abababaaba.yl.mid r6abababaaba.yr}
noncomputable def r6abababaababa : Panel := {r6abababaabab with xr := r6abababaabab.xl.mid r6abababaabab.xr}
noncomputable def hg6abababaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abababaababa : SqPack.T5.Cell19.CutGe.S8c218b5d0faf95d9.fees.valid (1/16384) (1/8192) r6abababaababa = true := by rw [panel_eq (a := r6abababaababa) (b := SqPack.T5.Cell19.CutGe.S8c218b5d0faf95d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c218b5d0faf95d9.valid
theorem cents6abababaababa : SqPack.T5.Cell19.CutGe.S8c218b5d0faf95d9.fees.pass 34 25 (select hg6abababaababa hw) (select vg6abababaababa vw) = true := by decide +kernel
theorem g6abababaababa : At table 34 25 (1/16384) (1/8192) r6abababaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababa hg6abababaababa vg6abababaababa cents6abababaababa
noncomputable def r6abababaababb : Panel := {r6abababaabab with xl := r6abababaabab.xl.mid r6abababaabab.xr}
noncomputable def r6abababaababba : Panel := {r6abababaababb with yr := r6abababaababb.yl.mid r6abababaababb.yr}
noncomputable def r6abababaababbaa : Panel := {r6abababaababba with xr := r6abababaababba.xl.mid r6abababaababba.xr}
noncomputable def hg6abababaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abababaababbaa : SqPack.T5.Cell19.CutGe.S96d315b7e092eeb8.fees.valid (1/16384) (1/8192) r6abababaababbaa = true := by rw [panel_eq (a := r6abababaababbaa) (b := SqPack.T5.Cell19.CutGe.S96d315b7e092eeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96d315b7e092eeb8.valid
theorem cents6abababaababbaa : SqPack.T5.Cell19.CutGe.S96d315b7e092eeb8.fees.pass 34 25 (select hg6abababaababbaa hw) (select vg6abababaababbaa vw) = true := by decide +kernel
theorem g6abababaababbaa : At table 34 25 (1/16384) (1/8192) r6abababaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababbaa hg6abababaababbaa vg6abababaababbaa cents6abababaababbaa
noncomputable def r6abababaababbab : Panel := {r6abababaababba with xl := r6abababaababba.xl.mid r6abababaababba.xr}
noncomputable def hg6abababaababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abababaababbab : SqPack.T5.Cell19.CutGe.S85eae1e311859377.fees.valid (1/16384) (1/8192) r6abababaababbab = true := by rw [panel_eq (a := r6abababaababbab) (b := SqPack.T5.Cell19.CutGe.S85eae1e311859377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85eae1e311859377.valid
theorem cents6abababaababbab : SqPack.T5.Cell19.CutGe.S85eae1e311859377.fees.pass 34 25 (select hg6abababaababbab hw) (select vg6abababaababbab vw) = true := by decide +kernel
theorem g6abababaababbab : At table 34 25 (1/16384) (1/8192) r6abababaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababbab hg6abababaababbab vg6abababaababbab cents6abababaababbab
theorem g6abababaababba : At table 34 25 (1/16384) (1/8192) r6abababaababba := cutX (region := r6abababaababba) g6abababaababbaa g6abababaababbab
noncomputable def r6abababaababbb : Panel := {r6abababaababb with yl := r6abababaababb.yl.mid r6abababaababb.yr}
noncomputable def hg6abababaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abababaababbb : SqPack.T5.Cell19.CutGe.S070f73bef46ac774.fees.valid (1/16384) (1/8192) r6abababaababbb = true := by rw [panel_eq (a := r6abababaababbb) (b := SqPack.T5.Cell19.CutGe.S070f73bef46ac774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S070f73bef46ac774.valid
theorem cents6abababaababbb : SqPack.T5.Cell19.CutGe.S070f73bef46ac774.fees.pass 34 25 (select hg6abababaababbb hw) (select vg6abababaababbb vw) = true := by decide +kernel
theorem g6abababaababbb : At table 34 25 (1/16384) (1/8192) r6abababaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaababbb hg6abababaababbb vg6abababaababbb cents6abababaababbb
theorem g6abababaababb : At table 34 25 (1/16384) (1/8192) r6abababaababb := cutY (region := r6abababaababb) g6abababaababba g6abababaababbb
theorem g6abababaabab : At table 34 25 (1/16384) (1/8192) r6abababaabab := cutX (region := r6abababaabab) g6abababaababa g6abababaababb
theorem g6abababaaba : At table 34 25 (1/16384) (1/8192) r6abababaaba := cutY (region := r6abababaaba) g6abababaabaa g6abababaabab
noncomputable def r6abababaabb : Panel := {r6abababaab with xl := r6abababaab.xl.mid r6abababaab.xr}
noncomputable def r6abababaabba : Panel := {r6abababaabb with yr := r6abababaabb.yl.mid r6abababaabb.yr}
noncomputable def hg6abababaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abababaabba : SqPack.T5.Cell19.CutGe.S7dd4967cf2119611.fees.valid (1/16384) (1/8192) r6abababaabba = true := by rw [panel_eq (a := r6abababaabba) (b := SqPack.T5.Cell19.CutGe.S7dd4967cf2119611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dd4967cf2119611.valid
theorem cents6abababaabba : SqPack.T5.Cell19.CutGe.S7dd4967cf2119611.fees.pass 34 25 (select hg6abababaabba hw) (select vg6abababaabba vw) = true := by decide +kernel
theorem g6abababaabba : At table 34 25 (1/16384) (1/8192) r6abababaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabba hg6abababaabba vg6abababaabba cents6abababaabba
noncomputable def r6abababaabbb : Panel := {r6abababaabb with yl := r6abababaabb.yl.mid r6abababaabb.yr}
noncomputable def hg6abababaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abababaabbb : SqPack.T5.Cell19.CutGe.S537948842c2f3bb2.fees.valid (1/16384) (1/8192) r6abababaabbb = true := by rw [panel_eq (a := r6abababaabbb) (b := SqPack.T5.Cell19.CutGe.S537948842c2f3bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S537948842c2f3bb2.valid
theorem cents6abababaabbb : SqPack.T5.Cell19.CutGe.S537948842c2f3bb2.fees.pass 34 25 (select hg6abababaabbb hw) (select vg6abababaabbb vw) = true := by decide +kernel
theorem g6abababaabbb : At table 34 25 (1/16384) (1/8192) r6abababaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabbb hg6abababaabbb vg6abababaabbb cents6abababaabbb
theorem g6abababaabb : At table 34 25 (1/16384) (1/8192) r6abababaabb := cutY (region := r6abababaabb) g6abababaabba g6abababaabbb
theorem g6abababaab : At table 34 25 (1/16384) (1/8192) r6abababaab := cutX (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 34 25 (1/16384) (1/8192) r6abababaa := cutY (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with xl := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6ababababa : Panel := {r6abababab with yr := r6abababab.yl.mid r6abababab.yr}
noncomputable def hg6ababababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababababa : SqPack.T5.Cell19.CutGe.Sb1dc80046a3084a7.fees.valid (1/16384) (1/8192) r6ababababa = true := by rw [panel_eq (a := r6ababababa) (b := SqPack.T5.Cell19.CutGe.Sb1dc80046a3084a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1dc80046a3084a7.valid
theorem cents6ababababa : SqPack.T5.Cell19.CutGe.Sb1dc80046a3084a7.fees.pass 34 25 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 34 25 (1/16384) (1/8192) r6ababababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with yl := r6abababab.yl.mid r6abababab.yr}
noncomputable def r6ababababba : Panel := {r6ababababb with xr := r6ababababb.xl.mid r6ababababb.xr}
noncomputable def r6ababababbaa : Panel := {r6ababababba with yr := r6ababababba.yl.mid r6ababababba.yr}
noncomputable def hg6ababababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababababbaa : SqPack.T5.Cell19.CutGe.S25f487f9bfbe6b4c.fees.valid (1/16384) (1/8192) r6ababababbaa = true := by rw [panel_eq (a := r6ababababbaa) (b := SqPack.T5.Cell19.CutGe.S25f487f9bfbe6b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25f487f9bfbe6b4c.valid
theorem cents6ababababbaa : SqPack.T5.Cell19.CutGe.S25f487f9bfbe6b4c.fees.pass 34 25 (select hg6ababababbaa hw) (select vg6ababababbaa vw) = true := by decide +kernel
theorem g6ababababbaa : At table 34 25 (1/16384) (1/8192) r6ababababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbaa hg6ababababbaa vg6ababababbaa cents6ababababbaa
noncomputable def r6ababababbab : Panel := {r6ababababba with yl := r6ababababba.yl.mid r6ababababba.yr}
noncomputable def hg6ababababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababababbab : SqPack.T5.Cell19.CutGe.Sb18241f8690083b0.fees.valid (1/16384) (1/8192) r6ababababbab = true := by rw [panel_eq (a := r6ababababbab) (b := SqPack.T5.Cell19.CutGe.Sb18241f8690083b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb18241f8690083b0.valid
theorem cents6ababababbab : SqPack.T5.Cell19.CutGe.Sb18241f8690083b0.fees.pass 34 25 (select hg6ababababbab hw) (select vg6ababababbab vw) = true := by decide +kernel
theorem g6ababababbab : At table 34 25 (1/16384) (1/8192) r6ababababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbab hg6ababababbab vg6ababababbab cents6ababababbab
theorem g6ababababba : At table 34 25 (1/16384) (1/8192) r6ababababba := cutY (region := r6ababababba) g6ababababbaa g6ababababbab
noncomputable def r6ababababbb : Panel := {r6ababababb with xl := r6ababababb.xl.mid r6ababababb.xr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with yr := r6ababababbb.yl.mid r6ababababbb.yr}
noncomputable def hg6ababababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababababbba : SqPack.T5.Cell19.CutGe.Sacefe8396947e111.fees.valid (1/16384) (1/8192) r6ababababbba = true := by rw [panel_eq (a := r6ababababbba) (b := SqPack.T5.Cell19.CutGe.Sacefe8396947e111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacefe8396947e111.valid
theorem cents6ababababbba : SqPack.T5.Cell19.CutGe.Sacefe8396947e111.fees.pass 34 25 (select hg6ababababbba hw) (select vg6ababababbba vw) = true := by decide +kernel
theorem g6ababababbba : At table 34 25 (1/16384) (1/8192) r6ababababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbba hg6ababababbba vg6ababababbba cents6ababababbba
noncomputable def r6ababababbbb : Panel := {r6ababababbb with yl := r6ababababbb.yl.mid r6ababababbb.yr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababababbbb : SqPack.T5.Cell19.CutGe.S5e7fef06e4b6ac04.fees.valid (1/16384) (1/8192) r6ababababbbb = true := by rw [panel_eq (a := r6ababababbbb) (b := SqPack.T5.Cell19.CutGe.S5e7fef06e4b6ac04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e7fef06e4b6ac04.valid
theorem cents6ababababbbb : SqPack.T5.Cell19.CutGe.S5e7fef06e4b6ac04.fees.pass 34 25 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 34 25 (1/16384) (1/8192) r6ababababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 34 25 (1/16384) (1/8192) r6ababababbb := cutY (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 34 25 (1/16384) (1/8192) r6ababababb := cutX (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 34 25 (1/16384) (1/8192) r6abababab := cutY (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 34 25 (1/16384) (1/8192) r6abababa := cutX (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with xr := r6abababbaa.xl.mid r6abababbaa.xr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abababbaaa : SqPack.T5.Cell19.CutGe.S9ba8893fcd0310b9.fees.valid (1/16384) (1/8192) r6abababbaaa = true := by rw [panel_eq (a := r6abababbaaa) (b := SqPack.T5.Cell19.CutGe.S9ba8893fcd0310b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ba8893fcd0310b9.valid
theorem cents6abababbaaa : SqPack.T5.Cell19.CutGe.S9ba8893fcd0310b9.fees.pass 34 25 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 34 25 (1/16384) (1/8192) r6abababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with xl := r6abababbaa.xl.mid r6abababbaa.xr}
noncomputable def hg6abababbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abababbaab : SqPack.T5.Cell19.CutGe.S32262f01639f16d7.fees.valid (1/16384) (1/8192) r6abababbaab = true := by rw [panel_eq (a := r6abababbaab) (b := SqPack.T5.Cell19.CutGe.S32262f01639f16d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32262f01639f16d7.valid
theorem cents6abababbaab : SqPack.T5.Cell19.CutGe.S32262f01639f16d7.fees.pass 34 25 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 34 25 (1/16384) (1/8192) r6abababbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 34 25 (1/16384) (1/8192) r6abababbaa := cutX (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaba : Panel := {r6abababbab with xr := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def hg6abababbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abababbaba : SqPack.T5.Cell19.CutGe.S5ec343477adb0357.fees.valid (1/16384) (1/8192) r6abababbaba = true := by rw [panel_eq (a := r6abababbaba) (b := SqPack.T5.Cell19.CutGe.S5ec343477adb0357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ec343477adb0357.valid
theorem cents6abababbaba : SqPack.T5.Cell19.CutGe.S5ec343477adb0357.fees.pass 34 25 (select hg6abababbaba hw) (select vg6abababbaba vw) = true := by decide +kernel
theorem g6abababbaba : At table 34 25 (1/16384) (1/8192) r6abababbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaba hg6abababbaba vg6abababbaba cents6abababbaba
noncomputable def r6abababbabb : Panel := {r6abababbab with xl := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def hg6abababbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abababbabb : SqPack.T5.Cell19.CutGe.S2512c69869b4e8b0.fees.valid (1/16384) (1/8192) r6abababbabb = true := by rw [panel_eq (a := r6abababbabb) (b := SqPack.T5.Cell19.CutGe.S2512c69869b4e8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2512c69869b4e8b0.valid
theorem cents6abababbabb : SqPack.T5.Cell19.CutGe.S2512c69869b4e8b0.fees.pass 34 25 (select hg6abababbabb hw) (select vg6abababbabb vw) = true := by decide +kernel
theorem g6abababbabb : At table 34 25 (1/16384) (1/8192) r6abababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabb hg6abababbabb vg6abababbabb cents6abababbabb
theorem g6abababbab : At table 34 25 (1/16384) (1/8192) r6abababbab := cutX (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 34 25 (1/16384) (1/8192) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def hg6abababbb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abababbb : SqPack.T5.Cell19.CutGe.S686475f431f9f964.fees.valid (1/16384) (1/8192) r6abababbb = true := by rw [panel_eq (a := r6abababbb) (b := SqPack.T5.Cell19.CutGe.S686475f431f9f964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S686475f431f9f964.valid
theorem cents6abababbb : SqPack.T5.Cell19.CutGe.S686475f431f9f964.fees.pass 34 25 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 34 25 (1/16384) (1/8192) r6abababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 34 25 (1/16384) (1/8192) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 34 25 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 34 25 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
#print axioms g6ababa
end SqPack.T5.Cell19.Cut34N25B0
