import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo830
import SqPack.T5.Cell19.CutGo831
import SqPack.T5.Cell19.CutGo832
import SqPack.T5.Cell19.CutGo834
import SqPack.T5.Cell19.CutGo835
import SqPack.T5.Cell19.CutGo836
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbbaabaab : Panel := {r1aabbbaabaa with yl := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def r1aabbbaabaaba : Panel := {r1aabbbaabaab with xr := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def r1aabbbaabaabaa : Panel := {r1aabbbaabaaba with yr := r1aabbbaabaaba.yl.mid r1aabbbaabaaba.yr}
noncomputable def r1aabbbaabaabaaa : Panel := {r1aabbbaabaabaa with xr := r1aabbbaabaabaa.xl.mid r1aabbbaabaabaa.xr}
noncomputable def r1aabbbaabaabaaaa : Panel := {r1aabbbaabaabaaa with yr := r1aabbbaabaabaaa.yl.mid r1aabbbaabaabaaa.yr}
noncomputable def r1aabbbaabaabaaaaa : Panel := {r1aabbbaabaabaaaa with xr := r1aabbbaabaabaaaa.xl.mid r1aabbbaabaabaaaa.xr}
noncomputable def hg1aabbbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaaa : SqPack.T5.Cell19.CutGo.S8f322f93e3cb2bc6.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaaa = true := by rw [panel_eq (a := r1aabbbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8f322f93e3cb2bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f322f93e3cb2bc6.valid
theorem cents1aabbbaabaabaaaaa : SqPack.T5.Cell19.CutGo.S8f322f93e3cb2bc6.fees.pass 25 5 (select hg1aabbbaabaabaaaaa hw) (select vg1aabbbaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaaa hg1aabbbaabaabaaaaa vg1aabbbaabaabaaaaa cents1aabbbaabaabaaaaa
noncomputable def r1aabbbaabaabaaaab : Panel := {r1aabbbaabaabaaaa with xl := r1aabbbaabaabaaaa.xl.mid r1aabbbaabaabaaaa.xr}
noncomputable def r1aabbbaabaabaaaaba : Panel := {r1aabbbaabaabaaaab with yr := r1aabbbaabaabaaaab.yl.mid r1aabbbaabaabaaaab.yr}
noncomputable def r1aabbbaabaabaaaabaa : Panel := {r1aabbbaabaabaaaaba with xr := r1aabbbaabaabaaaaba.xl.mid r1aabbbaabaabaaaaba.xr}
noncomputable def hg1aabbbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf8192d21ddeea5da.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf8192d21ddeea5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8192d21ddeea5da.valid
theorem cents1aabbbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf8192d21ddeea5da.fees.pass 25 5 (select hg1aabbbaabaabaaaabaa hw) (select vg1aabbbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaabaa hg1aabbbaabaabaaaabaa vg1aabbbaabaabaaaabaa cents1aabbbaabaabaaaabaa
noncomputable def r1aabbbaabaabaaaabab : Panel := {r1aabbbaabaabaaaaba with xl := r1aabbbaabaabaaaaba.xl.mid r1aabbbaabaabaaaaba.xr}
noncomputable def hg1aabbbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S84da3a3a6d7bca2f.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaabab = true := by rw [panel_eq (a := r1aabbbaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S84da3a3a6d7bca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84da3a3a6d7bca2f.valid
theorem cents1aabbbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S84da3a3a6d7bca2f.fees.pass 25 5 (select hg1aabbbaabaabaaaabab hw) (select vg1aabbbaabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaabab hg1aabbbaabaabaaaabab vg1aabbbaabaabaaaabab cents1aabbbaabaabaaaabab
theorem g1aabbbaabaabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaaba := cutX (region := r1aabbbaabaabaaaaba) g1aabbbaabaabaaaabaa g1aabbbaabaabaaaabab
noncomputable def r1aabbbaabaabaaaabb : Panel := {r1aabbbaabaabaaaab with yl := r1aabbbaabaabaaaab.yl.mid r1aabbbaabaabaaaab.yr}
noncomputable def r1aabbbaabaabaaaabba : Panel := {r1aabbbaabaabaaaabb with xr := r1aabbbaabaabaaaabb.xl.mid r1aabbbaabaabaaaabb.xr}
noncomputable def hg1aabbbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaabba : SqPack.T5.Cell19.CutGo.S46116468323859f9.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaabba = true := by rw [panel_eq (a := r1aabbbaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S46116468323859f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46116468323859f9.valid
theorem cents1aabbbaabaabaaaabba : SqPack.T5.Cell19.CutGo.S46116468323859f9.fees.pass 25 5 (select hg1aabbbaabaabaaaabba hw) (select vg1aabbbaabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaabba hg1aabbbaabaabaaaabba vg1aabbbaabaabaaaabba cents1aabbbaabaabaaaabba
noncomputable def r1aabbbaabaabaaaabbb : Panel := {r1aabbbaabaabaaaabb with xl := r1aabbbaabaabaaaabb.xl.mid r1aabbbaabaabaaaabb.xr}
noncomputable def hg1aabbbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9f65f6bb310cb18c.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9f65f6bb310cb18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f65f6bb310cb18c.valid
theorem cents1aabbbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9f65f6bb310cb18c.fees.pass 25 5 (select hg1aabbbaabaabaaaabbb hw) (select vg1aabbbaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaabbb hg1aabbbaabaabaaaabbb vg1aabbbaabaabaaaabbb cents1aabbbaabaabaaaabbb
theorem g1aabbbaabaabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaabb := cutX (region := r1aabbbaabaabaaaabb) g1aabbbaabaabaaaabba g1aabbbaabaabaaaabbb
theorem g1aabbbaabaabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaab := cutY (region := r1aabbbaabaabaaaab) g1aabbbaabaabaaaaba g1aabbbaabaabaaaabb
theorem g1aabbbaabaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaa := cutX (region := r1aabbbaabaabaaaa) g1aabbbaabaabaaaaa g1aabbbaabaabaaaab
noncomputable def r1aabbbaabaabaaab : Panel := {r1aabbbaabaabaaa with yl := r1aabbbaabaabaaa.yl.mid r1aabbbaabaabaaa.yr}
noncomputable def r1aabbbaabaabaaaba : Panel := {r1aabbbaabaabaaab with xr := r1aabbbaabaabaaab.xl.mid r1aabbbaabaabaaab.xr}
noncomputable def hg1aabbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaba : SqPack.T5.Cell19.CutGo.S19ebbec539034497.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaba = true := by rw [panel_eq (a := r1aabbbaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S19ebbec539034497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19ebbec539034497.valid
theorem cents1aabbbaabaabaaaba : SqPack.T5.Cell19.CutGo.S19ebbec539034497.fees.pass 25 5 (select hg1aabbbaabaabaaaba hw) (select vg1aabbbaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaba hg1aabbbaabaabaaaba vg1aabbbaabaabaaaba cents1aabbbaabaabaaaba
noncomputable def r1aabbbaabaabaaabb : Panel := {r1aabbbaabaabaaab with xl := r1aabbbaabaabaaab.xl.mid r1aabbbaabaabaaab.xr}
noncomputable def hg1aabbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaabb : SqPack.T5.Cell19.CutGo.S906465650dff197b.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaabb = true := by rw [panel_eq (a := r1aabbbaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S906465650dff197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S906465650dff197b.valid
theorem cents1aabbbaabaabaaabb : SqPack.T5.Cell19.CutGo.S906465650dff197b.fees.pass 25 5 (select hg1aabbbaabaabaaabb hw) (select vg1aabbbaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaabb hg1aabbbaabaabaaabb vg1aabbbaabaabaaabb cents1aabbbaabaabaaabb
theorem g1aabbbaabaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaab := cutX (region := r1aabbbaabaabaaab) g1aabbbaabaabaaaba g1aabbbaabaabaaabb
theorem g1aabbbaabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaa := cutY (region := r1aabbbaabaabaaa) g1aabbbaabaabaaaa g1aabbbaabaabaaab
noncomputable def r1aabbbaabaabaab : Panel := {r1aabbbaabaabaa with xl := r1aabbbaabaabaa.xl.mid r1aabbbaabaabaa.xr}
noncomputable def hg1aabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaab : SqPack.T5.Cell19.CutGo.S22fff25cbe320db6.fees.valid (7/131072) (29/524288) r1aabbbaabaabaab = true := by rw [panel_eq (a := r1aabbbaabaabaab) (b := SqPack.T5.Cell19.CutGo.S22fff25cbe320db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22fff25cbe320db6.valid
theorem cents1aabbbaabaabaab : SqPack.T5.Cell19.CutGo.S22fff25cbe320db6.fees.pass 25 5 (select hg1aabbbaabaabaab hw) (select vg1aabbbaabaabaab vw) = true := by decide +kernel
theorem g1aabbbaabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaab hg1aabbbaabaabaab vg1aabbbaabaabaab cents1aabbbaabaabaab
theorem g1aabbbaabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaa := cutX (region := r1aabbbaabaabaa) g1aabbbaabaabaaa g1aabbbaabaabaab
noncomputable def r1aabbbaabaabab : Panel := {r1aabbbaabaaba with yl := r1aabbbaabaaba.yl.mid r1aabbbaabaaba.yr}
noncomputable def r1aabbbaabaababa : Panel := {r1aabbbaabaabab with xr := r1aabbbaabaabab.xl.mid r1aabbbaabaabab.xr}
noncomputable def r1aabbbaabaababaa : Panel := {r1aabbbaabaababa with yr := r1aabbbaabaababa.yl.mid r1aabbbaabaababa.yr}
noncomputable def r1aabbbaabaababaaa : Panel := {r1aabbbaabaababaa with xr := r1aabbbaabaababaa.xl.mid r1aabbbaabaababaa.xr}
noncomputable def r1aabbbaabaababaaaa : Panel := {r1aabbbaabaababaaa with yr := r1aabbbaabaababaaa.yl.mid r1aabbbaabaababaaa.yr}
noncomputable def r1aabbbaabaababaaaaa : Panel := {r1aabbbaabaababaaaa with xr := r1aabbbaabaababaaaa.xl.mid r1aabbbaabaababaaaa.xr}
noncomputable def hg1aabbbaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababaaaaa : SqPack.T5.Cell19.CutGo.S6126da132d79fce7.fees.valid (7/131072) (29/524288) r1aabbbaabaababaaaaa = true := by rw [panel_eq (a := r1aabbbaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6126da132d79fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6126da132d79fce7.valid
theorem cents1aabbbaabaababaaaaa : SqPack.T5.Cell19.CutGo.S6126da132d79fce7.fees.pass 25 5 (select hg1aabbbaabaababaaaaa hw) (select vg1aabbbaabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababaaaaa hg1aabbbaabaababaaaaa vg1aabbbaabaababaaaaa cents1aabbbaabaababaaaaa
noncomputable def r1aabbbaabaababaaaab : Panel := {r1aabbbaabaababaaaa with xl := r1aabbbaabaababaaaa.xl.mid r1aabbbaabaababaaaa.xr}
noncomputable def hg1aabbbaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababaaaab : SqPack.T5.Cell19.CutGo.Sd4216cb7eee563b4.fees.valid (7/131072) (29/524288) r1aabbbaabaababaaaab = true := by rw [panel_eq (a := r1aabbbaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sd4216cb7eee563b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4216cb7eee563b4.valid
theorem cents1aabbbaabaababaaaab : SqPack.T5.Cell19.CutGo.Sd4216cb7eee563b4.fees.pass 25 5 (select hg1aabbbaabaababaaaab hw) (select vg1aabbbaabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbaabaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababaaaab hg1aabbbaabaababaaaab vg1aabbbaabaababaaaab cents1aabbbaabaababaaaab
theorem g1aabbbaabaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaaaa := cutX (region := r1aabbbaabaababaaaa) g1aabbbaabaababaaaaa g1aabbbaabaababaaaab
noncomputable def r1aabbbaabaababaaab : Panel := {r1aabbbaabaababaaa with yl := r1aabbbaabaababaaa.yl.mid r1aabbbaabaababaaa.yr}
noncomputable def r1aabbbaabaababaaaba : Panel := {r1aabbbaabaababaaab with xr := r1aabbbaabaababaaab.xl.mid r1aabbbaabaababaaab.xr}
noncomputable def hg1aabbbaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababaaaba : SqPack.T5.Cell19.CutGo.S996edf1787ab99de.fees.valid (7/131072) (29/524288) r1aabbbaabaababaaaba = true := by rw [panel_eq (a := r1aabbbaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S996edf1787ab99de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S996edf1787ab99de.valid
theorem cents1aabbbaabaababaaaba : SqPack.T5.Cell19.CutGo.S996edf1787ab99de.fees.pass 25 5 (select hg1aabbbaabaababaaaba hw) (select vg1aabbbaabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaababaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababaaaba hg1aabbbaabaababaaaba vg1aabbbaabaababaaaba cents1aabbbaabaababaaaba
noncomputable def r1aabbbaabaababaaabb : Panel := {r1aabbbaabaababaaab with xl := r1aabbbaabaababaaab.xl.mid r1aabbbaabaababaaab.xr}
noncomputable def hg1aabbbaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababaaabb : SqPack.T5.Cell19.CutGo.S850d87d783e3ed8f.fees.valid (7/131072) (29/524288) r1aabbbaabaababaaabb = true := by rw [panel_eq (a := r1aabbbaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S850d87d783e3ed8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S850d87d783e3ed8f.valid
theorem cents1aabbbaabaababaaabb : SqPack.T5.Cell19.CutGo.S850d87d783e3ed8f.fees.pass 25 5 (select hg1aabbbaabaababaaabb hw) (select vg1aabbbaabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaabaababaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababaaabb hg1aabbbaabaababaaabb vg1aabbbaabaababaaabb cents1aabbbaabaababaaabb
theorem g1aabbbaabaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaaab := cutX (region := r1aabbbaabaababaaab) g1aabbbaabaababaaaba g1aabbbaabaababaaabb
theorem g1aabbbaabaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaaa := cutY (region := r1aabbbaabaababaaa) g1aabbbaabaababaaaa g1aabbbaabaababaaab
noncomputable def r1aabbbaabaababaab : Panel := {r1aabbbaabaababaa with xl := r1aabbbaabaababaa.xl.mid r1aabbbaabaababaa.xr}
noncomputable def hg1aabbbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababaab : SqPack.T5.Cell19.CutGo.S468730b1df54b482.fees.valid (7/131072) (29/524288) r1aabbbaabaababaab = true := by rw [panel_eq (a := r1aabbbaabaababaab) (b := SqPack.T5.Cell19.CutGo.S468730b1df54b482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S468730b1df54b482.valid
theorem cents1aabbbaabaababaab : SqPack.T5.Cell19.CutGo.S468730b1df54b482.fees.pass 25 5 (select hg1aabbbaabaababaab hw) (select vg1aabbbaabaababaab vw) = true := by decide +kernel
theorem g1aabbbaabaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababaab hg1aabbbaabaababaab vg1aabbbaabaababaab cents1aabbbaabaababaab
theorem g1aabbbaabaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababaa := cutX (region := r1aabbbaabaababaa) g1aabbbaabaababaaa g1aabbbaabaababaab
noncomputable def r1aabbbaabaababab : Panel := {r1aabbbaabaababa with yl := r1aabbbaabaababa.yl.mid r1aabbbaabaababa.yr}
noncomputable def r1aabbbaabaabababa : Panel := {r1aabbbaabaababab with xr := r1aabbbaabaababab.xl.mid r1aabbbaabaababab.xr}
noncomputable def r1aabbbaabaabababaa : Panel := {r1aabbbaabaabababa with yr := r1aabbbaabaabababa.yl.mid r1aabbbaabaabababa.yr}
noncomputable def r1aabbbaabaabababaaa : Panel := {r1aabbbaabaabababaa with xr := r1aabbbaabaabababaa.xl.mid r1aabbbaabaabababaa.xr}
noncomputable def hg1aabbbaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabababaaa : SqPack.T5.Cell19.CutGo.Sfd02db73508bfd05.fees.valid (7/131072) (29/524288) r1aabbbaabaabababaaa = true := by rw [panel_eq (a := r1aabbbaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sfd02db73508bfd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd02db73508bfd05.valid
theorem cents1aabbbaabaabababaaa : SqPack.T5.Cell19.CutGo.Sfd02db73508bfd05.fees.pass 25 5 (select hg1aabbbaabaabababaaa hw) (select vg1aabbbaabaabababaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabababaaa hg1aabbbaabaabababaaa vg1aabbbaabaabababaaa cents1aabbbaabaabababaaa
noncomputable def r1aabbbaabaabababaab : Panel := {r1aabbbaabaabababaa with xl := r1aabbbaabaabababaa.xl.mid r1aabbbaabaabababaa.xr}
noncomputable def hg1aabbbaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabababaab : SqPack.T5.Cell19.CutGo.S4d2c31bf147b188f.fees.valid (7/131072) (29/524288) r1aabbbaabaabababaab = true := by rw [panel_eq (a := r1aabbbaabaabababaab) (b := SqPack.T5.Cell19.CutGo.S4d2c31bf147b188f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d2c31bf147b188f.valid
theorem cents1aabbbaabaabababaab : SqPack.T5.Cell19.CutGo.S4d2c31bf147b188f.fees.pass 25 5 (select hg1aabbbaabaabababaab hw) (select vg1aabbbaabaabababaab vw) = true := by decide +kernel
theorem g1aabbbaabaabababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabababaab hg1aabbbaabaabababaab vg1aabbbaabaabababaab cents1aabbbaabaabababaab
theorem g1aabbbaabaabababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabababaa := cutX (region := r1aabbbaabaabababaa) g1aabbbaabaabababaaa g1aabbbaabaabababaab
noncomputable def r1aabbbaabaabababab : Panel := {r1aabbbaabaabababa with yl := r1aabbbaabaabababa.yl.mid r1aabbbaabaabababa.yr}
noncomputable def hg1aabbbaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabababab : SqPack.T5.Cell19.CutGo.Sb8eafeec8179f557.fees.valid (7/131072) (29/524288) r1aabbbaabaabababab = true := by rw [panel_eq (a := r1aabbbaabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb8eafeec8179f557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8eafeec8179f557.valid
theorem cents1aabbbaabaabababab : SqPack.T5.Cell19.CutGo.Sb8eafeec8179f557.fees.pass 25 5 (select hg1aabbbaabaabababab hw) (select vg1aabbbaabaabababab vw) = true := by decide +kernel
theorem g1aabbbaabaabababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabababab hg1aabbbaabaabababab vg1aabbbaabaabababab cents1aabbbaabaabababab
theorem g1aabbbaabaabababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabababa := cutY (region := r1aabbbaabaabababa) g1aabbbaabaabababaa g1aabbbaabaabababab
noncomputable def r1aabbbaabaabababb : Panel := {r1aabbbaabaababab with xl := r1aabbbaabaababab.xl.mid r1aabbbaabaababab.xr}
noncomputable def hg1aabbbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabababb : SqPack.T5.Cell19.CutGo.S8cfad0bb0be10227.fees.valid (7/131072) (29/524288) r1aabbbaabaabababb = true := by rw [panel_eq (a := r1aabbbaabaabababb) (b := SqPack.T5.Cell19.CutGo.S8cfad0bb0be10227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cfad0bb0be10227.valid
theorem cents1aabbbaabaabababb : SqPack.T5.Cell19.CutGo.S8cfad0bb0be10227.fees.pass 25 5 (select hg1aabbbaabaabababb hw) (select vg1aabbbaabaabababb vw) = true := by decide +kernel
theorem g1aabbbaabaabababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabababb hg1aabbbaabaabababb vg1aabbbaabaabababb cents1aabbbaabaabababb
theorem g1aabbbaabaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababab := cutX (region := r1aabbbaabaababab) g1aabbbaabaabababa g1aabbbaabaabababb
theorem g1aabbbaabaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababa := cutY (region := r1aabbbaabaababa) g1aabbbaabaababaa g1aabbbaabaababab
noncomputable def r1aabbbaabaababb : Panel := {r1aabbbaabaabab with xl := r1aabbbaabaabab.xl.mid r1aabbbaabaabab.xr}
noncomputable def hg1aabbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaababb : SqPack.T5.Cell19.CutGo.S97458fbcc44169f6.fees.valid (7/131072) (29/524288) r1aabbbaabaababb = true := by rw [panel_eq (a := r1aabbbaabaababb) (b := SqPack.T5.Cell19.CutGo.S97458fbcc44169f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97458fbcc44169f6.valid
theorem cents1aabbbaabaababb : SqPack.T5.Cell19.CutGo.S97458fbcc44169f6.fees.pass 25 5 (select hg1aabbbaabaababb hw) (select vg1aabbbaabaababb vw) = true := by decide +kernel
theorem g1aabbbaabaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaababb hg1aabbbaabaababb vg1aabbbaabaababb cents1aabbbaabaababb
theorem g1aabbbaabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabab := cutX (region := r1aabbbaabaabab) g1aabbbaabaababa g1aabbbaabaababb
theorem g1aabbbaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaba := cutY (region := r1aabbbaabaaba) g1aabbbaabaabaa g1aabbbaabaabab
noncomputable def r1aabbbaabaabb : Panel := {r1aabbbaabaab with xl := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def r1aabbbaabaabba : Panel := {r1aabbbaabaabb with yr := r1aabbbaabaabb.yl.mid r1aabbbaabaabb.yr}
noncomputable def r1aabbbaabaabbaa : Panel := {r1aabbbaabaabba with xr := r1aabbbaabaabba.xl.mid r1aabbbaabaabba.xr}
noncomputable def hg1aabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa4927665c8bb3da7.fees.valid (7/131072) (29/524288) r1aabbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa4927665c8bb3da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4927665c8bb3da7.valid
theorem cents1aabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa4927665c8bb3da7.fees.pass 25 5 (select hg1aabbbaabaabbaa hw) (select vg1aabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbaa hg1aabbbaabaabbaa vg1aabbbaabaabbaa cents1aabbbaabaabbaa
noncomputable def r1aabbbaabaabbab : Panel := {r1aabbbaabaabba with xl := r1aabbbaabaabba.xl.mid r1aabbbaabaabba.xr}
noncomputable def r1aabbbaabaabbaba : Panel := {r1aabbbaabaabbab with yr := r1aabbbaabaabbab.yl.mid r1aabbbaabaabbab.yr}
noncomputable def r1aabbbaabaabbabaa : Panel := {r1aabbbaabaabbaba with xr := r1aabbbaabaabbaba.xl.mid r1aabbbaabaabbaba.xr}
noncomputable def hg1aabbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabaa : SqPack.T5.Cell19.CutGo.S00771c380a1b73e8.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabaa = true := by rw [panel_eq (a := r1aabbbaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S00771c380a1b73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00771c380a1b73e8.valid
theorem cents1aabbbaabaabbabaa : SqPack.T5.Cell19.CutGo.S00771c380a1b73e8.fees.pass 25 5 (select hg1aabbbaabaabbabaa hw) (select vg1aabbbaabaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabaa hg1aabbbaabaabbabaa vg1aabbbaabaabbabaa cents1aabbbaabaabbabaa
noncomputable def r1aabbbaabaabbabab : Panel := {r1aabbbaabaabbaba with xl := r1aabbbaabaabbaba.xl.mid r1aabbbaabaabbaba.xr}
noncomputable def r1aabbbaabaabbababa : Panel := {r1aabbbaabaabbabab with yr := r1aabbbaabaabbabab.yl.mid r1aabbbaabaabbabab.yr}
noncomputable def r1aabbbaabaabbababaa : Panel := {r1aabbbaabaabbababa with xr := r1aabbbaabaabbababa.xl.mid r1aabbbaabaabbababa.xr}
noncomputable def hg1aabbbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababaa : SqPack.T5.Cell19.CutGo.Sc76f8757bf766c66.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababaa = true := by rw [panel_eq (a := r1aabbbaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc76f8757bf766c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc76f8757bf766c66.valid
theorem cents1aabbbaabaabbababaa : SqPack.T5.Cell19.CutGo.Sc76f8757bf766c66.fees.pass 25 5 (select hg1aabbbaabaabbababaa hw) (select vg1aabbbaabaabbababaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababaa hg1aabbbaabaabbababaa vg1aabbbaabaabbababaa cents1aabbbaabaabbababaa
noncomputable def r1aabbbaabaabbababab : Panel := {r1aabbbaabaabbababa with xl := r1aabbbaabaabbababa.xl.mid r1aabbbaabaabbababa.xr}
noncomputable def r1aabbbaabaabbabababa : Panel := {r1aabbbaabaabbababab with yr := r1aabbbaabaabbababab.yl.mid r1aabbbaabaabbababab.yr}
noncomputable def hg1aabbbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabababa : SqPack.T5.Cell19.CutGo.S5c46f75da25ea157.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabababa = true := by rw [panel_eq (a := r1aabbbaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S5c46f75da25ea157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c46f75da25ea157.valid
theorem cents1aabbbaabaabbabababa : SqPack.T5.Cell19.CutGo.S5c46f75da25ea157.fees.pass 25 5 (select hg1aabbbaabaabbabababa hw) (select vg1aabbbaabaabbabababa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabababa hg1aabbbaabaabbabababa vg1aabbbaabaabbabababa cents1aabbbaabaabbabababa
noncomputable def r1aabbbaabaabbabababb : Panel := {r1aabbbaabaabbababab with yl := r1aabbbaabaabbababab.yl.mid r1aabbbaabaabbababab.yr}
noncomputable def r1aabbbaabaabbabababba : Panel := {r1aabbbaabaabbabababb with xr := r1aabbbaabaabbabababb.xl.mid r1aabbbaabaabbabababb.xr}
noncomputable def hg1aabbbaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabababba : SqPack.T5.Cell19.CutGo.S9a1406a125942213.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabababba = true := by rw [panel_eq (a := r1aabbbaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S9a1406a125942213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1406a125942213.valid
theorem cents1aabbbaabaabbabababba : SqPack.T5.Cell19.CutGo.S9a1406a125942213.fees.pass 25 5 (select hg1aabbbaabaabbabababba hw) (select vg1aabbbaabaabbabababba vw) = true := by decide +kernel
theorem g1aabbbaabaabbabababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabababba hg1aabbbaabaabbabababba vg1aabbbaabaabbabababba cents1aabbbaabaabbabababba
noncomputable def r1aabbbaabaabbabababbb : Panel := {r1aabbbaabaabbabababb with xl := r1aabbbaabaabbabababb.xl.mid r1aabbbaabaabbabababb.xr}
noncomputable def r1aabbbaabaabbabababbba : Panel := {r1aabbbaabaabbabababbb with yr := r1aabbbaabaabbabababbb.yl.mid r1aabbbaabaabbabababbb.yr}
noncomputable def r1aabbbaabaabbabababbbaa : Panel := {r1aabbbaabaabbabababbba with xr := r1aabbbaabaabbabababbba.xl.mid r1aabbbaabaabbabababbba.xr}
noncomputable def hg1aabbbaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sc19470f03aa82d35.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabababbbaa = true := by rw [panel_eq (a := r1aabbbaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc19470f03aa82d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc19470f03aa82d35.valid
theorem cents1aabbbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sc19470f03aa82d35.fees.pass 25 5 (select hg1aabbbaabaabbabababbbaa hw) (select vg1aabbbaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabababbbaa hg1aabbbaabaabbabababbbaa vg1aabbbaabaabbabababbbaa cents1aabbbaabaabbabababbbaa
noncomputable def r1aabbbaabaabbabababbbab : Panel := {r1aabbbaabaabbabababbba with xl := r1aabbbaabaabbabababbba.xl.mid r1aabbbaabaabbabababbba.xr}
noncomputable def hg1aabbbaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd796a229c77100d8.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabababbbab = true := by rw [panel_eq (a := r1aabbbaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sd796a229c77100d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd796a229c77100d8.valid
theorem cents1aabbbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd796a229c77100d8.fees.pass 25 5 (select hg1aabbbaabaabbabababbbab hw) (select vg1aabbbaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbbaabaabbabababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabababbbab hg1aabbbaabaabbabababbbab vg1aabbbaabaabbabababbbab cents1aabbbaabaabbabababbbab
theorem g1aabbbaabaabbabababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababbba := cutX (region := r1aabbbaabaabbabababbba) g1aabbbaabaabbabababbbaa g1aabbbaabaabbabababbbab
noncomputable def r1aabbbaabaabbabababbbb : Panel := {r1aabbbaabaabbabababbb with yl := r1aabbbaabaabbabababbb.yl.mid r1aabbbaabaabbabababbb.yr}
noncomputable def hg1aabbbaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S0848a858c6c99e38.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabababbbb = true := by rw [panel_eq (a := r1aabbbaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S0848a858c6c99e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0848a858c6c99e38.valid
theorem cents1aabbbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S0848a858c6c99e38.fees.pass 25 5 (select hg1aabbbaabaabbabababbbb hw) (select vg1aabbbaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabababbbb hg1aabbbaabaabbabababbbb vg1aabbbaabaabbabababbbb cents1aabbbaabaabbabababbbb
theorem g1aabbbaabaabbabababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababbb := cutY (region := r1aabbbaabaabbabababbb) g1aabbbaabaabbabababbba g1aabbbaabaabbabababbbb
theorem g1aabbbaabaabbabababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabababb := cutX (region := r1aabbbaabaabbabababb) g1aabbbaabaabbabababba g1aabbbaabaabbabababbb
theorem g1aabbbaabaabbababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababab := cutY (region := r1aabbbaabaabbababab) g1aabbbaabaabbabababa g1aabbbaabaabbabababb
theorem g1aabbbaabaabbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababa := cutX (region := r1aabbbaabaabbababa) g1aabbbaabaabbababaa g1aabbbaabaabbababab
noncomputable def r1aabbbaabaabbababb : Panel := {r1aabbbaabaabbabab with yl := r1aabbbaabaabbabab.yl.mid r1aabbbaabaabbabab.yr}
noncomputable def r1aabbbaabaabbababba : Panel := {r1aabbbaabaabbababb with xr := r1aabbbaabaabbababb.xl.mid r1aabbbaabaabbababb.xr}
noncomputable def hg1aabbbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababba : SqPack.T5.Cell19.CutGo.S4a34d2636542cb9d.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababba = true := by rw [panel_eq (a := r1aabbbaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S4a34d2636542cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a34d2636542cb9d.valid
theorem cents1aabbbaabaabbababba : SqPack.T5.Cell19.CutGo.S4a34d2636542cb9d.fees.pass 25 5 (select hg1aabbbaabaabbababba hw) (select vg1aabbbaabaabbababba vw) = true := by decide +kernel
theorem g1aabbbaabaabbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababba hg1aabbbaabaabbababba vg1aabbbaabaabbababba cents1aabbbaabaabbababba
noncomputable def r1aabbbaabaabbababbb : Panel := {r1aabbbaabaabbababb with xl := r1aabbbaabaabbababb.xl.mid r1aabbbaabaabbababb.xr}
noncomputable def r1aabbbaabaabbababbba : Panel := {r1aabbbaabaabbababbb with yr := r1aabbbaabaabbababbb.yl.mid r1aabbbaabaabbababbb.yr}
noncomputable def r1aabbbaabaabbababbbaa : Panel := {r1aabbbaabaabbababbba with xr := r1aabbbaabaabbababbba.xl.mid r1aabbbaabaabbababbba.xr}
noncomputable def hg1aabbbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb6958ac911cc91ab.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababbbaa = true := by rw [panel_eq (a := r1aabbbaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb6958ac911cc91ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6958ac911cc91ab.valid
theorem cents1aabbbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb6958ac911cc91ab.fees.pass 25 5 (select hg1aabbbaabaabbababbbaa hw) (select vg1aabbbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababbbaa hg1aabbbaabaabbababbbaa vg1aabbbaabaabbababbbaa cents1aabbbaabaabbababbbaa
noncomputable def r1aabbbaabaabbababbbab : Panel := {r1aabbbaabaabbababbba with xl := r1aabbbaabaabbababbba.xl.mid r1aabbbaabaabbababbba.xr}
noncomputable def hg1aabbbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf2af453d8e600343.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababbbab = true := by rw [panel_eq (a := r1aabbbaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf2af453d8e600343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2af453d8e600343.valid
theorem cents1aabbbaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf2af453d8e600343.fees.pass 25 5 (select hg1aabbbaabaabbababbbab hw) (select vg1aabbbaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbaabaabbababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababbbab hg1aabbbaabaabbababbbab vg1aabbbaabaabbababbbab cents1aabbbaabaabbababbbab
theorem g1aabbbaabaabbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbba := cutX (region := r1aabbbaabaabbababbba) g1aabbbaabaabbababbbaa g1aabbbaabaabbababbbab
noncomputable def r1aabbbaabaabbababbbb : Panel := {r1aabbbaabaabbababbb with yl := r1aabbbaabaabbababbb.yl.mid r1aabbbaabaabbababbb.yr}
noncomputable def r1aabbbaabaabbababbbba : Panel := {r1aabbbaabaabbababbbb with xr := r1aabbbaabaabbababbbb.xl.mid r1aabbbaabaabbababbbb.xr}
noncomputable def r1aabbbaabaabbababbbbaa : Panel := {r1aabbbaabaabbababbbba with yr := r1aabbbaabaabbababbbba.yl.mid r1aabbbaabaabbababbbba.yr}
noncomputable def hg1aabbbaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Se2e78c64a9f5bd5d.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se2e78c64a9f5bd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2e78c64a9f5bd5d.valid
theorem cents1aabbbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Se2e78c64a9f5bd5d.fees.pass 25 5 (select hg1aabbbaabaabbababbbbaa hw) (select vg1aabbbaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababbbbaa hg1aabbbaabaabbababbbbaa vg1aabbbaabaabbababbbbaa cents1aabbbaabaabbababbbbaa
noncomputable def r1aabbbaabaabbababbbbab : Panel := {r1aabbbaabaabbababbbba with yl := r1aabbbaabaabbababbbba.yl.mid r1aabbbaabaabbababbbba.yr}
noncomputable def r1aabbbaabaabbababbbbaba : Panel := {r1aabbbaabaabbababbbbab with xr := r1aabbbaabaabbababbbbab.xl.mid r1aabbbaabaabbababbbbab.xr}
noncomputable def hg1aabbbaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sdef8eb76d80f0326.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababbbbaba = true := by rw [panel_eq (a := r1aabbbaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdef8eb76d80f0326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdef8eb76d80f0326.valid
theorem cents1aabbbaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sdef8eb76d80f0326.fees.pass 25 5 (select hg1aabbbaabaabbababbbbaba hw) (select vg1aabbbaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbababbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababbbbaba hg1aabbbaabaabbababbbbaba vg1aabbbaabaabbababbbbaba cents1aabbbaabaabbababbbbaba
noncomputable def r1aabbbaabaabbababbbbabb : Panel := {r1aabbbaabaabbababbbbab with xl := r1aabbbaabaabbababbbbab.xl.mid r1aabbbaabaabbababbbbab.xr}
noncomputable def hg1aabbbaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sad03ca0a0139dc84.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababbbbabb = true := by rw [panel_eq (a := r1aabbbaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad03ca0a0139dc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad03ca0a0139dc84.valid
theorem cents1aabbbaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sad03ca0a0139dc84.fees.pass 25 5 (select hg1aabbbaabaabbababbbbabb hw) (select vg1aabbbaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabaabbababbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababbbbabb hg1aabbbaabaabbababbbbabb vg1aabbbaabaabbababbbbabb cents1aabbbaabaabbababbbbabb
theorem g1aabbbaabaabbababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbbab := cutX (region := r1aabbbaabaabbababbbbab) g1aabbbaabaabbababbbbaba g1aabbbaabaabbababbbbabb
theorem g1aabbbaabaabbababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbba := cutY (region := r1aabbbaabaabbababbbba) g1aabbbaabaabbababbbbaa g1aabbbaabaabbababbbbab
noncomputable def r1aabbbaabaabbababbbbb : Panel := {r1aabbbaabaabbababbbb with xl := r1aabbbaabaabbababbbb.xl.mid r1aabbbaabaabbababbbb.xr}
noncomputable def hg1aabbbaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa63c1fc4cf7a65c2.fees.valid (7/131072) (29/524288) r1aabbbaabaabbababbbbb = true := by rw [panel_eq (a := r1aabbbaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa63c1fc4cf7a65c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa63c1fc4cf7a65c2.valid
theorem cents1aabbbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa63c1fc4cf7a65c2.fees.pass 25 5 (select hg1aabbbaabaabbababbbbb hw) (select vg1aabbbaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbababbbbb hg1aabbbaabaabbababbbbb vg1aabbbaabaabbababbbbb cents1aabbbaabaabbababbbbb
theorem g1aabbbaabaabbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbbb := cutX (region := r1aabbbaabaabbababbbb) g1aabbbaabaabbababbbba g1aabbbaabaabbababbbbb
theorem g1aabbbaabaabbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababbb := cutY (region := r1aabbbaabaabbababbb) g1aabbbaabaabbababbba g1aabbbaabaabbababbbb
theorem g1aabbbaabaabbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbababb := cutX (region := r1aabbbaabaabbababb) g1aabbbaabaabbababba g1aabbbaabaabbababbb
theorem g1aabbbaabaabbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabab := cutY (region := r1aabbbaabaabbabab) g1aabbbaabaabbababa g1aabbbaabaabbababb
theorem g1aabbbaabaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbaba := cutX (region := r1aabbbaabaabbaba) g1aabbbaabaabbabaa g1aabbbaabaabbabab
noncomputable def r1aabbbaabaabbabb : Panel := {r1aabbbaabaabbab with yl := r1aabbbaabaabbab.yl.mid r1aabbbaabaabbab.yr}
noncomputable def r1aabbbaabaabbabba : Panel := {r1aabbbaabaabbabb with xr := r1aabbbaabaabbabb.xl.mid r1aabbbaabaabbabb.xr}
noncomputable def hg1aabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabba : SqPack.T5.Cell19.CutGo.S450b23e7b760887e.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S450b23e7b760887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S450b23e7b760887e.valid
theorem cents1aabbbaabaabbabba : SqPack.T5.Cell19.CutGo.S450b23e7b760887e.fees.pass 25 5 (select hg1aabbbaabaabbabba hw) (select vg1aabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabba hg1aabbbaabaabbabba vg1aabbbaabaabbabba cents1aabbbaabaabbabba
noncomputable def r1aabbbaabaabbabbb : Panel := {r1aabbbaabaabbabb with xl := r1aabbbaabaabbabb.xl.mid r1aabbbaabaabbabb.xr}
noncomputable def r1aabbbaabaabbabbba : Panel := {r1aabbbaabaabbabbb with yr := r1aabbbaabaabbabbb.yl.mid r1aabbbaabaabbabbb.yr}
noncomputable def r1aabbbaabaabbabbbaa : Panel := {r1aabbbaabaabbabbba with xr := r1aabbbaabaabbabbba.xl.mid r1aabbbaabaabbabbba.xr}
noncomputable def hg1aabbbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc32bbfd8b27e09dc.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbaa = true := by rw [panel_eq (a := r1aabbbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc32bbfd8b27e09dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc32bbfd8b27e09dc.valid
theorem cents1aabbbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc32bbfd8b27e09dc.fees.pass 25 5 (select hg1aabbbaabaabbabbbaa hw) (select vg1aabbbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbaa hg1aabbbaabaabbabbbaa vg1aabbbaabaabbabbbaa cents1aabbbaabaabbabbbaa
noncomputable def r1aabbbaabaabbabbbab : Panel := {r1aabbbaabaabbabbba with xl := r1aabbbaabaabbabbba.xl.mid r1aabbbaabaabbabbba.xr}
noncomputable def hg1aabbbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S84e5f8652c0e9b31.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbab = true := by rw [panel_eq (a := r1aabbbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S84e5f8652c0e9b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e5f8652c0e9b31.valid
theorem cents1aabbbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S84e5f8652c0e9b31.fees.pass 25 5 (select hg1aabbbaabaabbabbbab hw) (select vg1aabbbaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbab hg1aabbbaabaabbabbbab vg1aabbbaabaabbabbbab cents1aabbbaabaabbabbbab
theorem g1aabbbaabaabbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbba := cutX (region := r1aabbbaabaabbabbba) g1aabbbaabaabbabbbaa g1aabbbaabaabbabbbab
noncomputable def r1aabbbaabaabbabbbb : Panel := {r1aabbbaabaabbabbb with yl := r1aabbbaabaabbabbb.yl.mid r1aabbbaabaabbabbb.yr}
noncomputable def r1aabbbaabaabbabbbba : Panel := {r1aabbbaabaabbabbbb with xr := r1aabbbaabaabbabbbb.xl.mid r1aabbbaabaabbabbbb.xr}
noncomputable def r1aabbbaabaabbabbbbaa : Panel := {r1aabbbaabaabbabbbba with yr := r1aabbbaabaabbabbbba.yl.mid r1aabbbaabaabbabbbba.yr}
noncomputable def r1aabbbaabaabbabbbbaaa : Panel := {r1aabbbaabaabbabbbbaa with xr := r1aabbbaabaabbabbbbaa.xl.mid r1aabbbaabaabbabbbbaa.xr}
noncomputable def hg1aabbbaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S3f91a278905ba181.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3f91a278905ba181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f91a278905ba181.valid
theorem cents1aabbbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S3f91a278905ba181.fees.pass 25 5 (select hg1aabbbaabaabbabbbbaaa hw) (select vg1aabbbaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbbaaa hg1aabbbaabaabbabbbbaaa vg1aabbbaabaabbabbbbaaa cents1aabbbaabaabbabbbbaaa
noncomputable def r1aabbbaabaabbabbbbaab : Panel := {r1aabbbaabaabbabbbbaa with xl := r1aabbbaabaabbabbbbaa.xl.mid r1aabbbaabaabbabbbbaa.xr}
noncomputable def r1aabbbaabaabbabbbbaaba : Panel := {r1aabbbaabaabbabbbbaab with yr := r1aabbbaabaabbabbbbaab.yl.mid r1aabbbaabaabbabbbbaab.yr}
noncomputable def r1aabbbaabaabbabbbbaabaa : Panel := {r1aabbbaabaabbabbbbaaba with xr := r1aabbbaabaabbabbbbaaba.xl.mid r1aabbbaabaabbabbbbaaba.xr}
noncomputable def hg1aabbbaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S104e06c00d428c5f.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbbaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S104e06c00d428c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S104e06c00d428c5f.valid
theorem cents1aabbbaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S104e06c00d428c5f.fees.pass 25 5 (select hg1aabbbaabaabbabbbbaabaa hw) (select vg1aabbbaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbbaabaa hg1aabbbaabaabbabbbbaabaa vg1aabbbaabaabbabbbbaabaa cents1aabbbaabaabbabbbbaabaa
noncomputable def r1aabbbaabaabbabbbbaabab : Panel := {r1aabbbaabaabbabbbbaaba with xl := r1aabbbaabaabbabbbbaaba.xl.mid r1aabbbaabaabbabbbbaaba.xr}
noncomputable def hg1aabbbaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S7fc1b7115e3457d7.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbbaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7fc1b7115e3457d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc1b7115e3457d7.valid
theorem cents1aabbbaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S7fc1b7115e3457d7.fees.pass 25 5 (select hg1aabbbaabaabbabbbbaabab hw) (select vg1aabbbaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbbaabab hg1aabbbaabaabbabbbbaabab vg1aabbbaabaabbabbbbaabab cents1aabbbaabaabbabbbbaabab
theorem g1aabbbaabaabbabbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaaba := cutX (region := r1aabbbaabaabbabbbbaaba) g1aabbbaabaabbabbbbaabaa g1aabbbaabaabbabbbbaabab
noncomputable def r1aabbbaabaabbabbbbaabb : Panel := {r1aabbbaabaabbabbbbaab with yl := r1aabbbaabaabbabbbbaab.yl.mid r1aabbbaabaabbabbbbaab.yr}
noncomputable def hg1aabbbaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Se75db8c0d392e7cc.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbbaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se75db8c0d392e7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75db8c0d392e7cc.valid
theorem cents1aabbbaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Se75db8c0d392e7cc.fees.pass 25 5 (select hg1aabbbaabaabbabbbbaabb hw) (select vg1aabbbaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbbaabb hg1aabbbaabaabbabbbbaabb vg1aabbbaabaabbabbbbaabb cents1aabbbaabaabbabbbbaabb
theorem g1aabbbaabaabbabbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaab := cutY (region := r1aabbbaabaabbabbbbaab) g1aabbbaabaabbabbbbaaba g1aabbbaabaabbabbbbaabb
theorem g1aabbbaabaabbabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaa := cutX (region := r1aabbbaabaabbabbbbaa) g1aabbbaabaabbabbbbaaa g1aabbbaabaabbabbbbaab
noncomputable def r1aabbbaabaabbabbbbab : Panel := {r1aabbbaabaabbabbbba with yl := r1aabbbaabaabbabbbba.yl.mid r1aabbbaabaabbabbbba.yr}
noncomputable def r1aabbbaabaabbabbbbaba : Panel := {r1aabbbaabaabbabbbbab with xr := r1aabbbaabaabbabbbbab.xl.mid r1aabbbaabaabbabbbbab.xr}
noncomputable def hg1aabbbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6603ec94873ca5f0.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6603ec94873ca5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6603ec94873ca5f0.valid
theorem cents1aabbbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6603ec94873ca5f0.fees.pass 25 5 (select hg1aabbbaabaabbabbbbaba hw) (select vg1aabbbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbbaba hg1aabbbaabaabbabbbbaba vg1aabbbaabaabbabbbbaba cents1aabbbaabaabbabbbbaba
noncomputable def r1aabbbaabaabbabbbbabb : Panel := {r1aabbbaabaabbabbbbab with xl := r1aabbbaabaabbabbbbab.xl.mid r1aabbbaabaabbabbbbab.xr}
noncomputable def hg1aabbbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5ecb7bba181efc15.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5ecb7bba181efc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ecb7bba181efc15.valid
theorem cents1aabbbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5ecb7bba181efc15.fees.pass 25 5 (select hg1aabbbaabaabbabbbbabb hw) (select vg1aabbbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbbabb hg1aabbbaabaabbabbbbabb vg1aabbbaabaabbabbbbabb cents1aabbbaabaabbabbbbabb
theorem g1aabbbaabaabbabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbab := cutX (region := r1aabbbaabaabbabbbbab) g1aabbbaabaabbabbbbaba g1aabbbaabaabbabbbbabb
theorem g1aabbbaabaabbabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbba := cutY (region := r1aabbbaabaabbabbbba) g1aabbbaabaabbabbbbaa g1aabbbaabaabbabbbbab
noncomputable def r1aabbbaabaabbabbbbb : Panel := {r1aabbbaabaabbabbbb with xl := r1aabbbaabaabbabbbb.xl.mid r1aabbbaabaabbabbbb.xr}
noncomputable def hg1aabbbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S17b5290f83692d23.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbbb = true := by rw [panel_eq (a := r1aabbbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S17b5290f83692d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b5290f83692d23.valid
theorem cents1aabbbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S17b5290f83692d23.fees.pass 25 5 (select hg1aabbbaabaabbabbbbb hw) (select vg1aabbbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbbb hg1aabbbaabaabbabbbbb vg1aabbbaabaabbabbbbb cents1aabbbaabaabbabbbbb
theorem g1aabbbaabaabbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbb := cutX (region := r1aabbbaabaabbabbbb) g1aabbbaabaabbabbbba g1aabbbaabaabbabbbbb
theorem g1aabbbaabaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbb := cutY (region := r1aabbbaabaabbabbb) g1aabbbaabaabbabbba g1aabbbaabaabbabbbb
theorem g1aabbbaabaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabb := cutX (region := r1aabbbaabaabbabb) g1aabbbaabaabbabba g1aabbbaabaabbabbb
theorem g1aabbbaabaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbab := cutY (region := r1aabbbaabaabbab) g1aabbbaabaabbaba g1aabbbaabaabbabb
theorem g1aabbbaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabba := cutX (region := r1aabbbaabaabba) g1aabbbaabaabbaa g1aabbbaabaabbab
noncomputable def r1aabbbaabaabbb : Panel := {r1aabbbaabaabb with yl := r1aabbbaabaabb.yl.mid r1aabbbaabaabb.yr}
noncomputable def r1aabbbaabaabbba : Panel := {r1aabbbaabaabbb with xr := r1aabbbaabaabbb.xl.mid r1aabbbaabaabbb.xr}
noncomputable def hg1aabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbba : SqPack.T5.Cell19.CutGo.S1bd8689522d4d2b3.fees.valid (7/131072) (29/524288) r1aabbbaabaabbba = true := by rw [panel_eq (a := r1aabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1bd8689522d4d2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd8689522d4d2b3.valid
theorem cents1aabbbaabaabbba : SqPack.T5.Cell19.CutGo.S1bd8689522d4d2b3.fees.pass 25 5 (select hg1aabbbaabaabbba hw) (select vg1aabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbba hg1aabbbaabaabbba vg1aabbbaabaabbba cents1aabbbaabaabbba
noncomputable def r1aabbbaabaabbbb : Panel := {r1aabbbaabaabbb with xl := r1aabbbaabaabbb.xl.mid r1aabbbaabaabbb.xr}
noncomputable def r1aabbbaabaabbbba : Panel := {r1aabbbaabaabbbb with yr := r1aabbbaabaabbbb.yl.mid r1aabbbaabaabbbb.yr}
noncomputable def r1aabbbaabaabbbbaa : Panel := {r1aabbbaabaabbbba with xr := r1aabbbaabaabbbba.xl.mid r1aabbbaabaabbbba.xr}
noncomputable def r1aabbbaabaabbbbaaa : Panel := {r1aabbbaabaabbbbaa with yr := r1aabbbaabaabbbbaa.yl.mid r1aabbbaabaabbbbaa.yr}
noncomputable def hg1aabbbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S7bbc15d19b17927d.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbaaa = true := by rw [panel_eq (a := r1aabbbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7bbc15d19b17927d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bbc15d19b17927d.valid
theorem cents1aabbbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S7bbc15d19b17927d.fees.pass 25 5 (select hg1aabbbaabaabbbbaaa hw) (select vg1aabbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbaaa hg1aabbbaabaabbbbaaa vg1aabbbaabaabbbbaaa cents1aabbbaabaabbbbaaa
noncomputable def r1aabbbaabaabbbbaab : Panel := {r1aabbbaabaabbbbaa with yl := r1aabbbaabaabbbbaa.yl.mid r1aabbbaabaabbbbaa.yr}
noncomputable def r1aabbbaabaabbbbaaba : Panel := {r1aabbbaabaabbbbaab with xr := r1aabbbaabaabbbbaab.xl.mid r1aabbbaabaabbbbaab.xr}
noncomputable def hg1aabbbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S3ba0b31eaed3e05e.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbaaba = true := by rw [panel_eq (a := r1aabbbaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S3ba0b31eaed3e05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ba0b31eaed3e05e.valid
theorem cents1aabbbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S3ba0b31eaed3e05e.fees.pass 25 5 (select hg1aabbbaabaabbbbaaba hw) (select vg1aabbbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbaaba hg1aabbbaabaabbbbaaba vg1aabbbaabaabbbbaaba cents1aabbbaabaabbbbaaba
noncomputable def r1aabbbaabaabbbbaabb : Panel := {r1aabbbaabaabbbbaab with xl := r1aabbbaabaabbbbaab.xl.mid r1aabbbaabaabbbbaab.xr}
noncomputable def r1aabbbaabaabbbbaabba : Panel := {r1aabbbaabaabbbbaabb with yr := r1aabbbaabaabbbbaabb.yl.mid r1aabbbaabaabbbbaabb.yr}
noncomputable def hg1aabbbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S32dd4b9185a0a5c5.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbaabba = true := by rw [panel_eq (a := r1aabbbaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S32dd4b9185a0a5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32dd4b9185a0a5c5.valid
theorem cents1aabbbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S32dd4b9185a0a5c5.fees.pass 25 5 (select hg1aabbbaabaabbbbaabba hw) (select vg1aabbbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbaabba hg1aabbbaabaabbbbaabba vg1aabbbaabaabbbbaabba cents1aabbbaabaabbbbaabba
noncomputable def r1aabbbaabaabbbbaabbb : Panel := {r1aabbbaabaabbbbaabb with yl := r1aabbbaabaabbbbaabb.yl.mid r1aabbbaabaabbbbaabb.yr}
noncomputable def r1aabbbaabaabbbbaabbba : Panel := {r1aabbbaabaabbbbaabbb with xr := r1aabbbaabaabbbbaabbb.xl.mid r1aabbbaabaabbbbaabbb.xr}
noncomputable def hg1aabbbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc051491c786b2679.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc051491c786b2679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc051491c786b2679.valid
theorem cents1aabbbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc051491c786b2679.fees.pass 25 5 (select hg1aabbbaabaabbbbaabbba hw) (select vg1aabbbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbaabbba hg1aabbbaabaabbbbaabbba vg1aabbbaabaabbbbaabbba cents1aabbbaabaabbbbaabbba
noncomputable def r1aabbbaabaabbbbaabbbb : Panel := {r1aabbbaabaabbbbaabbb with xl := r1aabbbaabaabbbbaabbb.xl.mid r1aabbbaabaabbbbaabbb.xr}
noncomputable def hg1aabbbaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb8b6f803b13e491d.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb8b6f803b13e491d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8b6f803b13e491d.valid
theorem cents1aabbbaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb8b6f803b13e491d.fees.pass 25 5 (select hg1aabbbaabaabbbbaabbbb hw) (select vg1aabbbaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbaabbbb hg1aabbbaabaabbbbaabbbb vg1aabbbaabaabbbbaabbbb cents1aabbbaabaabbbbaabbbb
theorem g1aabbbaabaabbbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaabbb := cutX (region := r1aabbbaabaabbbbaabbb) g1aabbbaabaabbbbaabbba g1aabbbaabaabbbbaabbbb
theorem g1aabbbaabaabbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaabb := cutY (region := r1aabbbaabaabbbbaabb) g1aabbbaabaabbbbaabba g1aabbbaabaabbbbaabbb
theorem g1aabbbaabaabbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaab := cutX (region := r1aabbbaabaabbbbaab) g1aabbbaabaabbbbaaba g1aabbbaabaabbbbaabb
theorem g1aabbbaabaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaa := cutY (region := r1aabbbaabaabbbbaa) g1aabbbaabaabbbbaaa g1aabbbaabaabbbbaab
noncomputable def r1aabbbaabaabbbbab : Panel := {r1aabbbaabaabbbba with xl := r1aabbbaabaabbbba.xl.mid r1aabbbaabaabbbba.xr}
noncomputable def r1aabbbaabaabbbbaba : Panel := {r1aabbbaabaabbbbab with yr := r1aabbbaabaabbbbab.yl.mid r1aabbbaabaabbbbab.yr}
noncomputable def r1aabbbaabaabbbbabaa : Panel := {r1aabbbaabaabbbbaba with xr := r1aabbbaabaabbbbaba.xl.mid r1aabbbaabaabbbbaba.xr}
noncomputable def r1aabbbaabaabbbbabaaa : Panel := {r1aabbbaabaabbbbabaa with yr := r1aabbbaabaabbbbabaa.yl.mid r1aabbbaabaabbbbabaa.yr}
noncomputable def r1aabbbaabaabbbbabaaaa : Panel := {r1aabbbaabaabbbbabaaa with xr := r1aabbbaabaabbbbabaaa.xl.mid r1aabbbaabaabbbbabaaa.xr}
noncomputable def r1aabbbaabaabbbbabaaaaa : Panel := {r1aabbbaabaabbbbabaaaa with yr := r1aabbbaabaabbbbabaaaa.yl.mid r1aabbbaabaabbbbabaaaa.yr}
noncomputable def hg1aabbbaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd48363d719de31e3.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd48363d719de31e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48363d719de31e3.valid
theorem cents1aabbbaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd48363d719de31e3.fees.pass 25 5 (select hg1aabbbaabaabbbbabaaaaa hw) (select vg1aabbbaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabaaaaa hg1aabbbaabaabbbbabaaaaa vg1aabbbaabaabbbbabaaaaa cents1aabbbaabaabbbbabaaaaa
noncomputable def r1aabbbaabaabbbbabaaaab : Panel := {r1aabbbaabaabbbbabaaaa with yl := r1aabbbaabaabbbbabaaaa.yl.mid r1aabbbaabaabbbbabaaaa.yr}
noncomputable def r1aabbbaabaabbbbabaaaaba : Panel := {r1aabbbaabaabbbbabaaaab with xr := r1aabbbaabaabbbbabaaaab.xl.mid r1aabbbaabaabbbbabaaaab.xr}
noncomputable def hg1aabbbaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S36fd04003f3d928a.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S36fd04003f3d928a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36fd04003f3d928a.valid
theorem cents1aabbbaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S36fd04003f3d928a.fees.pass 25 5 (select hg1aabbbaabaabbbbabaaaaba hw) (select vg1aabbbaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabaaaaba hg1aabbbaabaabbbbabaaaaba vg1aabbbaabaabbbbabaaaaba cents1aabbbaabaabbbbabaaaaba
noncomputable def r1aabbbaabaabbbbabaaaabb : Panel := {r1aabbbaabaabbbbabaaaab with xl := r1aabbbaabaabbbbabaaaab.xl.mid r1aabbbaabaabbbbabaaaab.xr}
noncomputable def hg1aabbbaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S842fdfaffca728c4.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S842fdfaffca728c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842fdfaffca728c4.valid
theorem cents1aabbbaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S842fdfaffca728c4.fees.pass 25 5 (select hg1aabbbaabaabbbbabaaaabb hw) (select vg1aabbbaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabaaaabb hg1aabbbaabaabbbbabaaaabb vg1aabbbaabaabbbbabaaaabb cents1aabbbaabaabbbbabaaaabb
theorem g1aabbbaabaabbbbabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaaaab := cutX (region := r1aabbbaabaabbbbabaaaab) g1aabbbaabaabbbbabaaaaba g1aabbbaabaabbbbabaaaabb
theorem g1aabbbaabaabbbbabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaaaa := cutY (region := r1aabbbaabaabbbbabaaaa) g1aabbbaabaabbbbabaaaaa g1aabbbaabaabbbbabaaaab
noncomputable def r1aabbbaabaabbbbabaaab : Panel := {r1aabbbaabaabbbbabaaa with xl := r1aabbbaabaabbbbabaaa.xl.mid r1aabbbaabaabbbbabaaa.xr}
noncomputable def hg1aabbbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S9860ec861a600583.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9860ec861a600583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9860ec861a600583.valid
theorem cents1aabbbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S9860ec861a600583.fees.pass 25 5 (select hg1aabbbaabaabbbbabaaab hw) (select vg1aabbbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabaaab hg1aabbbaabaabbbbabaaab vg1aabbbaabaabbbbabaaab cents1aabbbaabaabbbbabaaab
theorem g1aabbbaabaabbbbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaaa := cutX (region := r1aabbbaabaabbbbabaaa) g1aabbbaabaabbbbabaaaa g1aabbbaabaabbbbabaaab
noncomputable def r1aabbbaabaabbbbabaab : Panel := {r1aabbbaabaabbbbabaa with yl := r1aabbbaabaabbbbabaa.yl.mid r1aabbbaabaabbbbabaa.yr}
noncomputable def hg1aabbbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S52b5e1c4c841f013.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabaab = true := by rw [panel_eq (a := r1aabbbaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S52b5e1c4c841f013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52b5e1c4c841f013.valid
theorem cents1aabbbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S52b5e1c4c841f013.fees.pass 25 5 (select hg1aabbbaabaabbbbabaab hw) (select vg1aabbbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabaab hg1aabbbaabaabbbbabaab vg1aabbbaabaabbbbabaab cents1aabbbaabaabbbbabaab
theorem g1aabbbaabaabbbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaa := cutY (region := r1aabbbaabaabbbbabaa) g1aabbbaabaabbbbabaaa g1aabbbaabaabbbbabaab
noncomputable def r1aabbbaabaabbbbabab : Panel := {r1aabbbaabaabbbbaba with xl := r1aabbbaabaabbbbaba.xl.mid r1aabbbaabaabbbbaba.xr}
noncomputable def hg1aabbbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S1fb1e4bc3e621c57.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabab = true := by rw [panel_eq (a := r1aabbbaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S1fb1e4bc3e621c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fb1e4bc3e621c57.valid
theorem cents1aabbbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S1fb1e4bc3e621c57.fees.pass 25 5 (select hg1aabbbaabaabbbbabab hw) (select vg1aabbbaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabab hg1aabbbaabaabbbbabab vg1aabbbaabaabbbbabab cents1aabbbaabaabbbbabab
theorem g1aabbbaabaabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaba := cutX (region := r1aabbbaabaabbbbaba) g1aabbbaabaabbbbabaa g1aabbbaabaabbbbabab
noncomputable def r1aabbbaabaabbbbabb : Panel := {r1aabbbaabaabbbbab with yl := r1aabbbaabaabbbbab.yl.mid r1aabbbaabaabbbbab.yr}
noncomputable def hg1aabbbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sbf16ac90a0d12f56.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabb = true := by rw [panel_eq (a := r1aabbbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbf16ac90a0d12f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf16ac90a0d12f56.valid
theorem cents1aabbbaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sbf16ac90a0d12f56.fees.pass 25 5 (select hg1aabbbaabaabbbbabb hw) (select vg1aabbbaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabb hg1aabbbaabaabbbbabb vg1aabbbaabaabbbbabb cents1aabbbaabaabbbbabb
theorem g1aabbbaabaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbab := cutY (region := r1aabbbaabaabbbbab) g1aabbbaabaabbbbaba g1aabbbaabaabbbbabb
theorem g1aabbbaabaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbba := cutX (region := r1aabbbaabaabbbba) g1aabbbaabaabbbbaa g1aabbbaabaabbbbab
noncomputable def r1aabbbaabaabbbbb : Panel := {r1aabbbaabaabbbb with yl := r1aabbbaabaabbbb.yl.mid r1aabbbaabaabbbb.yr}
noncomputable def r1aabbbaabaabbbbba : Panel := {r1aabbbaabaabbbbb with xr := r1aabbbaabaabbbbb.xl.mid r1aabbbaabaabbbbb.xr}
noncomputable def r1aabbbaabaabbbbbaa : Panel := {r1aabbbaabaabbbbba with yr := r1aabbbaabaabbbbba.yl.mid r1aabbbaabaabbbbba.yr}
noncomputable def r1aabbbaabaabbbbbaaa : Panel := {r1aabbbaabaabbbbbaa with xr := r1aabbbaabaabbbbbaa.xl.mid r1aabbbaabaabbbbbaa.xr}
noncomputable def hg1aabbbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa19423a705de3a9e.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa19423a705de3a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19423a705de3a9e.valid
theorem cents1aabbbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa19423a705de3a9e.fees.pass 25 5 (select hg1aabbbaabaabbbbbaaa hw) (select vg1aabbbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaaa hg1aabbbaabaabbbbbaaa vg1aabbbaabaabbbbbaaa cents1aabbbaabaabbbbbaaa
noncomputable def r1aabbbaabaabbbbbaab : Panel := {r1aabbbaabaabbbbbaa with xl := r1aabbbaabaabbbbbaa.xl.mid r1aabbbaabaabbbbbaa.xr}
noncomputable def r1aabbbaabaabbbbbaaba : Panel := {r1aabbbaabaabbbbbaab with yr := r1aabbbaabaabbbbbaab.yl.mid r1aabbbaabaabbbbbaab.yr}
noncomputable def r1aabbbaabaabbbbbaabaa : Panel := {r1aabbbaabaabbbbbaaba with xr := r1aabbbaabaabbbbbaaba.xl.mid r1aabbbaabaabbbbbaaba.xr}
noncomputable def hg1aabbbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa3d7040a93b9c1d0.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa3d7040a93b9c1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3d7040a93b9c1d0.valid
theorem cents1aabbbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa3d7040a93b9c1d0.fees.pass 25 5 (select hg1aabbbaabaabbbbbaabaa hw) (select vg1aabbbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaabaa hg1aabbbaabaabbbbbaabaa vg1aabbbaabaabbbbbaabaa cents1aabbbaabaabbbbbaabaa
noncomputable def r1aabbbaabaabbbbbaabab : Panel := {r1aabbbaabaabbbbbaaba with xl := r1aabbbaabaabbbbbaaba.xl.mid r1aabbbaabaabbbbbaaba.xr}
noncomputable def hg1aabbbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbc2a4749afebd9ba.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbc2a4749afebd9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2a4749afebd9ba.valid
theorem cents1aabbbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbc2a4749afebd9ba.fees.pass 25 5 (select hg1aabbbaabaabbbbbaabab hw) (select vg1aabbbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaabab hg1aabbbaabaabbbbbaabab vg1aabbbaabaabbbbbaabab cents1aabbbaabaabbbbbaabab
theorem g1aabbbaabaabbbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaaba := cutX (region := r1aabbbaabaabbbbbaaba) g1aabbbaabaabbbbbaabaa g1aabbbaabaabbbbbaabab
noncomputable def r1aabbbaabaabbbbbaabb : Panel := {r1aabbbaabaabbbbbaab with yl := r1aabbbaabaabbbbbaab.yl.mid r1aabbbaabaabbbbbaab.yr}
noncomputable def r1aabbbaabaabbbbbaabba : Panel := {r1aabbbaabaabbbbbaabb with xr := r1aabbbaabaabbbbbaabb.xl.mid r1aabbbaabaabbbbbaabb.xr}
noncomputable def hg1aabbbaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf427ca5402c9c475.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaabba = true := by rw [panel_eq (a := r1aabbbaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf427ca5402c9c475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf427ca5402c9c475.valid
theorem cents1aabbbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf427ca5402c9c475.fees.pass 25 5 (select hg1aabbbaabaabbbbbaabba hw) (select vg1aabbbaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaabba hg1aabbbaabaabbbbbaabba vg1aabbbaabaabbbbbaabba cents1aabbbaabaabbbbbaabba
noncomputable def r1aabbbaabaabbbbbaabbb : Panel := {r1aabbbaabaabbbbbaabb with xl := r1aabbbaabaabbbbbaabb.xl.mid r1aabbbaabaabbbbbaabb.xr}
noncomputable def hg1aabbbaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc72ac3d4ebe00f55.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc72ac3d4ebe00f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc72ac3d4ebe00f55.valid
theorem cents1aabbbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc72ac3d4ebe00f55.fees.pass 25 5 (select hg1aabbbaabaabbbbbaabbb hw) (select vg1aabbbaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaabbb hg1aabbbaabaabbbbbaabbb vg1aabbbaabaabbbbbaabbb cents1aabbbaabaabbbbbaabbb
theorem g1aabbbaabaabbbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaabb := cutX (region := r1aabbbaabaabbbbbaabb) g1aabbbaabaabbbbbaabba g1aabbbaabaabbbbbaabbb
theorem g1aabbbaabaabbbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaab := cutY (region := r1aabbbaabaabbbbbaab) g1aabbbaabaabbbbbaaba g1aabbbaabaabbbbbaabb
theorem g1aabbbaabaabbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaa := cutX (region := r1aabbbaabaabbbbbaa) g1aabbbaabaabbbbbaaa g1aabbbaabaabbbbbaab
noncomputable def r1aabbbaabaabbbbbab : Panel := {r1aabbbaabaabbbbba with yl := r1aabbbaabaabbbbba.yl.mid r1aabbbaabaabbbbba.yr}
noncomputable def r1aabbbaabaabbbbbaba : Panel := {r1aabbbaabaabbbbbab with xr := r1aabbbaabaabbbbbab.xl.mid r1aabbbaabaabbbbbab.xr}
noncomputable def hg1aabbbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S13f79ba939b4cc97.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaba = true := by rw [panel_eq (a := r1aabbbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S13f79ba939b4cc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f79ba939b4cc97.valid
theorem cents1aabbbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S13f79ba939b4cc97.fees.pass 25 5 (select hg1aabbbaabaabbbbbaba hw) (select vg1aabbbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaba hg1aabbbaabaabbbbbaba vg1aabbbaabaabbbbbaba cents1aabbbaabaabbbbbaba
noncomputable def r1aabbbaabaabbbbbabb : Panel := {r1aabbbaabaabbbbbab with xl := r1aabbbaabaabbbbbab.xl.mid r1aabbbaabaabbbbbab.xr}
noncomputable def hg1aabbbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d4de7d076daf347.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbabb = true := by rw [panel_eq (a := r1aabbbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0d4de7d076daf347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d4de7d076daf347.valid
theorem cents1aabbbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d4de7d076daf347.fees.pass 25 5 (select hg1aabbbaabaabbbbbabb hw) (select vg1aabbbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbabb hg1aabbbaabaabbbbbabb vg1aabbbaabaabbbbbabb cents1aabbbaabaabbbbbabb
theorem g1aabbbaabaabbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbab := cutX (region := r1aabbbaabaabbbbbab) g1aabbbaabaabbbbbaba g1aabbbaabaabbbbbabb
theorem g1aabbbaabaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbba := cutY (region := r1aabbbaabaabbbbba) g1aabbbaabaabbbbbaa g1aabbbaabaabbbbbab
noncomputable def r1aabbbaabaabbbbbb : Panel := {r1aabbbaabaabbbbb with xl := r1aabbbaabaabbbbb.xl.mid r1aabbbaabaabbbbb.xr}
noncomputable def hg1aabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5f7000dd707fd7a6.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5f7000dd707fd7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f7000dd707fd7a6.valid
theorem cents1aabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5f7000dd707fd7a6.fees.pass 25 5 (select hg1aabbbaabaabbbbbb hw) (select vg1aabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbb hg1aabbbaabaabbbbbb vg1aabbbaabaabbbbbb cents1aabbbaabaabbbbbb
theorem g1aabbbaabaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbb := cutX (region := r1aabbbaabaabbbbb) g1aabbbaabaabbbbba g1aabbbaabaabbbbbb
theorem g1aabbbaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbb := cutY (region := r1aabbbaabaabbbb) g1aabbbaabaabbbba g1aabbbaabaabbbbb
theorem g1aabbbaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbb := cutX (region := r1aabbbaabaabbb) g1aabbbaabaabbba g1aabbbaabaabbbb
theorem g1aabbbaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabb := cutY (region := r1aabbbaabaabb) g1aabbbaabaabba g1aabbbaabaabbb
theorem g1aabbbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaab := cutX (region := r1aabbbaabaab) g1aabbbaabaaba g1aabbbaabaabb
#print axioms g1aabbbaabaab
end SqPack.T5.Cell19.Cut25N5B0
