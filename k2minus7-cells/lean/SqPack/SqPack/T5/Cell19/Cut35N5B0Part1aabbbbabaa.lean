import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe378
import SqPack.T5.Cell19.CutGe379
import SqPack.T5.Cell19.CutGe380
import SqPack.T5.Cell19.CutGe381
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
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sefa3d763af23d49b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sefa3d763af23d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefa3d763af23d49b.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sefa3d763af23d49b.fees.pass 35 5 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def r1aabbbbabaaaaaba : Panel := {r1aabbbbabaaaaab with yr := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabaa : Panel := {r1aabbbbabaaaaaba with xr := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaabaaa : Panel := {r1aabbbbabaaaaabaa with yr := r1aabbbbabaaaaabaa.yl.mid r1aabbbbabaaaaabaa.yr}
noncomputable def hg1aabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S6b8aa09568216bbe.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S6b8aa09568216bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b8aa09568216bbe.valid
theorem cents1aabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S6b8aa09568216bbe.fees.pass 35 5 (select hg1aabbbbabaaaaabaaa hw) (select vg1aabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaaa hg1aabbbbabaaaaabaaa vg1aabbbbabaaaaabaaa cents1aabbbbabaaaaabaaa
noncomputable def r1aabbbbabaaaaabaab : Panel := {r1aabbbbabaaaaabaa with yl := r1aabbbbabaaaaabaa.yl.mid r1aabbbbabaaaaabaa.yr}
noncomputable def r1aabbbbabaaaaabaaba : Panel := {r1aabbbbabaaaaabaab with xr := r1aabbbbabaaaaabaab.xl.mid r1aabbbbabaaaaabaab.xr}
noncomputable def hg1aabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.Sfd0f66ff107229e5.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaaba = true := by rw [panel_eq (a := r1aabbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sfd0f66ff107229e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd0f66ff107229e5.valid
theorem cents1aabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.Sfd0f66ff107229e5.fees.pass 35 5 (select hg1aabbbbabaaaaabaaba hw) (select vg1aabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaaba hg1aabbbbabaaaaabaaba vg1aabbbbabaaaaabaaba cents1aabbbbabaaaaabaaba
noncomputable def r1aabbbbabaaaaabaabb : Panel := {r1aabbbbabaaaaabaab with xl := r1aabbbbabaaaaabaab.xl.mid r1aabbbbabaaaaabaab.xr}
noncomputable def r1aabbbbabaaaaabaabba : Panel := {r1aabbbbabaaaaabaabb with yr := r1aabbbbabaaaaabaabb.yl.mid r1aabbbbabaaaaabaabb.yr}
noncomputable def hg1aabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S10ca95bb61435cca.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabba = true := by rw [panel_eq (a := r1aabbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S10ca95bb61435cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ca95bb61435cca.valid
theorem cents1aabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S10ca95bb61435cca.fees.pass 35 5 (select hg1aabbbbabaaaaabaabba hw) (select vg1aabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabba hg1aabbbbabaaaaabaabba vg1aabbbbabaaaaabaabba cents1aabbbbabaaaaabaabba
noncomputable def r1aabbbbabaaaaabaabbb : Panel := {r1aabbbbabaaaaabaabb with yl := r1aabbbbabaaaaabaabb.yl.mid r1aabbbbabaaaaabaabb.yr}
noncomputable def r1aabbbbabaaaaabaabbba : Panel := {r1aabbbbabaaaaabaabbb with xr := r1aabbbbabaaaaabaabbb.xl.mid r1aabbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sa83b134223442b69.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sa83b134223442b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83b134223442b69.valid
theorem cents1aabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sa83b134223442b69.fees.pass 35 5 (select hg1aabbbbabaaaaabaabbba hw) (select vg1aabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbba hg1aabbbbabaaaaabaabbba vg1aabbbbabaaaaabaabbba cents1aabbbbabaaaaabaabbba
noncomputable def r1aabbbbabaaaaabaabbbb : Panel := {r1aabbbbabaaaaabaabbb with xl := r1aabbbbabaaaaabaabbb.xl.mid r1aabbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S9876c95ea246ff6b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S9876c95ea246ff6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9876c95ea246ff6b.valid
theorem cents1aabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S9876c95ea246ff6b.fees.pass 35 5 (select hg1aabbbbabaaaaabaabbbb hw) (select vg1aabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbbb hg1aabbbbabaaaaabaabbbb vg1aabbbbabaaaaabaabbbb cents1aabbbbabaaaaabaabbbb
theorem g1aabbbbabaaaaabaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbb := cutX (region := r1aabbbbabaaaaabaabbb) g1aabbbbabaaaaabaabbba g1aabbbbabaaaaabaabbbb
theorem g1aabbbbabaaaaabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabb := cutY (region := r1aabbbbabaaaaabaabb) g1aabbbbabaaaaabaabba g1aabbbbabaaaaabaabbb
theorem g1aabbbbabaaaaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaab := cutX (region := r1aabbbbabaaaaabaab) g1aabbbbabaaaaabaaba g1aabbbbabaaaaabaabb
theorem g1aabbbbabaaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaa := cutY (region := r1aabbbbabaaaaabaa) g1aabbbbabaaaaabaaa g1aabbbbabaaaaabaab
noncomputable def r1aabbbbabaaaaabab : Panel := {r1aabbbbabaaaaaba with xl := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaababa : Panel := {r1aabbbbabaaaaabab with yr := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def r1aabbbbabaaaaababaa : Panel := {r1aabbbbabaaaaababa with xr := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def r1aabbbbabaaaaababaaa : Panel := {r1aabbbbabaaaaababaa with yr := r1aabbbbabaaaaababaa.yl.mid r1aabbbbabaaaaababaa.yr}
noncomputable def r1aabbbbabaaaaababaaaa : Panel := {r1aabbbbabaaaaababaaa with xr := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def r1aabbbbabaaaaababaaaaa : Panel := {r1aabbbbabaaaaababaaaa with yr := r1aabbbbabaaaaababaaaa.yl.mid r1aabbbbabaaaaababaaaa.yr}
noncomputable def hg1aabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S80cf9d9bb87e2282.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S80cf9d9bb87e2282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80cf9d9bb87e2282.valid
theorem cents1aabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S80cf9d9bb87e2282.fees.pass 35 5 (select hg1aabbbbabaaaaababaaaaa hw) (select vg1aabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaaa hg1aabbbbabaaaaababaaaaa vg1aabbbbabaaaaababaaaaa cents1aabbbbabaaaaababaaaaa
noncomputable def r1aabbbbabaaaaababaaaab : Panel := {r1aabbbbabaaaaababaaaa with yl := r1aabbbbabaaaaababaaaa.yl.mid r1aabbbbabaaaaababaaaa.yr}
noncomputable def r1aabbbbabaaaaababaaaaba : Panel := {r1aabbbbabaaaaababaaaab with xr := r1aabbbbabaaaaababaaaab.xl.mid r1aabbbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S4092679de1713498.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S4092679de1713498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4092679de1713498.valid
theorem cents1aabbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S4092679de1713498.fees.pass 35 5 (select hg1aabbbbabaaaaababaaaaba hw) (select vg1aabbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaaba hg1aabbbbabaaaaababaaaaba vg1aabbbbabaaaaababaaaaba cents1aabbbbabaaaaababaaaaba
noncomputable def r1aabbbbabaaaaababaaaabb : Panel := {r1aabbbbabaaaaababaaaab with xl := r1aabbbbabaaaaababaaaab.xl.mid r1aabbbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S317be61ff90a1d7c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S317be61ff90a1d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S317be61ff90a1d7c.valid
theorem cents1aabbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S317be61ff90a1d7c.fees.pass 35 5 (select hg1aabbbbabaaaaababaaaabb hw) (select vg1aabbbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaabb hg1aabbbbabaaaaababaaaabb vg1aabbbbabaaaaababaaaabb cents1aabbbbabaaaaababaaaabb
theorem g1aabbbbabaaaaababaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaab := cutX (region := r1aabbbbabaaaaababaaaab) g1aabbbbabaaaaababaaaaba g1aabbbbabaaaaababaaaabb
theorem g1aabbbbabaaaaababaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaa := cutY (region := r1aabbbbabaaaaababaaaa) g1aabbbbabaaaaababaaaaa g1aabbbbabaaaaababaaaab
noncomputable def r1aabbbbabaaaaababaaab : Panel := {r1aabbbbabaaaaababaaa with xl := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S7627ecddf0bc9e71.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaab = true := by rw [panel_eq (a := r1aabbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S7627ecddf0bc9e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7627ecddf0bc9e71.valid
theorem cents1aabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S7627ecddf0bc9e71.fees.pass 35 5 (select hg1aabbbbabaaaaababaaab hw) (select vg1aabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaab hg1aabbbbabaaaaababaaab vg1aabbbbabaaaaababaaab cents1aabbbbabaaaaababaaab
theorem g1aabbbbabaaaaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaa := cutX (region := r1aabbbbabaaaaababaaa) g1aabbbbabaaaaababaaaa g1aabbbbabaaaaababaaab
noncomputable def r1aabbbbabaaaaababaab : Panel := {r1aabbbbabaaaaababaa with yl := r1aabbbbabaaaaababaa.yl.mid r1aabbbbabaaaaababaa.yr}
noncomputable def hg1aabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaab : SqPack.T5.Cell19.CutGe.S866fd428bb6dd5c9.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaab = true := by rw [panel_eq (a := r1aabbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S866fd428bb6dd5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S866fd428bb6dd5c9.valid
theorem cents1aabbbbabaaaaababaab : SqPack.T5.Cell19.CutGe.S866fd428bb6dd5c9.fees.pass 35 5 (select hg1aabbbbabaaaaababaab hw) (select vg1aabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaab hg1aabbbbabaaaaababaab vg1aabbbbabaaaaababaab cents1aabbbbabaaaaababaab
theorem g1aabbbbabaaaaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaa := cutY (region := r1aabbbbabaaaaababaa) g1aabbbbabaaaaababaaa g1aabbbbabaaaaababaab
noncomputable def r1aabbbbabaaaaababab : Panel := {r1aabbbbabaaaaababa with xl := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def hg1aabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababab : SqPack.T5.Cell19.CutGe.S9e6472b597a5417f.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababab = true := by rw [panel_eq (a := r1aabbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGe.S9e6472b597a5417f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e6472b597a5417f.valid
theorem cents1aabbbbabaaaaababab : SqPack.T5.Cell19.CutGe.S9e6472b597a5417f.fees.pass 35 5 (select hg1aabbbbabaaaaababab hw) (select vg1aabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababab hg1aabbbbabaaaaababab vg1aabbbbabaaaaababab cents1aabbbbabaaaaababab
theorem g1aabbbbabaaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababa := cutX (region := r1aabbbbabaaaaababa) g1aabbbbabaaaaababaa g1aabbbbabaaaaababab
noncomputable def r1aabbbbabaaaaababb : Panel := {r1aabbbbabaaaaabab with yl := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def hg1aabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababb : SqPack.T5.Cell19.CutGe.Sc5e1d1f6cf6d1f2d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababb = true := by rw [panel_eq (a := r1aabbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGe.Sc5e1d1f6cf6d1f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e1d1f6cf6d1f2d.valid
theorem cents1aabbbbabaaaaababb : SqPack.T5.Cell19.CutGe.Sc5e1d1f6cf6d1f2d.fees.pass 35 5 (select hg1aabbbbabaaaaababb hw) (select vg1aabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababb hg1aabbbbabaaaaababb vg1aabbbbabaaaaababb cents1aabbbbabaaaaababb
theorem g1aabbbbabaaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabab := cutY (region := r1aabbbbabaaaaabab) g1aabbbbabaaaaababa g1aabbbbabaaaaababb
theorem g1aabbbbabaaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaba := cutX (region := r1aabbbbabaaaaaba) g1aabbbbabaaaaabaa g1aabbbbabaaaaabab
noncomputable def r1aabbbbabaaaaabb : Panel := {r1aabbbbabaaaaab with yl := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabba : Panel := {r1aabbbbabaaaaabb with xr := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def r1aabbbbabaaaaabbaa : Panel := {r1aabbbbabaaaaabba with yr := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def r1aabbbbabaaaaabbaaa : Panel := {r1aabbbbabaaaaabbaa with xr := r1aabbbbabaaaaabbaa.xl.mid r1aabbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S751321cf021f6605.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S751321cf021f6605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751321cf021f6605.valid
theorem cents1aabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S751321cf021f6605.fees.pass 35 5 (select hg1aabbbbabaaaaabbaaa hw) (select vg1aabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaaa hg1aabbbbabaaaaabbaaa vg1aabbbbabaaaaabbaaa cents1aabbbbabaaaaabbaaa
noncomputable def r1aabbbbabaaaaabbaab : Panel := {r1aabbbbabaaaaabbaa with xl := r1aabbbbabaaaaabbaa.xl.mid r1aabbbbabaaaaabbaa.xr}
noncomputable def r1aabbbbabaaaaabbaaba : Panel := {r1aabbbbabaaaaabbaab with yr := r1aabbbbabaaaaabbaab.yl.mid r1aabbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbabaaaaabbaabaa : Panel := {r1aabbbbabaaaaabbaaba with xr := r1aabbbbabaaaaabbaaba.xl.mid r1aabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S636ddf1665f2e4fa.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S636ddf1665f2e4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636ddf1665f2e4fa.valid
theorem cents1aabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S636ddf1665f2e4fa.fees.pass 35 5 (select hg1aabbbbabaaaaabbaabaa hw) (select vg1aabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabaa hg1aabbbbabaaaaabbaabaa vg1aabbbbabaaaaabbaabaa cents1aabbbbabaaaaabbaabaa
noncomputable def r1aabbbbabaaaaabbaabab : Panel := {r1aabbbbabaaaaabbaaba with xl := r1aabbbbabaaaaabbaaba.xl.mid r1aabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.S293907a79ba6cd60.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S293907a79ba6cd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S293907a79ba6cd60.valid
theorem cents1aabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.S293907a79ba6cd60.fees.pass 35 5 (select hg1aabbbbabaaaaabbaabab hw) (select vg1aabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabab hg1aabbbbabaaaaabbaabab vg1aabbbbabaaaaabbaabab cents1aabbbbabaaaaabbaabab
theorem g1aabbbbabaaaaabbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaba := cutX (region := r1aabbbbabaaaaabbaaba) g1aabbbbabaaaaabbaabaa g1aabbbbabaaaaabbaabab
noncomputable def r1aabbbbabaaaaabbaabb : Panel := {r1aabbbbabaaaaabbaab with yl := r1aabbbbabaaaaabbaab.yl.mid r1aabbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbabaaaaabbaabba : Panel := {r1aabbbbabaaaaabbaabb with xr := r1aabbbbabaaaaabbaabb.xl.mid r1aabbbbabaaaaabbaabb.xr}
noncomputable def hg1aabbbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabba : SqPack.T5.Cell19.CutGe.Scf6d8e796514ac3b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaabba = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.Scf6d8e796514ac3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf6d8e796514ac3b.valid
theorem cents1aabbbbabaaaaabbaabba : SqPack.T5.Cell19.CutGe.Scf6d8e796514ac3b.fees.pass 35 5 (select hg1aabbbbabaaaaabbaabba hw) (select vg1aabbbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabba hg1aabbbbabaaaaabbaabba vg1aabbbbabaaaaabbaabba cents1aabbbbabaaaaabbaabba
noncomputable def r1aabbbbabaaaaabbaabbb : Panel := {r1aabbbbabaaaaabbaabb with xl := r1aabbbbabaaaaabbaabb.xl.mid r1aabbbbabaaaaabbaabb.xr}
noncomputable def hg1aabbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.Sc4e30fc88309b919.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc4e30fc88309b919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4e30fc88309b919.valid
theorem cents1aabbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.Sc4e30fc88309b919.fees.pass 35 5 (select hg1aabbbbabaaaaabbaabbb hw) (select vg1aabbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabbb hg1aabbbbabaaaaabbaabbb vg1aabbbbabaaaaabbaabbb cents1aabbbbabaaaaabbaabbb
theorem g1aabbbbabaaaaabbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaabb := cutX (region := r1aabbbbabaaaaabbaabb) g1aabbbbabaaaaabbaabba g1aabbbbabaaaaabbaabbb
theorem g1aabbbbabaaaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaab := cutY (region := r1aabbbbabaaaaabbaab) g1aabbbbabaaaaabbaaba g1aabbbbabaaaaabbaabb
theorem g1aabbbbabaaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaa := cutX (region := r1aabbbbabaaaaabbaa) g1aabbbbabaaaaabbaaa g1aabbbbabaaaaabbaab
noncomputable def r1aabbbbabaaaaabbab : Panel := {r1aabbbbabaaaaabba with yl := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def r1aabbbbabaaaaabbaba : Panel := {r1aabbbbabaaaaabbab with xr := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S61c772011088acb1.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S61c772011088acb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61c772011088acb1.valid
theorem cents1aabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S61c772011088acb1.fees.pass 35 5 (select hg1aabbbbabaaaaabbaba hw) (select vg1aabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaba hg1aabbbbabaaaaabbaba vg1aabbbbabaaaaabbaba cents1aabbbbabaaaaabbaba
noncomputable def r1aabbbbabaaaaabbabb : Panel := {r1aabbbbabaaaaabbab with xl := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S8aefd15a62ad4176.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S8aefd15a62ad4176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aefd15a62ad4176.valid
theorem cents1aabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S8aefd15a62ad4176.fees.pass 35 5 (select hg1aabbbbabaaaaabbabb hw) (select vg1aabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabb hg1aabbbbabaaaaabbabb vg1aabbbbabaaaaabbabb cents1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbab := cutX (region := r1aabbbbabaaaaabbab) g1aabbbbabaaaaabbaba g1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabba := cutY (region := r1aabbbbabaaaaabba) g1aabbbbabaaaaabbaa g1aabbbbabaaaaabbab
noncomputable def r1aabbbbabaaaaabbb : Panel := {r1aabbbbabaaaaabb with xl := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def hg1aabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sc8a9a20a8d8cc361.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc8a9a20a8d8cc361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a9a20a8d8cc361.valid
theorem cents1aabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sc8a9a20a8d8cc361.fees.pass 35 5 (select hg1aabbbbabaaaaabbb hw) (select vg1aabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbb hg1aabbbbabaaaaabbb vg1aabbbbabaaaaabbb cents1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabb := cutX (region := r1aabbbbabaaaaabb) g1aabbbbabaaaaabba g1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaab := cutY (region := r1aabbbbabaaaaab) g1aabbbbabaaaaaba g1aabbbbabaaaaabb
theorem g1aabbbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with yr := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def hg1aabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaa : SqPack.T5.Cell19.CutGe.Scdf5d49269593da4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scdf5d49269593da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdf5d49269593da4.valid
theorem cents1aabbbbabaaaabaa : SqPack.T5.Cell19.CutGe.Scdf5d49269593da4.fees.pass 35 5 (select hg1aabbbbabaaaabaa hw) (select vg1aabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaa hg1aabbbbabaaaabaa vg1aabbbbabaaaabaa cents1aabbbbabaaaabaa
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with yl := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def r1aabbbbabaaaababa : Panel := {r1aabbbbabaaaabab with xr := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def hg1aabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababa : SqPack.T5.Cell19.CutGe.Sab1b141089ccfc16.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababa = true := by rw [panel_eq (a := r1aabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGe.Sab1b141089ccfc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab1b141089ccfc16.valid
theorem cents1aabbbbabaaaababa : SqPack.T5.Cell19.CutGe.Sab1b141089ccfc16.fees.pass 35 5 (select hg1aabbbbabaaaababa hw) (select vg1aabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababa hg1aabbbbabaaaababa vg1aabbbbabaaaababa cents1aabbbbabaaaababa
noncomputable def r1aabbbbabaaaababb : Panel := {r1aabbbbabaaaabab with xl := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def r1aabbbbabaaaababba : Panel := {r1aabbbbabaaaababb with yr := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def hg1aabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababba : SqPack.T5.Cell19.CutGe.S229f7395b3169d77.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababba = true := by rw [panel_eq (a := r1aabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGe.S229f7395b3169d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S229f7395b3169d77.valid
theorem cents1aabbbbabaaaababba : SqPack.T5.Cell19.CutGe.S229f7395b3169d77.fees.pass 35 5 (select hg1aabbbbabaaaababba hw) (select vg1aabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababba hg1aabbbbabaaaababba vg1aabbbbabaaaababba cents1aabbbbabaaaababba
noncomputable def r1aabbbbabaaaababbb : Panel := {r1aabbbbabaaaababb with yl := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def r1aabbbbabaaaababbba : Panel := {r1aabbbbabaaaababbb with xr := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbba : SqPack.T5.Cell19.CutGe.S5bd3aa18bf1a958d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.S5bd3aa18bf1a958d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bd3aa18bf1a958d.valid
theorem cents1aabbbbabaaaababbba : SqPack.T5.Cell19.CutGe.S5bd3aa18bf1a958d.fees.pass 35 5 (select hg1aabbbbabaaaababbba hw) (select vg1aabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbba hg1aabbbbabaaaababbba vg1aabbbbabaaaababbba cents1aabbbbabaaaababbba
noncomputable def r1aabbbbabaaaababbbb : Panel := {r1aabbbbabaaaababbb with xl := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def r1aabbbbabaaaababbbba : Panel := {r1aabbbbabaaaababbbb with yr := r1aabbbbabaaaababbbb.yl.mid r1aabbbbabaaaababbbb.yr}
noncomputable def r1aabbbbabaaaababbbbaa : Panel := {r1aabbbbabaaaababbbba with xr := r1aabbbbabaaaababbbba.xl.mid r1aabbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.S221bf60c1c3a63be.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S221bf60c1c3a63be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S221bf60c1c3a63be.valid
theorem cents1aabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.S221bf60c1c3a63be.fees.pass 35 5 (select hg1aabbbbabaaaababbbbaa hw) (select vg1aabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbaa hg1aabbbbabaaaababbbbaa vg1aabbbbabaaaababbbbaa cents1aabbbbabaaaababbbbaa
noncomputable def r1aabbbbabaaaababbbbab : Panel := {r1aabbbbabaaaababbbba with xl := r1aabbbbabaaaababbbba.xl.mid r1aabbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGe.S67247796508af96f.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S67247796508af96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67247796508af96f.valid
theorem cents1aabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGe.S67247796508af96f.fees.pass 35 5 (select hg1aabbbbabaaaababbbbab hw) (select vg1aabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbab hg1aabbbbabaaaababbbbab vg1aabbbbabaaaababbbbab cents1aabbbbabaaaababbbbab
theorem g1aabbbbabaaaababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbba := cutX (region := r1aabbbbabaaaababbbba) g1aabbbbabaaaababbbbaa g1aabbbbabaaaababbbbab
noncomputable def r1aabbbbabaaaababbbbb : Panel := {r1aabbbbabaaaababbbb with yl := r1aabbbbabaaaababbbb.yl.mid r1aabbbbabaaaababbbb.yr}
noncomputable def hg1aabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGe.S30bd187aeae749a9.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S30bd187aeae749a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30bd187aeae749a9.valid
theorem cents1aabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGe.S30bd187aeae749a9.fees.pass 35 5 (select hg1aabbbbabaaaababbbbb hw) (select vg1aabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbb hg1aabbbbabaaaababbbbb vg1aabbbbabaaaababbbbb cents1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbb := cutY (region := r1aabbbbabaaaababbbb) g1aabbbbabaaaababbbba g1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbb := cutX (region := r1aabbbbabaaaababbb) g1aabbbbabaaaababbba g1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababb := cutY (region := r1aabbbbabaaaababb) g1aabbbbabaaaababba g1aabbbbabaaaababbb
theorem g1aabbbbabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabab := cutX (region := r1aabbbbabaaaabab) g1aabbbbabaaaababa g1aabbbbabaaaababb
theorem g1aabbbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaba := cutY (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabba : Panel := {r1aabbbbabaaaabb with yr := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def r1aabbbbabaaaabbaa : Panel := {r1aabbbbabaaaabba with xr := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def r1aabbbbabaaaabbaaa : Panel := {r1aabbbbabaaaabbaa with yr := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def r1aabbbbabaaaabbaaaa : Panel := {r1aabbbbabaaaabbaaa with xr := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaabbaaaaa : Panel := {r1aabbbbabaaaabbaaaa with yr := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbabaaaabbaaaaaa : Panel := {r1aabbbbabaaaabbaaaaa with xr := r1aabbbbabaaaabbaaaaa.xl.mid r1aabbbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S151659f5d434a0c0.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S151659f5d434a0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S151659f5d434a0c0.valid
theorem cents1aabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S151659f5d434a0c0.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaaa hw) (select vg1aabbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaaa hg1aabbbbabaaaabbaaaaaa vg1aabbbbabaaaabbaaaaaa cents1aabbbbabaaaabbaaaaaa
noncomputable def r1aabbbbabaaaabbaaaaab : Panel := {r1aabbbbabaaaabbaaaaa with xl := r1aabbbbabaaaabbaaaaa.xl.mid r1aabbbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S6bde1b863aad76f4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.S6bde1b863aad76f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bde1b863aad76f4.valid
theorem cents1aabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S6bde1b863aad76f4.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaab hw) (select vg1aabbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaab hg1aabbbbabaaaabbaaaaab vg1aabbbbabaaaabbaaaaab cents1aabbbbabaaaabbaaaaab
theorem g1aabbbbabaaaabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa := cutX (region := r1aabbbbabaaaabbaaaaa) g1aabbbbabaaaabbaaaaaa g1aabbbbabaaaabbaaaaab
noncomputable def r1aabbbbabaaaabbaaaab : Panel := {r1aabbbbabaaaabbaaaa with yl := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbabaaaabbaaaaba : Panel := {r1aabbbbabaaaabbaaaab with xr := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sd586d28bed123c74.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd586d28bed123c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd586d28bed123c74.valid
theorem cents1aabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sd586d28bed123c74.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaba hw) (select vg1aabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaba hg1aabbbbabaaaabbaaaaba vg1aabbbbabaaaabbaaaaba cents1aabbbbabaaaabbaaaaba
noncomputable def r1aabbbbabaaaabbaaaabb : Panel := {r1aabbbbabaaaabbaaaab with xl := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S8dcfd42383e4235c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S8dcfd42383e4235c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dcfd42383e4235c.valid
theorem cents1aabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S8dcfd42383e4235c.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaabb hw) (select vg1aabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaabb hg1aabbbbabaaaabbaaaabb vg1aabbbbabaaaabbaaaabb cents1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaab := cutX (region := r1aabbbbabaaaabbaaaab) g1aabbbbabaaaabbaaaaba g1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaa := cutY (region := r1aabbbbabaaaabbaaaa) g1aabbbbabaaaabbaaaaa g1aabbbbabaaaabbaaaab
noncomputable def r1aabbbbabaaaabbaaab : Panel := {r1aabbbbabaaaabbaaa with xl := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S41013cb4b22cec40.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S41013cb4b22cec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41013cb4b22cec40.valid
theorem cents1aabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S41013cb4b22cec40.fees.pass 35 5 (select hg1aabbbbabaaaabbaaab hw) (select vg1aabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaab hg1aabbbbabaaaabbaaab vg1aabbbbabaaaabbaaab cents1aabbbbabaaaabbaaab
theorem g1aabbbbabaaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaa := cutX (region := r1aabbbbabaaaabbaaa) g1aabbbbabaaaabbaaaa g1aabbbbabaaaabbaaab
noncomputable def r1aabbbbabaaaabbaab : Panel := {r1aabbbbabaaaabbaa with yl := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sfa0aad0c2f3e1653.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sfa0aad0c2f3e1653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa0aad0c2f3e1653.valid
theorem cents1aabbbbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sfa0aad0c2f3e1653.fees.pass 35 5 (select hg1aabbbbabaaaabbaab hw) (select vg1aabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaab hg1aabbbbabaaaabbaab vg1aabbbbabaaaabbaab cents1aabbbbabaaaabbaab
theorem g1aabbbbabaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaa := cutY (region := r1aabbbbabaaaabbaa) g1aabbbbabaaaabbaaa g1aabbbbabaaaabbaab
noncomputable def r1aabbbbabaaaabbab : Panel := {r1aabbbbabaaaabba with xl := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def hg1aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbab : SqPack.T5.Cell19.CutGe.Sed395369cc6f588e.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sed395369cc6f588e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed395369cc6f588e.valid
theorem cents1aabbbbabaaaabbab : SqPack.T5.Cell19.CutGe.Sed395369cc6f588e.fees.pass 35 5 (select hg1aabbbbabaaaabbab hw) (select vg1aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbab hg1aabbbbabaaaabbab vg1aabbbbabaaaabbab cents1aabbbbabaaaabbab
theorem g1aabbbbabaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabba := cutX (region := r1aabbbbabaaaabba) g1aabbbbabaaaabbaa g1aabbbbabaaaabbab
noncomputable def r1aabbbbabaaaabbb : Panel := {r1aabbbbabaaaabb with yl := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def hg1aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbb : SqPack.T5.Cell19.CutGe.S3e3f29d54333a1a8.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3e3f29d54333a1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e3f29d54333a1a8.valid
theorem cents1aabbbbabaaaabbb : SqPack.T5.Cell19.CutGe.S3e3f29d54333a1a8.fees.pass 35 5 (select hg1aabbbbabaaaabbb hw) (select vg1aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbb hg1aabbbbabaaaabbb vg1aabbbbabaaaabbb cents1aabbbbabaaaabbb
theorem g1aabbbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabb := cutY (region := r1aabbbbabaaaabb) g1aabbbbabaaaabba g1aabbbbabaaaabbb
theorem g1aabbbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Cell19.CutGe.Seeaae0a8781824a4.fees.valid (7/131072) (1/16384) r1aabbbbabaaab = true := by rw [panel_eq (a := r1aabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Seeaae0a8781824a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeaae0a8781824a4.valid
theorem cents1aabbbbabaaab : SqPack.T5.Cell19.CutGe.Seeaae0a8781824a4.fees.pass 35 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with yr := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaaa : Panel := {r1aabbbbabaabaaaa with xr := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def hg1aabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Seff0303fbaf828f7.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Seff0303fbaf828f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seff0303fbaf828f7.valid
theorem cents1aabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Seff0303fbaf828f7.fees.pass 35 5 (select hg1aabbbbabaabaaaaa hw) (select vg1aabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaaa hg1aabbbbabaabaaaaa vg1aabbbbabaabaaaaa cents1aabbbbabaabaaaaa
noncomputable def r1aabbbbabaabaaaab : Panel := {r1aabbbbabaabaaaa with xl := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def r1aabbbbabaabaaaaba : Panel := {r1aabbbbabaabaaaab with yr := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def r1aabbbbabaabaaaabaa : Panel := {r1aabbbbabaabaaaaba with xr := r1aabbbbabaabaaaaba.xl.mid r1aabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S9b262475c47b42fd.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9b262475c47b42fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b262475c47b42fd.valid
theorem cents1aabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S9b262475c47b42fd.fees.pass 35 5 (select hg1aabbbbabaabaaaabaa hw) (select vg1aabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabaa hg1aabbbbabaabaaaabaa vg1aabbbbabaabaaaabaa cents1aabbbbabaabaaaabaa
noncomputable def r1aabbbbabaabaaaabab : Panel := {r1aabbbbabaabaaaaba with xl := r1aabbbbabaabaaaaba.xl.mid r1aabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S700cc4ed2e412769.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S700cc4ed2e412769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S700cc4ed2e412769.valid
theorem cents1aabbbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S700cc4ed2e412769.fees.pass 35 5 (select hg1aabbbbabaabaaaabab hw) (select vg1aabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabab hg1aabbbbabaabaaaabab vg1aabbbbabaabaaaabab cents1aabbbbabaabaaaabab
theorem g1aabbbbabaabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaaba := cutX (region := r1aabbbbabaabaaaaba) g1aabbbbabaabaaaabaa g1aabbbbabaabaaaabab
noncomputable def r1aabbbbabaabaaaabb : Panel := {r1aabbbbabaabaaaab with yl := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def r1aabbbbabaabaaaabba : Panel := {r1aabbbbabaabaaaabb with xr := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def r1aabbbbabaabaaaabbaa : Panel := {r1aabbbbabaabaaaabba with yr := r1aabbbbabaabaaaabba.yl.mid r1aabbbbabaabaaaabba.yr}
noncomputable def hg1aabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sb635aa29ae7c106e.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb635aa29ae7c106e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb635aa29ae7c106e.valid
theorem cents1aabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sb635aa29ae7c106e.fees.pass 35 5 (select hg1aabbbbabaabaaaabbaa hw) (select vg1aabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabbaa hg1aabbbbabaabaaaabbaa vg1aabbbbabaabaaaabbaa cents1aabbbbabaabaaaabbaa
noncomputable def r1aabbbbabaabaaaabbab : Panel := {r1aabbbbabaabaaaabba with yl := r1aabbbbabaabaaaabba.yl.mid r1aabbbbabaabaaaabba.yr}
noncomputable def r1aabbbbabaabaaaabbaba : Panel := {r1aabbbbabaabaaaabbab with xr := r1aabbbbabaabaaaabbab.xl.mid r1aabbbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGe.S53f72c716c529971.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S53f72c716c529971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53f72c716c529971.valid
theorem cents1aabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGe.S53f72c716c529971.fees.pass 35 5 (select hg1aabbbbabaabaaaabbaba hw) (select vg1aabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabbaba hg1aabbbbabaabaaaabbaba vg1aabbbbabaabaaaabbaba cents1aabbbbabaabaaaabbaba
noncomputable def r1aabbbbabaabaaaabbabb : Panel := {r1aabbbbabaabaaaabbab with xl := r1aabbbbabaabaaaabbab.xl.mid r1aabbbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGe.S45c78a64e5a2cde5.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S45c78a64e5a2cde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c78a64e5a2cde5.valid
theorem cents1aabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGe.S45c78a64e5a2cde5.fees.pass 35 5 (select hg1aabbbbabaabaaaabbabb hw) (select vg1aabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabbabb hg1aabbbbabaabaaaabbabb vg1aabbbbabaabaaaabbabb cents1aabbbbabaabaaaabbabb
theorem g1aabbbbabaabaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabbab := cutX (region := r1aabbbbabaabaaaabbab) g1aabbbbabaabaaaabbaba g1aabbbbabaabaaaabbabb
theorem g1aabbbbabaabaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabba := cutY (region := r1aabbbbabaabaaaabba) g1aabbbbabaabaaaabbaa g1aabbbbabaabaaaabbab
noncomputable def r1aabbbbabaabaaaabbb : Panel := {r1aabbbbabaabaaaabb with xl := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa1343cf796b248a9.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa1343cf796b248a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1343cf796b248a9.valid
theorem cents1aabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGe.Sa1343cf796b248a9.fees.pass 35 5 (select hg1aabbbbabaabaaaabbb hw) (select vg1aabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabbb hg1aabbbbabaabaaaabbb vg1aabbbbabaabaaaabbb cents1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaabb := cutX (region := r1aabbbbabaabaaaabb) g1aabbbbabaabaaaabba g1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaab := cutY (region := r1aabbbbabaabaaaab) g1aabbbbabaabaaaaba g1aabbbbabaabaaaabb
theorem g1aabbbbabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaa := cutX (region := r1aabbbbabaabaaaa) g1aabbbbabaabaaaaa g1aabbbbabaabaaaab
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S54c82254c4969784.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S54c82254c4969784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54c82254c4969784.valid
theorem cents1aabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S54c82254c4969784.fees.pass 35 5 (select hg1aabbbbabaabaaaba hw) (select vg1aabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaba hg1aabbbbabaabaaaba vg1aabbbbabaabaaaba cents1aabbbbabaabaaaba
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S7479e2c4ce611736.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S7479e2c4ce611736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7479e2c4ce611736.valid
theorem cents1aabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S7479e2c4ce611736.fees.pass 35 5 (select hg1aabbbbabaabaaabb hw) (select vg1aabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabb hg1aabbbbabaabaaabb vg1aabbbbabaabaaabb cents1aabbbbabaabaaabb
theorem g1aabbbbabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def hg1aabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc136f6ab22932545.fees.valid (7/131072) (1/16384) r1aabbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sc136f6ab22932545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc136f6ab22932545.valid
theorem cents1aabbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc136f6ab22932545.fees.pass 35 5 (select hg1aabbbbabaabaab hw) (select vg1aabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaab hg1aabbbbabaabaab vg1aabbbbabaabaab cents1aabbbbabaabaab
theorem g1aabbbbabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with yl := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaababa : Panel := {r1aabbbbabaabab with xr := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def r1aabbbbabaababaa : Panel := {r1aabbbbabaababa with yr := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def r1aabbbbabaababaaa : Panel := {r1aabbbbabaababaa with xr := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def r1aabbbbabaababaaaa : Panel := {r1aabbbbabaababaaa with yr := r1aabbbbabaababaaa.yl.mid r1aabbbbabaababaaa.yr}
noncomputable def r1aabbbbabaababaaaaa : Panel := {r1aabbbbabaababaaaa with xr := r1aabbbbabaababaaaa.xl.mid r1aabbbbabaababaaaa.xr}
noncomputable def hg1aabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaaa : SqPack.T5.Cell19.CutGe.Sbb2235caeb914d6c.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbb2235caeb914d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb2235caeb914d6c.valid
theorem cents1aabbbbabaababaaaaa : SqPack.T5.Cell19.CutGe.Sbb2235caeb914d6c.fees.pass 35 5 (select hg1aabbbbabaababaaaaa hw) (select vg1aabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaaa hg1aabbbbabaababaaaaa vg1aabbbbabaababaaaaa cents1aabbbbabaababaaaaa
noncomputable def r1aabbbbabaababaaaab : Panel := {r1aabbbbabaababaaaa with xl := r1aabbbbabaababaaaa.xl.mid r1aabbbbabaababaaaa.xr}
noncomputable def hg1aabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaab : SqPack.T5.Cell19.CutGe.Sd9d013f50dee9ffd.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGe.Sd9d013f50dee9ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9d013f50dee9ffd.valid
theorem cents1aabbbbabaababaaaab : SqPack.T5.Cell19.CutGe.Sd9d013f50dee9ffd.fees.pass 35 5 (select hg1aabbbbabaababaaaab hw) (select vg1aabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaab hg1aabbbbabaababaaaab vg1aabbbbabaababaaaab cents1aabbbbabaababaaaab
theorem g1aabbbbabaababaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaa := cutX (region := r1aabbbbabaababaaaa) g1aabbbbabaababaaaaa g1aabbbbabaababaaaab
noncomputable def r1aabbbbabaababaaab : Panel := {r1aabbbbabaababaaa with yl := r1aabbbbabaababaaa.yl.mid r1aabbbbabaababaaa.yr}
noncomputable def r1aabbbbabaababaaaba : Panel := {r1aabbbbabaababaaab with xr := r1aabbbbabaababaaab.xl.mid r1aabbbbabaababaaab.xr}
noncomputable def hg1aabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaba : SqPack.T5.Cell19.CutGe.S4b0112b26554cfdf.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGe.S4b0112b26554cfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b0112b26554cfdf.valid
theorem cents1aabbbbabaababaaaba : SqPack.T5.Cell19.CutGe.S4b0112b26554cfdf.fees.pass 35 5 (select hg1aabbbbabaababaaaba hw) (select vg1aabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaba hg1aabbbbabaababaaaba vg1aabbbbabaababaaaba cents1aabbbbabaababaaaba
noncomputable def r1aabbbbabaababaaabb : Panel := {r1aabbbbabaababaaab with xl := r1aabbbbabaababaaab.xl.mid r1aabbbbabaababaaab.xr}
noncomputable def hg1aabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaabb : SqPack.T5.Cell19.CutGe.S006bb43109822cbf.fees.valid (7/131072) (1/16384) r1aabbbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGe.S006bb43109822cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S006bb43109822cbf.valid
theorem cents1aabbbbabaababaaabb : SqPack.T5.Cell19.CutGe.S006bb43109822cbf.fees.pass 35 5 (select hg1aabbbbabaababaaabb hw) (select vg1aabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaababaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaabb hg1aabbbbabaababaaabb vg1aabbbbabaababaaabb cents1aabbbbabaababaaabb
theorem g1aabbbbabaababaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaab := cutX (region := r1aabbbbabaababaaab) g1aabbbbabaababaaaba g1aabbbbabaababaaabb
theorem g1aabbbbabaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaaa := cutY (region := r1aabbbbabaababaaa) g1aabbbbabaababaaaa g1aabbbbabaababaaab
noncomputable def r1aabbbbabaababaab : Panel := {r1aabbbbabaababaa with xl := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def hg1aabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaab : SqPack.T5.Cell19.CutGe.Sebf0c522e0794d28.fees.valid (7/131072) (1/16384) r1aabbbbabaababaab = true := by rw [panel_eq (a := r1aabbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sebf0c522e0794d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebf0c522e0794d28.valid
theorem cents1aabbbbabaababaab : SqPack.T5.Cell19.CutGe.Sebf0c522e0794d28.fees.pass 35 5 (select hg1aabbbbabaababaab hw) (select vg1aabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbabaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaab hg1aabbbbabaababaab vg1aabbbbabaababaab cents1aabbbbabaababaab
theorem g1aabbbbabaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababaa := cutX (region := r1aabbbbabaababaa) g1aabbbbabaababaaa g1aabbbbabaababaab
noncomputable def r1aabbbbabaababab : Panel := {r1aabbbbabaababa with yl := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def r1aabbbbabaabababa : Panel := {r1aabbbbabaababab with xr := r1aabbbbabaababab.xl.mid r1aabbbbabaababab.xr}
noncomputable def r1aabbbbabaabababaa : Panel := {r1aabbbbabaabababa with yr := r1aabbbbabaabababa.yl.mid r1aabbbbabaabababa.yr}
noncomputable def r1aabbbbabaabababaaa : Panel := {r1aabbbbabaabababaa with xr := r1aabbbbabaabababaa.xl.mid r1aabbbbabaabababaa.xr}
noncomputable def hg1aabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababaaa : SqPack.T5.Cell19.CutGe.Se367f8070d28ddff.fees.valid (7/131072) (1/16384) r1aabbbbabaabababaaa = true := by rw [panel_eq (a := r1aabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGe.Se367f8070d28ddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se367f8070d28ddff.valid
theorem cents1aabbbbabaabababaaa : SqPack.T5.Cell19.CutGe.Se367f8070d28ddff.fees.pass 35 5 (select hg1aabbbbabaabababaaa hw) (select vg1aabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababaaa hg1aabbbbabaabababaaa vg1aabbbbabaabababaaa cents1aabbbbabaabababaaa
noncomputable def r1aabbbbabaabababaab : Panel := {r1aabbbbabaabababaa with xl := r1aabbbbabaabababaa.xl.mid r1aabbbbabaabababaa.xr}
noncomputable def hg1aabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababaab : SqPack.T5.Cell19.CutGe.S98c46465e19d87e7.fees.valid (7/131072) (1/16384) r1aabbbbabaabababaab = true := by rw [panel_eq (a := r1aabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGe.S98c46465e19d87e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98c46465e19d87e7.valid
theorem cents1aabbbbabaabababaab : SqPack.T5.Cell19.CutGe.S98c46465e19d87e7.fees.pass 35 5 (select hg1aabbbbabaabababaab hw) (select vg1aabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbbabaabababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababaab hg1aabbbbabaabababaab vg1aabbbbabaabababaab cents1aabbbbabaabababaab
theorem g1aabbbbabaabababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabababaa := cutX (region := r1aabbbbabaabababaa) g1aabbbbabaabababaaa g1aabbbbabaabababaab
noncomputable def r1aabbbbabaabababab : Panel := {r1aabbbbabaabababa with yl := r1aabbbbabaabababa.yl.mid r1aabbbbabaabababa.yr}
noncomputable def hg1aabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababab : SqPack.T5.Cell19.CutGe.S2076cc13543fae6c.fees.valid (7/131072) (1/16384) r1aabbbbabaabababab = true := by rw [panel_eq (a := r1aabbbbabaabababab) (b := SqPack.T5.Cell19.CutGe.S2076cc13543fae6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2076cc13543fae6c.valid
theorem cents1aabbbbabaabababab : SqPack.T5.Cell19.CutGe.S2076cc13543fae6c.fees.pass 35 5 (select hg1aabbbbabaabababab hw) (select vg1aabbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbbabaabababab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababab hg1aabbbbabaabababab vg1aabbbbabaabababab cents1aabbbbabaabababab
theorem g1aabbbbabaabababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabababa := cutY (region := r1aabbbbabaabababa) g1aabbbbabaabababaa g1aabbbbabaabababab
noncomputable def r1aabbbbabaabababb : Panel := {r1aabbbbabaababab with xl := r1aabbbbabaababab.xl.mid r1aabbbbabaababab.xr}
noncomputable def hg1aabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababb : SqPack.T5.Cell19.CutGe.Sbaa17d70e255f156.fees.valid (7/131072) (1/16384) r1aabbbbabaabababb = true := by rw [panel_eq (a := r1aabbbbabaabababb) (b := SqPack.T5.Cell19.CutGe.Sbaa17d70e255f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaa17d70e255f156.valid
theorem cents1aabbbbabaabababb : SqPack.T5.Cell19.CutGe.Sbaa17d70e255f156.fees.pass 35 5 (select hg1aabbbbabaabababb hw) (select vg1aabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbabaabababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababb hg1aabbbbabaabababb vg1aabbbbabaabababb cents1aabbbbabaabababb
theorem g1aabbbbabaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababab := cutX (region := r1aabbbbabaababab) g1aabbbbabaabababa g1aabbbbabaabababb
theorem g1aabbbbabaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababa := cutY (region := r1aabbbbabaababa) g1aabbbbabaababaa g1aabbbbabaababab
noncomputable def r1aabbbbabaababb : Panel := {r1aabbbbabaabab with xl := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def hg1aabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababb : SqPack.T5.Cell19.CutGe.Se66a2132fd3ca68f.fees.valid (7/131072) (1/16384) r1aabbbbabaababb = true := by rw [panel_eq (a := r1aabbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Se66a2132fd3ca68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se66a2132fd3ca68f.valid
theorem cents1aabbbbabaababb : SqPack.T5.Cell19.CutGe.Se66a2132fd3ca68f.fees.pass 35 5 (select hg1aabbbbabaababb hw) (select vg1aabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbabaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababb hg1aabbbbabaababb vg1aabbbbabaababb cents1aabbbbabaababb
theorem g1aabbbbabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabab := cutX (region := r1aabbbbabaabab) g1aabbbbabaababa g1aabbbbabaababb
theorem g1aabbbbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaba := cutY (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def hg1aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabb : SqPack.T5.Cell19.CutGe.S362d22734e82b651.fees.valid (7/131072) (1/16384) r1aabbbbabaabb = true := by rw [panel_eq (a := r1aabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S362d22734e82b651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S362d22734e82b651.valid
theorem cents1aabbbbabaabb : SqPack.T5.Cell19.CutGe.S362d22734e82b651.fees.pass 35 5 (select hg1aabbbbabaabb hw) (select vg1aabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabb hg1aabbbbabaabb vg1aabbbbabaabb cents1aabbbbabaabb
theorem g1aabbbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell19.Cut35N5B0
