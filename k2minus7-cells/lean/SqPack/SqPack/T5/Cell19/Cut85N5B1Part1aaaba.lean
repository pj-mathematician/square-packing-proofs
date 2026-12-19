import SqPack.T5.Cell19.Cut85N5B1Frame0
import SqPack.T5.Cell19.Cut85N5B1Window
import SqPack.T5.Cell19.CutGk835
import SqPack.T5.Cell19.CutGk837
import SqPack.T5.Cell19.CutGk838
import SqPack.T5.Cell19.CutGk839
import SqPack.T5.Cell19.CutGk840
import SqPack.T5.Cell19.CutGk841
import SqPack.T5.Cell19.CutGk842
import SqPack.T5.Cell19.CutGk843
import SqPack.T5.Cell19.CutGk844
import SqPack.T5.Cell19.CutGk845
import SqPack.T5.Cell19.CutGk846
import SqPack.T5.Cell19.CutGk847
import SqPack.T5.Cell19.CutGk848
import SqPack.T5.Cell19.CutGk849
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B1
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
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGk.Sb31f23d9846ee3d3.fees.valid (1/128) (5/512) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb31f23d9846ee3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb31f23d9846ee3d3.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGk.Sb31f23d9846ee3d3.fees.pass 85 5 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 85 5 (1/128) (5/512) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaab : SqPack.T5.Cell19.CutGk.S16b16abe5646a14c.fees.valid (1/128) (5/512) r1aaabaaaaab = true := by rw [panel_eq (a := r1aaabaaaaab) (b := SqPack.T5.Cell19.CutGk.S16b16abe5646a14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16b16abe5646a14c.valid
theorem cents1aaabaaaaab : SqPack.T5.Cell19.CutGk.S16b16abe5646a14c.fees.pass 85 5 (select hg1aaabaaaaab hw) (select vg1aaabaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaaab : At table 85 5 (1/128) (5/512) r1aaabaaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaab hg1aaabaaaaab vg1aaabaaaaab cents1aaabaaaaab
theorem g1aaabaaaaa : At table 85 5 (1/128) (5/512) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGk.S2027fdb4c8361c29.fees.valid (1/128) (5/512) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGk.S2027fdb4c8361c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2027fdb4c8361c29.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGk.S2027fdb4c8361c29.fees.pass 85 5 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 85 5 (1/128) (5/512) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGk.S81e672f324566a30.fees.valid (1/128) (5/512) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGk.S81e672f324566a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81e672f324566a30.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGk.S81e672f324566a30.fees.pass 85 5 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 85 5 (1/128) (5/512) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 85 5 (1/128) (5/512) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 85 5 (1/128) (5/512) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGk.S399b798bbe639f4a.fees.valid (1/128) (5/512) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGk.S399b798bbe639f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S399b798bbe639f4a.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGk.S399b798bbe639f4a.fees.pass 85 5 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 85 5 (1/128) (5/512) r1aaabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 85 5 (1/128) (5/512) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.fees.valid (1/128) (5/512) r1aaabaaba = true := by rw [panel_eq (a := r1aaabaaba) (b := SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.valid
theorem cents1aaabaaba : SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.fees.pass 85 5 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 85 5 (1/128) (5/512) r1aaabaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def hg1aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabba : SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.fees.valid (1/128) (5/512) r1aaabaabba = true := by rw [panel_eq (a := r1aaabaabba) (b := SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.valid
theorem cents1aaabaabba : SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.fees.pass 85 5 (select hg1aaabaabba hw) (select vg1aaabaabba vw) = true := by decide +kernel
theorem g1aaabaabba : At table 85 5 (1/128) (5/512) r1aaabaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabba hg1aaabaabba vg1aaabaabba cents1aaabaabba
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.fees.valid (1/128) (5/512) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.fees.pass 85 5 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 85 5 (1/128) (5/512) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbb : SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.fees.valid (1/128) (5/512) r1aaabaabbbb = true := by rw [panel_eq (a := r1aaabaabbbb) (b := SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.valid
theorem cents1aaabaabbbb : SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.fees.pass 85 5 (select hg1aaabaabbbb hw) (select vg1aaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbb : At table 85 5 (1/128) (5/512) r1aaabaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbb hg1aaabaabbbb vg1aaabaabbbb cents1aaabaabbbb
theorem g1aaabaabbb : At table 85 5 (1/128) (5/512) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 85 5 (1/128) (5/512) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 85 5 (1/128) (5/512) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 85 5 (1/128) (5/512) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGk.S6381ca382121e373.fees.valid (1/128) (5/512) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S6381ca382121e373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6381ca382121e373.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGk.S6381ca382121e373.fees.pass 85 5 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 85 5 (1/128) (5/512) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaab : SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.fees.valid (1/128) (5/512) r1aaababaaaaab = true := by rw [panel_eq (a := r1aaababaaaaab) (b := SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.valid
theorem cents1aaababaaaaab : SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.fees.pass 85 5 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
theorem g1aaababaaaaab : At table 85 5 (1/128) (5/512) r1aaababaaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
theorem g1aaababaaaaa : At table 85 5 (1/128) (5/512) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def hg1aaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaab : SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.fees.valid (1/128) (5/512) r1aaababaaaab = true := by rw [panel_eq (a := r1aaababaaaab) (b := SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.valid
theorem cents1aaababaaaab : SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.fees.pass 85 5 (select hg1aaababaaaab hw) (select vg1aaababaaaab vw) = true := by decide +kernel
theorem g1aaababaaaab : At table 85 5 (1/128) (5/512) r1aaababaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaab hg1aaababaaaab vg1aaababaaaab cents1aaababaaaab
theorem g1aaababaaaa : At table 85 5 (1/128) (5/512) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.fees.valid (1/128) (5/512) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.fees.pass 85 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 85 5 (1/128) (5/512) r1aaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 85 5 (1/128) (5/512) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Cell19.CutGk.S08e579712cd59823.fees.valid (1/128) (5/512) r1aaababaab = true := by rw [panel_eq (a := r1aaababaab) (b := SqPack.T5.Cell19.CutGk.S08e579712cd59823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08e579712cd59823.valid
theorem cents1aaababaab : SqPack.T5.Cell19.CutGk.S08e579712cd59823.fees.pass 85 5 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 85 5 (1/128) (5/512) r1aaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 85 5 (1/128) (5/512) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Cell19.CutGk.S23b9c854c733b686.fees.valid (1/128) (5/512) r1aaabababaa = true := by rw [panel_eq (a := r1aaabababaa) (b := SqPack.T5.Cell19.CutGk.S23b9c854c733b686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23b9c854c733b686.valid
theorem cents1aaabababaa : SqPack.T5.Cell19.CutGk.S23b9c854c733b686.fees.pass 85 5 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 85 5 (1/128) (5/512) r1aaabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Cell19.CutGk.S283e088e03f4f3ba.fees.valid (1/128) (5/512) r1aaababababaa = true := by rw [panel_eq (a := r1aaababababaa) (b := SqPack.T5.Cell19.CutGk.S283e088e03f4f3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S283e088e03f4f3ba.valid
theorem cents1aaababababaa : SqPack.T5.Cell19.CutGk.S283e088e03f4f3ba.fees.pass 85 5 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 85 5 (1/128) (5/512) r1aaababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Cell19.CutGk.S034ac994d0838a81.fees.valid (1/128) (5/512) r1aaabababababaa = true := by rw [panel_eq (a := r1aaabababababaa) (b := SqPack.T5.Cell19.CutGk.S034ac994d0838a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S034ac994d0838a81.valid
theorem cents1aaabababababaa : SqPack.T5.Cell19.CutGk.S034ac994d0838a81.fees.pass 85 5 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 85 5 (1/128) (5/512) r1aaabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababab : SqPack.T5.Cell19.CutGk.S8398dfe63045ce00.fees.valid (1/128) (5/512) r1aaabababababab = true := by rw [panel_eq (a := r1aaabababababab) (b := SqPack.T5.Cell19.CutGk.S8398dfe63045ce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8398dfe63045ce00.valid
theorem cents1aaabababababab : SqPack.T5.Cell19.CutGk.S8398dfe63045ce00.fees.pass 85 5 (select hg1aaabababababab hw) (select vg1aaabababababab vw) = true := by decide +kernel
theorem g1aaabababababab : At table 85 5 (1/128) (5/512) r1aaabababababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababab hg1aaabababababab vg1aaabababababab cents1aaabababababab
theorem g1aaabababababa : At table 85 5 (1/128) (5/512) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbaa : Panel := {r1aaabababababba with yr := r1aaabababababba.yl.mid r1aaabababababba.yr}
noncomputable def hg1aaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbaa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbaa : SqPack.T5.Cell19.CutGk.See293264df0e954a.fees.valid (1/128) (5/512) r1aaabababababbaa = true := by rw [panel_eq (a := r1aaabababababbaa) (b := SqPack.T5.Cell19.CutGk.See293264df0e954a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See293264df0e954a.valid
theorem cents1aaabababababbaa : SqPack.T5.Cell19.CutGk.See293264df0e954a.fees.pass 85 5 (select hg1aaabababababbaa hw) (select vg1aaabababababbaa vw) = true := by decide +kernel
theorem g1aaabababababbaa : At table 85 5 (1/128) (5/512) r1aaabababababbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbaa hg1aaabababababbaa vg1aaabababababbaa cents1aaabababababbaa
noncomputable def r1aaabababababbab : Panel := {r1aaabababababba with yl := r1aaabababababba.yl.mid r1aaabababababba.yr}
noncomputable def hg1aaabababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbab : SqPack.T5.Cell19.CutGk.Sdec3a7ca33337fd4.fees.valid (1/128) (5/512) r1aaabababababbab = true := by rw [panel_eq (a := r1aaabababababbab) (b := SqPack.T5.Cell19.CutGk.Sdec3a7ca33337fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdec3a7ca33337fd4.valid
theorem cents1aaabababababbab : SqPack.T5.Cell19.CutGk.Sdec3a7ca33337fd4.fees.pass 85 5 (select hg1aaabababababbab hw) (select vg1aaabababababbab vw) = true := by decide +kernel
theorem g1aaabababababbab : At table 85 5 (1/128) (5/512) r1aaabababababbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbab hg1aaabababababbab vg1aaabababababbab cents1aaabababababbab
theorem g1aaabababababba : At table 85 5 (1/128) (5/512) r1aaabababababba := cutY (region := r1aaabababababba) g1aaabababababbaa g1aaabababababbab
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbb : SqPack.T5.Cell19.CutGk.Sa1a404e77f53b803.fees.valid (1/128) (5/512) r1aaabababababbb = true := by rw [panel_eq (a := r1aaabababababbb) (b := SqPack.T5.Cell19.CutGk.Sa1a404e77f53b803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1a404e77f53b803.valid
theorem cents1aaabababababbb : SqPack.T5.Cell19.CutGk.Sa1a404e77f53b803.fees.pass 85 5 (select hg1aaabababababbb hw) (select vg1aaabababababbb vw) = true := by decide +kernel
theorem g1aaabababababbb : At table 85 5 (1/128) (5/512) r1aaabababababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbb hg1aaabababababbb vg1aaabababababbb cents1aaabababababbb
theorem g1aaabababababb : At table 85 5 (1/128) (5/512) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 85 5 (1/128) (5/512) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 85 5 (1/128) (5/512) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGk.Sdd854eb2d893a1da.fees.valid (1/128) (5/512) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGk.Sdd854eb2d893a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd854eb2d893a1da.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGk.Sdd854eb2d893a1da.fees.pass 85 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 85 5 (1/128) (5/512) r1aaababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbb : SqPack.T5.Cell19.CutGk.S0e1bb0dc370e91ed.fees.valid (1/128) (5/512) r1aaababababbb = true := by rw [panel_eq (a := r1aaababababbb) (b := SqPack.T5.Cell19.CutGk.S0e1bb0dc370e91ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e1bb0dc370e91ed.valid
theorem cents1aaababababbb : SqPack.T5.Cell19.CutGk.S0e1bb0dc370e91ed.fees.pass 85 5 (select hg1aaababababbb hw) (select vg1aaababababbb vw) = true := by decide +kernel
theorem g1aaababababbb : At table 85 5 (1/128) (5/512) r1aaababababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbb hg1aaababababbb vg1aaababababbb cents1aaababababbb
theorem g1aaababababb : At table 85 5 (1/128) (5/512) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 85 5 (1/128) (5/512) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 85 5 (1/128) (5/512) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[5,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGk.S01939cbcbcc4bbe2.fees.valid (1/128) (5/512) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGk.S01939cbcbcc4bbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01939cbcbcc4bbe2.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGk.S01939cbcbcc4bbe2.fees.pass 85 5 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 85 5 (1/128) (5/512) r1aaabababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaaa : Panel := {r1aaabababbbaaa with xr := r1aaabababbbaaa.xl.mid r1aaabababbbaaa.xr}
noncomputable def hg1aaabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaaa : List (List ℕ) := [[6,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaaa : SqPack.T5.Cell19.CutGk.S6b7e5a4f672bc180.fees.valid (1/128) (5/512) r1aaabababbbaaaa = true := by rw [panel_eq (a := r1aaabababbbaaaa) (b := SqPack.T5.Cell19.CutGk.S6b7e5a4f672bc180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b7e5a4f672bc180.valid
theorem cents1aaabababbbaaaa : SqPack.T5.Cell19.CutGk.S6b7e5a4f672bc180.fees.pass 85 5 (select hg1aaabababbbaaaa hw) (select vg1aaabababbbaaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaaa : At table 85 5 (1/128) (5/512) r1aaabababbbaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaaa hg1aaabababbbaaaa vg1aaabababbbaaaa cents1aaabababbbaaaa
noncomputable def r1aaabababbbaaab : Panel := {r1aaabababbbaaa with xl := r1aaabababbbaaa.xl.mid r1aaabababbbaaa.xr}
noncomputable def hg1aaabababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaab : SqPack.T5.Cell19.CutGk.S408d2ab3e55185f1.fees.valid (1/128) (5/512) r1aaabababbbaaab = true := by rw [panel_eq (a := r1aaabababbbaaab) (b := SqPack.T5.Cell19.CutGk.S408d2ab3e55185f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S408d2ab3e55185f1.valid
theorem cents1aaabababbbaaab : SqPack.T5.Cell19.CutGk.S408d2ab3e55185f1.fees.pass 85 5 (select hg1aaabababbbaaab hw) (select vg1aaabababbbaaab vw) = true := by decide +kernel
theorem g1aaabababbbaaab : At table 85 5 (1/128) (5/512) r1aaabababbbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaab hg1aaabababbbaaab vg1aaabababbbaaab cents1aaabababbbaaab
theorem g1aaabababbbaaa : At table 85 5 (1/128) (5/512) r1aaabababbbaaa := cutX (region := r1aaabababbbaaa) g1aaabababbbaaaa g1aaabababbbaaab
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[6,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Cell19.CutGk.S3509bac8322772ef.fees.valid (1/128) (5/512) r1aaabababbbaaba = true := by rw [panel_eq (a := r1aaabababbbaaba) (b := SqPack.T5.Cell19.CutGk.S3509bac8322772ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3509bac8322772ef.valid
theorem cents1aaabababbbaaba : SqPack.T5.Cell19.CutGk.S3509bac8322772ef.fees.pass 85 5 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 85 5 (1/128) (5/512) r1aaabababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabb : SqPack.T5.Cell19.CutGk.S57f486ff0d55016f.fees.valid (1/128) (5/512) r1aaabababbbaabb = true := by rw [panel_eq (a := r1aaabababbbaabb) (b := SqPack.T5.Cell19.CutGk.S57f486ff0d55016f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57f486ff0d55016f.valid
theorem cents1aaabababbbaabb : SqPack.T5.Cell19.CutGk.S57f486ff0d55016f.fees.pass 85 5 (select hg1aaabababbbaabb hw) (select vg1aaabababbbaabb vw) = true := by decide +kernel
theorem g1aaabababbbaabb : At table 85 5 (1/128) (5/512) r1aaabababbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabb hg1aaabababbbaabb vg1aaabababbbaabb cents1aaabababbbaabb
theorem g1aaabababbbaab : At table 85 5 (1/128) (5/512) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 85 5 (1/128) (5/512) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Cell19.CutGk.S8ab7b8a233820813.fees.valid (1/128) (5/512) r1aaabababbbab = true := by rw [panel_eq (a := r1aaabababbbab) (b := SqPack.T5.Cell19.CutGk.S8ab7b8a233820813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ab7b8a233820813.valid
theorem cents1aaabababbbab : SqPack.T5.Cell19.CutGk.S8ab7b8a233820813.fees.pass 85 5 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 85 5 (1/128) (5/512) r1aaabababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 85 5 (1/128) (5/512) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Cell19.CutGk.S0290583e00389686.fees.valid (1/128) (5/512) r1aaabababbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S0290583e00389686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0290583e00389686.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Cell19.CutGk.S0290583e00389686.fees.pass 85 5 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 85 5 (1/128) (5/512) r1aaabababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaab : SqPack.T5.Cell19.CutGk.Sf269c43d7de485d3.fees.valid (1/128) (5/512) r1aaabababbbbaab = true := by rw [panel_eq (a := r1aaabababbbbaab) (b := SqPack.T5.Cell19.CutGk.Sf269c43d7de485d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf269c43d7de485d3.valid
theorem cents1aaabababbbbaab : SqPack.T5.Cell19.CutGk.Sf269c43d7de485d3.fees.pass 85 5 (select hg1aaabababbbbaab hw) (select vg1aaabababbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbbaab : At table 85 5 (1/128) (5/512) r1aaabababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaab hg1aaabababbbbaab vg1aaabababbbbaab cents1aaabababbbbaab
theorem g1aaabababbbbaa : At table 85 5 (1/128) (5/512) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def hg1aaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbab : SqPack.T5.Cell19.CutGk.S1661f48eda833677.fees.valid (1/128) (5/512) r1aaabababbbbab = true := by rw [panel_eq (a := r1aaabababbbbab) (b := SqPack.T5.Cell19.CutGk.S1661f48eda833677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1661f48eda833677.valid
theorem cents1aaabababbbbab : SqPack.T5.Cell19.CutGk.S1661f48eda833677.fees.pass 85 5 (select hg1aaabababbbbab hw) (select vg1aaabababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbab : At table 85 5 (1/128) (5/512) r1aaabababbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbab hg1aaabababbbbab vg1aaabababbbbab cents1aaabababbbbab
theorem g1aaabababbbba : At table 85 5 (1/128) (5/512) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Cell19.CutGk.Scc1966a7c5fa6e45.fees.valid (1/128) (5/512) r1aaabababbbbb = true := by rw [panel_eq (a := r1aaabababbbbb) (b := SqPack.T5.Cell19.CutGk.Scc1966a7c5fa6e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc1966a7c5fa6e45.valid
theorem cents1aaabababbbbb : SqPack.T5.Cell19.CutGk.Scc1966a7c5fa6e45.fees.pass 85 5 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 85 5 (1/128) (5/512) r1aaabababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 85 5 (1/128) (5/512) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 85 5 (1/128) (5/512) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 85 5 (1/128) (5/512) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 85 5 (1/128) (5/512) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 85 5 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGk.S2bcaf88a29eba0ea.fees.valid (1/128) (5/512) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGk.S2bcaf88a29eba0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2bcaf88a29eba0ea.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGk.S2bcaf88a29eba0ea.fees.pass 85 5 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 85 5 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Cell19.CutGk.S62eaf2e5f5a9d63a.fees.valid (1/128) (5/512) r1aaababbbaaa = true := by rw [panel_eq (a := r1aaababbbaaa) (b := SqPack.T5.Cell19.CutGk.S62eaf2e5f5a9d63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S62eaf2e5f5a9d63a.valid
theorem cents1aaababbbaaa : SqPack.T5.Cell19.CutGk.S62eaf2e5f5a9d63a.fees.pass 85 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 85 5 (1/128) (5/512) r1aaababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Cell19.CutGk.S0fb1a792560f291f.fees.valid (1/128) (5/512) r1aaababbbaaba = true := by rw [panel_eq (a := r1aaababbbaaba) (b := SqPack.T5.Cell19.CutGk.S0fb1a792560f291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fb1a792560f291f.valid
theorem cents1aaababbbaaba : SqPack.T5.Cell19.CutGk.S0fb1a792560f291f.fees.pass 85 5 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 85 5 (1/128) (5/512) r1aaababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def hg1aaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabba : List (List ℕ) := [[2,8],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabba : SqPack.T5.Cell19.CutGk.S5488355af25d7779.fees.valid (1/128) (5/512) r1aaababbbaabba = true := by rw [panel_eq (a := r1aaababbbaabba) (b := SqPack.T5.Cell19.CutGk.S5488355af25d7779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5488355af25d7779.valid
theorem cents1aaababbbaabba : SqPack.T5.Cell19.CutGk.S5488355af25d7779.fees.pass 85 5 (select hg1aaababbbaabba hw) (select vg1aaababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabba : At table 85 5 (1/128) (5/512) r1aaababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabba hg1aaababbbaabba vg1aaababbbaabba cents1aaababbbaabba
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[8,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Cell19.CutGk.Sea18b34c1cb9f909.fees.valid (1/128) (5/512) r1aaababbbaabbba = true := by rw [panel_eq (a := r1aaababbbaabbba) (b := SqPack.T5.Cell19.CutGk.Sea18b34c1cb9f909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea18b34c1cb9f909.valid
theorem cents1aaababbbaabbba : SqPack.T5.Cell19.CutGk.Sea18b34c1cb9f909.fees.pass 85 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 85 5 (1/128) (5/512) r1aaababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbb : SqPack.T5.Cell19.CutGk.S03f8045be8fc9116.fees.valid (1/128) (5/512) r1aaababbbaabbbb = true := by rw [panel_eq (a := r1aaababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.S03f8045be8fc9116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03f8045be8fc9116.valid
theorem cents1aaababbbaabbbb : SqPack.T5.Cell19.CutGk.S03f8045be8fc9116.fees.pass 85 5 (select hg1aaababbbaabbbb hw) (select vg1aaababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbb : At table 85 5 (1/128) (5/512) r1aaababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbb hg1aaababbbaabbbb vg1aaababbbaabbbb cents1aaababbbaabbbb
theorem g1aaababbbaabbb : At table 85 5 (1/128) (5/512) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 85 5 (1/128) (5/512) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 85 5 (1/128) (5/512) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 85 5 (1/128) (5/512) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Cell19.CutGk.Se0bbdebec13fb546.fees.valid (1/128) (5/512) r1aaababbbab = true := by rw [panel_eq (a := r1aaababbbab) (b := SqPack.T5.Cell19.CutGk.Se0bbdebec13fb546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0bbdebec13fb546.valid
theorem cents1aaababbbab : SqPack.T5.Cell19.CutGk.Se0bbdebec13fb546.fees.pass 85 5 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 85 5 (1/128) (5/512) r1aaababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 85 5 (1/128) (5/512) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGk.S715b4b16b6b2ef8a.fees.valid (1/128) (5/512) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S715b4b16b6b2ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S715b4b16b6b2ef8a.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGk.S715b4b16b6b2ef8a.fees.pass 85 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 85 5 (1/128) (5/512) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Cell19.CutGk.Sac8d7f88f2f09889.fees.valid (1/128) (5/512) r1aaababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sac8d7f88f2f09889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac8d7f88f2f09889.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Cell19.CutGk.Sac8d7f88f2f09889.fees.pass 85 5 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 85 5 (1/128) (5/512) r1aaababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabab : SqPack.T5.Cell19.CutGk.Sb8af344bce37d4a2.fees.valid (1/128) (5/512) r1aaababbbbaabab = true := by rw [panel_eq (a := r1aaababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sb8af344bce37d4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8af344bce37d4a2.valid
theorem cents1aaababbbbaabab : SqPack.T5.Cell19.CutGk.Sb8af344bce37d4a2.fees.pass 85 5 (select hg1aaababbbbaabab hw) (select vg1aaababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabab : At table 85 5 (1/128) (5/512) r1aaababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabab hg1aaababbbbaabab vg1aaababbbbaabab cents1aaababbbbaabab
theorem g1aaababbbbaaba : At table 85 5 (1/128) (5/512) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def hg1aaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabb : SqPack.T5.Cell19.CutGk.Sb133af7820eadf7d.fees.valid (1/128) (5/512) r1aaababbbbaabb = true := by rw [panel_eq (a := r1aaababbbbaabb) (b := SqPack.T5.Cell19.CutGk.Sb133af7820eadf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb133af7820eadf7d.valid
theorem cents1aaababbbbaabb : SqPack.T5.Cell19.CutGk.Sb133af7820eadf7d.fees.pass 85 5 (select hg1aaababbbbaabb hw) (select vg1aaababbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbbaabb : At table 85 5 (1/128) (5/512) r1aaababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabb hg1aaababbbbaabb vg1aaababbbbaabb cents1aaababbbbaabb
theorem g1aaababbbbaab : At table 85 5 (1/128) (5/512) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 85 5 (1/128) (5/512) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaba : SqPack.T5.Cell19.CutGk.Sec3ce991368a51b1.fees.valid (1/128) (5/512) r1aaababbbbaba = true := by rw [panel_eq (a := r1aaababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sec3ce991368a51b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec3ce991368a51b1.valid
theorem cents1aaababbbbaba : SqPack.T5.Cell19.CutGk.Sec3ce991368a51b1.fees.pass 85 5 (select hg1aaababbbbaba hw) (select vg1aaababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaba : At table 85 5 (1/128) (5/512) r1aaababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaba hg1aaababbbbaba vg1aaababbbbaba cents1aaababbbbaba
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Cell19.CutGk.S52f41590c584caef.fees.valid (1/128) (5/512) r1aaababbbbabb = true := by rw [panel_eq (a := r1aaababbbbabb) (b := SqPack.T5.Cell19.CutGk.S52f41590c584caef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52f41590c584caef.valid
theorem cents1aaababbbbabb : SqPack.T5.Cell19.CutGk.S52f41590c584caef.fees.pass 85 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 85 5 (1/128) (5/512) r1aaababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 85 5 (1/128) (5/512) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 85 5 (1/128) (5/512) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGk.Sddfbb60c5e4dbde4.fees.valid (1/128) (5/512) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGk.Sddfbb60c5e4dbde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddfbb60c5e4dbde4.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGk.Sddfbb60c5e4dbde4.fees.pass 85 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 85 5 (1/128) (5/512) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 85 5 (1/128) (5/512) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 85 5 (1/128) (5/512) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 85 5 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 85 5 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 85 5 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell19.Cut85N5B1
