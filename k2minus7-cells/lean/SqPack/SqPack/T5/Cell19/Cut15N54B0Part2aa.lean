import SqPack.T5.Cell19.Cut15N54B0Window
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.CutGc115
import SqPack.T5.Cell19.CutGc118
import SqPack.T5.Cell19.CutGc121
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc132
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.CutGc135
import SqPack.T5.Cell19.CutGc14
import SqPack.T5.Cell19.CutGc17
import SqPack.T5.Cell19.CutGc20
import SqPack.T5.Cell19.CutGc26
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

namespace SqPack.T5.Cell19.Cut15N54B0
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
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGc.S3b84b9dfe5bc904a.fees.valid 0 (1/32768) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3b84b9dfe5bc904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b84b9dfe5bc904a.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGc.S3b84b9dfe5bc904a.fees.pass 15 54 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 15 54 0 (1/32768) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGc.S9e38901067d9956a.fees.valid 0 (1/32768) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGc.S9e38901067d9956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e38901067d9956a.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGc.S9e38901067d9956a.fees.pass 15 54 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 15 54 0 (1/32768) r2aaaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 15 54 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGc.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGc.S7a6c3f2b760aee98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGc.S7a6c3f2b760aee98.fees.pass 15 54 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 15 54 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Cell19.CutGc.S8d171a0719670e90.fees.valid 0 (1/32768) r2aaaaabb = true := by rw [panel_eq (a := r2aaaaabb) (b := SqPack.T5.Cell19.CutGc.S8d171a0719670e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d171a0719670e90.valid
theorem cents2aaaaabb : SqPack.T5.Cell19.CutGc.S8d171a0719670e90.fees.pass 15 54 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 15 54 0 (1/32768) r2aaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 15 54 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 54 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.fees.valid 0 (1/32768) r2aaaabaa = true := by rw [panel_eq (a := r2aaaabaa) (b := SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.valid
theorem cents2aaaabaa : SqPack.T5.Cell19.CutGc.S219daf469c9b31bd.fees.pass 15 54 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 15 54 0 (1/32768) r2aaaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := by rw [panel_eq (a := r2aaaabab) (b := SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Cell19.CutGc.S4b78e00935fbb349.fees.pass 15 54 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 15 54 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 15 54 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.fees.valid 0 (1/32768) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGc.Sa4ad4d7674cb3f70.fees.pass 15 54 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 15 54 0 (1/32768) r2aaaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGc.S8c6294d453151688.fees.valid 0 (1/32768) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGc.S8c6294d453151688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6294d453151688.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGc.S8c6294d453151688.fees.pass 15 54 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 15 54 0 (1/32768) r2aaaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 15 54 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 54 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 54 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGc.S51b8787518882c9d.fees.valid 0 (1/32768) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGc.S51b8787518882c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b8787518882c9d.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGc.S51b8787518882c9d.fees.pass 15 54 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 15 54 0 (1/32768) r2aaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.fees.valid 0 (1/32768) r2aaabaab = true := by rw [panel_eq (a := r2aaabaab) (b := SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.valid
theorem cents2aaabaab : SqPack.T5.Cell19.CutGc.S46cc67142d10e2db.fees.pass 15 54 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 15 54 0 (1/32768) r2aaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 15 54 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaababaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaa : SqPack.T5.Cell19.CutGc.S4867eeb0b058fd40.fees.valid 0 (1/32768) r2aaababaa = true := by rw [panel_eq (a := r2aaababaa) (b := SqPack.T5.Cell19.CutGc.S4867eeb0b058fd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4867eeb0b058fd40.valid
theorem cents2aaababaa : SqPack.T5.Cell19.CutGc.S4867eeb0b058fd40.fees.pass 15 54 (select hg2aaababaa hw) (select vg2aaababaa vw) = true := by decide +kernel
theorem g2aaababaa : At table 15 54 0 (1/32768) r2aaababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaa hg2aaababaa vg2aaababaa cents2aaababaa
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabababa : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababa : SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.fees.valid 0 (1/32768) r2aaabababa = true := by rw [panel_eq (a := r2aaabababa) (b := SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.valid
theorem cents2aaabababa : SqPack.T5.Cell19.CutGc.S4d11d5643ebdf5a8.fees.pass 15 54 (select hg2aaabababa hw) (select vg2aaabababa vw) = true := by decide +kernel
theorem g2aaabababa : At table 15 54 0 (1/32768) r2aaabababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababa hg2aaabababa vg2aaabababa cents2aaabababa
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababba : Panel := {r2aaabababb with xr := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def r2aaabababbaa : Panel := {r2aaabababba with yr := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbaa : SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.fees.valid 0 (1/32768) r2aaabababbaa = true := by rw [panel_eq (a := r2aaabababbaa) (b := SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.valid
theorem cents2aaabababbaa : SqPack.T5.Cell19.CutGc.S84e14b5b3a9c0846.fees.pass 15 54 (select hg2aaabababbaa hw) (select vg2aaabababbaa vw) = true := by decide +kernel
theorem g2aaabababbaa : At table 15 54 0 (1/32768) r2aaabababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaa hg2aaabababbaa vg2aaabababbaa cents2aaabababbaa
noncomputable def r2aaabababbab : Panel := {r2aaabababba with yl := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg2aaabababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbab : SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.fees.valid 0 (1/32768) r2aaabababbab = true := by rw [panel_eq (a := r2aaabababbab) (b := SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.valid
theorem cents2aaabababbab : SqPack.T5.Cell19.CutGc.Sc09fd532f4c9fbe7.fees.pass 15 54 (select hg2aaabababbab hw) (select vg2aaabababbab vw) = true := by decide +kernel
theorem g2aaabababbab : At table 15 54 0 (1/32768) r2aaabababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbab hg2aaabababbab vg2aaabababbab cents2aaabababbab
theorem g2aaabababba : At table 15 54 0 (1/32768) r2aaabababba := cutY (region := r2aaabababba) g2aaabababbaa g2aaabababbab
noncomputable def r2aaabababbb : Panel := {r2aaabababb with xl := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def r2aaabababbba : Panel := {r2aaabababbb with yr := r2aaabababbb.yl.mid r2aaabababbb.yr}
noncomputable def hg2aaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aaabababbba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbba : SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.fees.valid 0 (1/32768) r2aaabababbba = true := by rw [panel_eq (a := r2aaabababbba) (b := SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.valid
theorem cents2aaabababbba : SqPack.T5.Cell19.CutGc.S0a9b72f2fc6e0b7f.fees.pass 15 54 (select hg2aaabababbba hw) (select vg2aaabababbba vw) = true := by decide +kernel
theorem g2aaabababbba : At table 15 54 0 (1/32768) r2aaabababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbba hg2aaabababbba vg2aaabababbba cents2aaabababbba
noncomputable def r2aaabababbbb : Panel := {r2aaabababbb with yl := r2aaabababbb.yl.mid r2aaabababbb.yr}
noncomputable def hg2aaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg2aaabababbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbbb : SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.fees.valid 0 (1/32768) r2aaabababbbb = true := by rw [panel_eq (a := r2aaabababbbb) (b := SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.valid
theorem cents2aaabababbbb : SqPack.T5.Cell19.CutGc.S3887dfcc3469f1e4.fees.pass 15 54 (select hg2aaabababbbb hw) (select vg2aaabababbbb vw) = true := by decide +kernel
theorem g2aaabababbbb : At table 15 54 0 (1/32768) r2aaabababbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbbb hg2aaabababbbb vg2aaabababbbb cents2aaabababbbb
theorem g2aaabababbb : At table 15 54 0 (1/32768) r2aaabababbb := cutY (region := r2aaabababbb) g2aaabababbba g2aaabababbbb
theorem g2aaabababb : At table 15 54 0 (1/32768) r2aaabababb := cutX (region := r2aaabababb) g2aaabababba g2aaabababbb
theorem g2aaababab : At table 15 54 0 (1/32768) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 15 54 0 (1/32768) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Cell19.CutGc.S318a9fc2258a0a1d.fees.valid 0 (1/32768) r2aaababbaa = true := by rw [panel_eq (a := r2aaababbaa) (b := SqPack.T5.Cell19.CutGc.S318a9fc2258a0a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318a9fc2258a0a1d.valid
theorem cents2aaababbaa : SqPack.T5.Cell19.CutGc.S318a9fc2258a0a1d.fees.pass 15 54 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 15 54 0 (1/32768) r2aaababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbab : SqPack.T5.Cell19.CutGc.S6911dc8e09baf16f.fees.valid 0 (1/32768) r2aaababbab = true := by rw [panel_eq (a := r2aaababbab) (b := SqPack.T5.Cell19.CutGc.S6911dc8e09baf16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6911dc8e09baf16f.valid
theorem cents2aaababbab : SqPack.T5.Cell19.CutGc.S6911dc8e09baf16f.fees.pass 15 54 (select hg2aaababbab hw) (select vg2aaababbab vw) = true := by decide +kernel
theorem g2aaababbab : At table 15 54 0 (1/32768) r2aaababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbab hg2aaababbab vg2aaababbab cents2aaababbab
theorem g2aaababba : At table 15 54 0 (1/32768) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaababbba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell19.CutGc.Sf2a53b55d84891da.fees.valid 0 (1/32768) r2aaababbba = true := by rw [panel_eq (a := r2aaababbba) (b := SqPack.T5.Cell19.CutGc.Sf2a53b55d84891da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a53b55d84891da.valid
theorem cents2aaababbba : SqPack.T5.Cell19.CutGc.Sf2a53b55d84891da.fees.pass 15 54 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 15 54 0 (1/32768) r2aaababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Cell19.CutGc.S49a4115f55940eaa.fees.valid 0 (1/32768) r2aaababbbb = true := by rw [panel_eq (a := r2aaababbbb) (b := SqPack.T5.Cell19.CutGc.S49a4115f55940eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49a4115f55940eaa.valid
theorem cents2aaababbbb : SqPack.T5.Cell19.CutGc.S49a4115f55940eaa.fees.pass 15 54 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 15 54 0 (1/32768) r2aaababbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 15 54 0 (1/32768) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 15 54 0 (1/32768) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 15 54 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 54 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGc.S6d119291827e06e3.fees.valid 0 (1/32768) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGc.S6d119291827e06e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d119291827e06e3.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGc.S6d119291827e06e3.fees.pass 15 54 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 15 54 0 (1/32768) r2aaabbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.fees.valid 0 (1/32768) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGc.S67c1900ffec7c3d1.fees.pass 15 54 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 15 54 0 (1/32768) r2aaabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 15 54 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaa : SqPack.T5.Cell19.CutGc.S1fc7dac85cc92e1e.fees.valid 0 (1/32768) r2aaabbbaaa = true := by rw [panel_eq (a := r2aaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S1fc7dac85cc92e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc7dac85cc92e1e.valid
theorem cents2aaabbbaaa : SqPack.T5.Cell19.CutGc.S1fc7dac85cc92e1e.fees.pass 15 54 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 15 54 0 (1/32768) r2aaabbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Cell19.CutGc.S9efb9166b28d43f5.fees.valid 0 (1/32768) r2aaabbbaab = true := by rw [panel_eq (a := r2aaabbbaab) (b := SqPack.T5.Cell19.CutGc.S9efb9166b28d43f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9efb9166b28d43f5.valid
theorem cents2aaabbbaab : SqPack.T5.Cell19.CutGc.S9efb9166b28d43f5.fees.pass 15 54 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 15 54 0 (1/32768) r2aaabbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 15 54 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aaabbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaba : SqPack.T5.Cell19.CutGc.S60ba6950a85e4878.fees.valid 0 (1/32768) r2aaabbbaba = true := by rw [panel_eq (a := r2aaabbbaba) (b := SqPack.T5.Cell19.CutGc.S60ba6950a85e4878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ba6950a85e4878.valid
theorem cents2aaabbbaba : SqPack.T5.Cell19.CutGc.S60ba6950a85e4878.fees.pass 15 54 (select hg2aaabbbaba hw) (select vg2aaabbbaba vw) = true := by decide +kernel
theorem g2aaabbbaba : At table 15 54 0 (1/32768) r2aaabbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaba hg2aaabbbaba vg2aaabbbaba cents2aaabbbaba
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Cell19.CutGc.S590d1cd6cfb48018.fees.valid 0 (1/32768) r2aaabbbabb = true := by rw [panel_eq (a := r2aaabbbabb) (b := SqPack.T5.Cell19.CutGc.S590d1cd6cfb48018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S590d1cd6cfb48018.valid
theorem cents2aaabbbabb : SqPack.T5.Cell19.CutGc.S590d1cd6cfb48018.fees.pass 15 54 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 15 54 0 (1/32768) r2aaabbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 15 54 0 (1/32768) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 15 54 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def hg2aaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbba : SqPack.T5.Cell19.CutGc.Scdf73005d5af4a15.fees.valid 0 (1/32768) r2aaabbbba = true := by rw [panel_eq (a := r2aaabbbba) (b := SqPack.T5.Cell19.CutGc.Scdf73005d5af4a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf73005d5af4a15.valid
theorem cents2aaabbbba : SqPack.T5.Cell19.CutGc.Scdf73005d5af4a15.fees.pass 15 54 (select hg2aaabbbba hw) (select vg2aaabbbba vw) = true := by decide +kernel
theorem g2aaabbbba : At table 15 54 0 (1/32768) r2aaabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbba hg2aaabbbba vg2aaabbbba cents2aaabbbba
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with yr := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S1ea4bb1aa4d74dbc.fees.valid 0 (1/32768) r2aaabbbbbaaa = true := by rw [panel_eq (a := r2aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1ea4bb1aa4d74dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ea4bb1aa4d74dbc.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S1ea4bb1aa4d74dbc.fees.pass 15 54 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 15 54 0 (1/32768) r2aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with yl := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Cell19.CutGc.S9c9232fde336413e.fees.valid 0 (1/32768) r2aaabbbbbaab = true := by rw [panel_eq (a := r2aaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9c9232fde336413e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c9232fde336413e.valid
theorem cents2aaabbbbbaab : SqPack.T5.Cell19.CutGc.S9c9232fde336413e.fees.pass 15 54 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 15 54 0 (1/32768) r2aaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 15 54 0 (1/32768) r2aaabbbbbaa := cutY (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabbbbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaba : SqPack.T5.Cell19.CutGc.Sb3ed65a5f9364dab.fees.valid 0 (1/32768) r2aaabbbbbaba = true := by rw [panel_eq (a := r2aaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb3ed65a5f9364dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3ed65a5f9364dab.valid
theorem cents2aaabbbbbaba : SqPack.T5.Cell19.CutGc.Sb3ed65a5f9364dab.fees.pass 15 54 (select hg2aaabbbbbaba hw) (select vg2aaabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbaba : At table 15 54 0 (1/32768) r2aaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaba hg2aaabbbbbaba vg2aaabbbbbaba cents2aaabbbbbaba
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Cell19.CutGc.S7561d770b8faa2f3.fees.valid 0 (1/32768) r2aaabbbbbabb = true := by rw [panel_eq (a := r2aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7561d770b8faa2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7561d770b8faa2f3.valid
theorem cents2aaabbbbbabb : SqPack.T5.Cell19.CutGc.S7561d770b8faa2f3.fees.pass 15 54 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 15 54 0 (1/32768) r2aaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 15 54 0 (1/32768) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 15 54 0 (1/32768) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Cell19.CutGc.Sd7dc8acc5f15d7fe.fees.valid 0 (1/32768) r2aaabbbbbb = true := by rw [panel_eq (a := r2aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd7dc8acc5f15d7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7dc8acc5f15d7fe.valid
theorem cents2aaabbbbbb : SqPack.T5.Cell19.CutGc.Sd7dc8acc5f15d7fe.fees.pass 15 54 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 15 54 0 (1/32768) r2aaabbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 15 54 0 (1/32768) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 15 54 0 (1/32768) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 54 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 54 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 54 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 54 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 15 54 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Cell19.CutGc.Se91818d05df1118e.fees.valid (1/32768) (1/16384) r2aabaaaa = true := by rw [panel_eq (a := r2aabaaaa) (b := SqPack.T5.Cell19.CutGc.Se91818d05df1118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se91818d05df1118e.valid
theorem cents2aabaaaa : SqPack.T5.Cell19.CutGc.Se91818d05df1118e.fees.pass 15 54 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 54 (1/32768) (1/16384) r2aabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.fees.valid (1/32768) (1/16384) r2aabaaab = true := by rw [panel_eq (a := r2aabaaab) (b := SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.valid
theorem cents2aabaaab : SqPack.T5.Cell19.CutGc.Sa4e1584cfc9533e4.fees.pass 15 54 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 15 54 (1/32768) (1/16384) r2aabaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 15 54 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.fees.valid (1/32768) (1/16384) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGc.S08d3d06ae869785c.fees.pass 15 54 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 15 54 (1/32768) (1/16384) r2aabaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.fees.valid (1/32768) (1/16384) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGc.S8ca55752692afeeb.fees.pass 15 54 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 15 54 (1/32768) (1/16384) r2aabaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 15 54 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 54 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.fees.valid (1/32768) (1/16384) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGc.Scd5e27db9b6f1831.fees.pass 15 54 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 15 54 (1/32768) (1/16384) r2aababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGc.Sd5472c6ff75b269c.fees.pass 15 54 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 15 54 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 15 54 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.fees.valid (1/32768) (1/16384) r2aababba = true := by rw [panel_eq (a := r2aababba) (b := SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.valid
theorem cents2aababba : SqPack.T5.Cell19.CutGc.S2c1bc3e643a89d8b.fees.pass 15 54 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 15 54 (1/32768) (1/16384) r2aababba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGc.S476a2d2b3a9b87b1.fees.pass 15 54 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 15 54 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 15 54 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 54 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 54 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.fees.pass 15 54 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 54 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.valid (1/32768) (1/16384) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.pass 15 54 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 54 (1/32768) (1/16384) r2aabbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 54 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Cell19.CutGc.Sb6d776f584769638.fees.valid (1/32768) (1/16384) r2aabbabaa = true := by rw [panel_eq (a := r2aabbabaa) (b := SqPack.T5.Cell19.CutGc.Sb6d776f584769638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6d776f584769638.valid
theorem cents2aabbabaa : SqPack.T5.Cell19.CutGc.Sb6d776f584769638.fees.pass 15 54 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 54 (1/32768) (1/16384) r2aabbabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabbababa : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.valid (1/32768) (1/16384) r2aabbababa = true := by rw [panel_eq (a := r2aabbababa) (b := SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.valid
theorem cents2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.pass 15 54 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 15 54 (1/32768) (1/16384) r2aabbababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with xr := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with yr := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.valid (1/32768) (1/16384) r2aabbababbaa = true := by rw [panel_eq (a := r2aabbababbaa) (b := SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.valid
theorem cents2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.pass 15 54 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 15 54 (1/32768) (1/16384) r2aabbababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with yl := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg2aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.valid (1/32768) (1/16384) r2aabbababbab = true := by rw [panel_eq (a := r2aabbababbab) (b := SqPack.T5.Cell19.CutGc.S30c4f6a292185357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c4f6a292185357.valid
theorem cents2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.pass 15 54 (select hg2aabbababbab hw) (select vg2aabbababbab vw) = true := by decide +kernel
theorem g2aabbababbab : At table 15 54 (1/32768) (1/16384) r2aabbababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbab hg2aabbababbab vg2aabbababbab cents2aabbababbab
theorem g2aabbababba : At table 15 54 (1/32768) (1/16384) r2aabbababba := cutY (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with xl := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with yr := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.valid (1/32768) (1/16384) r2aabbababbba = true := by rw [panel_eq (a := r2aabbababbba) (b := SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.valid
theorem cents2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.pass 15 54 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 15 54 (1/32768) (1/16384) r2aabbababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with yl := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg2aabbababbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.valid (1/32768) (1/16384) r2aabbababbbb = true := by rw [panel_eq (a := r2aabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.valid
theorem cents2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.pass 15 54 (select hg2aabbababbbb hw) (select vg2aabbababbbb vw) = true := by decide +kernel
theorem g2aabbababbbb : At table 15 54 (1/32768) (1/16384) r2aabbababbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbb hg2aabbababbbb vg2aabbababbbb cents2aabbababbbb
theorem g2aabbababbb : At table 15 54 (1/32768) (1/16384) r2aabbababbb := cutY (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 15 54 (1/32768) (1/16384) r2aabbababb := cutX (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 15 54 (1/32768) (1/16384) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 15 54 (1/32768) (1/16384) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.fees.valid (1/32768) (1/16384) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGc.S746fd78cb0b85c1a.fees.pass 15 54 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 15 54 (1/32768) (1/16384) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.fees.valid (1/32768) (1/16384) r2aabbabbab = true := by rw [panel_eq (a := r2aabbabbab) (b := SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.valid
theorem cents2aabbabbab : SqPack.T5.Cell19.CutGc.Sb3a463fa0205f43c.fees.pass 15 54 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 15 54 (1/32768) (1/16384) r2aabbabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 15 54 (1/32768) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.fees.valid (1/32768) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.fees.pass 15 54 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 15 54 (1/32768) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Cell19.CutGc.S4078951881bab77c.fees.valid (1/32768) (1/16384) r2aabbabbbb = true := by rw [panel_eq (a := r2aabbabbbb) (b := SqPack.T5.Cell19.CutGc.S4078951881bab77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4078951881bab77c.valid
theorem cents2aabbabbbb : SqPack.T5.Cell19.CutGc.S4078951881bab77c.fees.pass 15 54 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 15 54 (1/32768) (1/16384) r2aabbabbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 15 54 (1/32768) (1/16384) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 54 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 54 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 54 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.fees.valid (1/32768) (1/16384) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGc.S0d206e6b34bae0e7.fees.pass 15 54 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 15 54 (1/32768) (1/16384) r2aabbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.fees.valid (1/32768) (1/16384) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGc.S3ce19b3d04bcfb64.fees.pass 15 54 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 15 54 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 15 54 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.fees.valid (1/32768) (1/16384) r2aabbbbaaa = true := by rw [panel_eq (a := r2aabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.valid
theorem cents2aabbbbaaa : SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.fees.pass 15 54 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 15 54 (1/32768) (1/16384) r2aabbbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGc.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGc.S517bebc5f634b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGc.S517bebc5f634b336.fees.pass 15 54 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 15 54 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 15 54 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaba : SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.fees.valid (1/32768) (1/16384) r2aabbbbaba = true := by rw [panel_eq (a := r2aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.valid
theorem cents2aabbbbaba : SqPack.T5.Cell19.CutGc.S79da06dda4bd0c99.fees.pass 15 54 (select hg2aabbbbaba hw) (select vg2aabbbbaba vw) = true := by decide +kernel
theorem g2aabbbbaba : At table 15 54 (1/32768) (1/16384) r2aabbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaba hg2aabbbbaba vg2aabbbbaba cents2aabbbbaba
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.fees.pass 15 54 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 15 54 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 15 54 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 54 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Cell19.CutGc.Sf5c8cc357676b71b.fees.valid (1/32768) (1/16384) r2aabbbbba = true := by rw [panel_eq (a := r2aabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf5c8cc357676b71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5c8cc357676b71b.valid
theorem cents2aabbbbba : SqPack.T5.Cell19.CutGc.Sf5c8cc357676b71b.fees.pass 15 54 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 15 54 (1/32768) (1/16384) r2aabbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.fees.valid (1/32768) (1/16384) r2aabbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.fees.pass 15 54 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 15 54 (1/32768) (1/16384) r2aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.fees.valid (1/32768) (1/16384) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.fees.pass 15 54 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 15 54 (1/32768) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 15 54 (1/32768) (1/16384) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.fees.valid (1/32768) (1/16384) r2aabbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.valid
theorem cents2aabbbbbbaba : SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.fees.pass 15 54 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 15 54 (1/32768) (1/16384) r2aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.fees.valid (1/32768) (1/16384) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.fees.pass 15 54 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 15 54 (1/32768) (1/16384) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 15 54 (1/32768) (1/16384) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 15 54 (1/32768) (1/16384) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.fees.valid (1/32768) (1/16384) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.fees.pass 15 54 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 15 54 (1/32768) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 15 54 (1/32768) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 54 (1/32768) (1/16384) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 54 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 54 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 54 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 54 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 15 54 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 15 54 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell19.Cut15N54B0
