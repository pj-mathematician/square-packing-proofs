import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo15
import SqPack.T5.Cell19.CutGo16
import SqPack.T5.Cell19.CutGo17
import SqPack.T5.Cell19.CutGo18
import SqPack.T5.Cell19.CutGo21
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
noncomputable def r1aaaaaaabbbab : Panel := {r1aaaaaaabbba with xl := r1aaaaaaabbba.xl.mid r1aaaaaaabbba.xr}
noncomputable def r1aaaaaaabbbaba : Panel := {r1aaaaaaabbbab with yr := r1aaaaaaabbbab.yl.mid r1aaaaaaabbbab.yr}
noncomputable def r1aaaaaaabbbabaa : Panel := {r1aaaaaaabbbaba with xr := r1aaaaaaabbbaba.xl.mid r1aaaaaaabbbaba.xr}
noncomputable def r1aaaaaaabbbabaaa : Panel := {r1aaaaaaabbbabaa with yr := r1aaaaaaabbbabaa.yl.mid r1aaaaaaabbbabaa.yr}
noncomputable def r1aaaaaaabbbabaaaa : Panel := {r1aaaaaaabbbabaaa with xr := r1aaaaaaabbbabaaa.xl.mid r1aaaaaaabbbabaaa.xr}
noncomputable def r1aaaaaaabbbabaaaaa : Panel := {r1aaaaaaabbbabaaaa with yr := r1aaaaaaabbbabaaaa.yl.mid r1aaaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaaabbbabaaaaaa : Panel := {r1aaaaaaabbbabaaaaa with xr := r1aaaaaaabbbabaaaaa.xl.mid r1aaaaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1982ee358ac8c8f2.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1982ee358ac8c8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1982ee358ac8c8f2.valid
theorem cents1aaaaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1982ee358ac8c8f2.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaaa hw) (select vg1aaaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaaa hg1aaaaaaabbbabaaaaaa vg1aaaaaaabbbabaaaaaa cents1aaaaaaabbbabaaaaaa
noncomputable def r1aaaaaaabbbabaaaaab : Panel := {r1aaaaaaabbbabaaaaa with xl := r1aaaaaaabbbabaaaaa.xl.mid r1aaaaaaabbbabaaaaa.xr}
noncomputable def r1aaaaaaabbbabaaaaaba : Panel := {r1aaaaaaabbbabaaaaab with yr := r1aaaaaaabbbabaaaaab.yl.mid r1aaaaaaabbbabaaaaab.yr}
noncomputable def r1aaaaaaabbbabaaaaabaa : Panel := {r1aaaaaaabbbabaaaaaba with xr := r1aaaaaaabbbabaaaaaba.xl.mid r1aaaaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S4ff09a39a470c55e.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4ff09a39a470c55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ff09a39a470c55e.valid
theorem cents1aaaaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S4ff09a39a470c55e.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabaa hw) (select vg1aaaaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabaa hg1aaaaaaabbbabaaaaabaa vg1aaaaaaabbbabaaaaabaa cents1aaaaaaabbbabaaaaabaa
noncomputable def r1aaaaaaabbbabaaaaabab : Panel := {r1aaaaaaabbbabaaaaaba with xl := r1aaaaaaabbbabaaaaaba.xl.mid r1aaaaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa70622fbeb9089c3.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa70622fbeb9089c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70622fbeb9089c3.valid
theorem cents1aaaaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa70622fbeb9089c3.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabab hw) (select vg1aaaaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabab hg1aaaaaaabbbabaaaaabab vg1aaaaaaabbbabaaaaabab cents1aaaaaaabbbabaaaaabab
theorem g1aaaaaaabbbabaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaaba := cutX (region := r1aaaaaaabbbabaaaaaba) g1aaaaaaabbbabaaaaabaa g1aaaaaaabbbabaaaaabab
noncomputable def r1aaaaaaabbbabaaaaabb : Panel := {r1aaaaaaabbbabaaaaab with yl := r1aaaaaaabbbabaaaaab.yl.mid r1aaaaaaabbbabaaaaab.yr}
noncomputable def r1aaaaaaabbbabaaaaabba : Panel := {r1aaaaaaabbbabaaaaabb with xr := r1aaaaaaabbbabaaaaabb.xl.mid r1aaaaaaabbbabaaaaabb.xr}
noncomputable def r1aaaaaaabbbabaaaaabbaa : Panel := {r1aaaaaaabbbabaaaaabba with yr := r1aaaaaaabbbabaaaaabba.yl.mid r1aaaaaaabbbabaaaaabba.yr}
noncomputable def r1aaaaaaabbbabaaaaabbaaa : Panel := {r1aaaaaaabbbabaaaaabbaa with xr := r1aaaaaaabbbabaaaaabbaa.xl.mid r1aaaaaaabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0f43582d10b06612.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0f43582d10b06612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f43582d10b06612.valid
theorem cents1aaaaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0f43582d10b06612.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabbaaa hw) (select vg1aaaaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabbaaa hg1aaaaaaabbbabaaaaabbaaa vg1aaaaaaabbbabaaaaabbaaa cents1aaaaaaabbbabaaaaabbaaa
noncomputable def r1aaaaaaabbbabaaaaabbaab : Panel := {r1aaaaaaabbbabaaaaabbaa with xl := r1aaaaaaabbbabaaaaabbaa.xl.mid r1aaaaaaabbbabaaaaabbaa.xr}
noncomputable def r1aaaaaaabbbabaaaaabbaaba : Panel := {r1aaaaaaabbbabaaaaabbaab with yr := r1aaaaaaabbbabaaaaabbaab.yl.mid r1aaaaaaabbbabaaaaabbaab.yr}
noncomputable def r1aaaaaaabbbabaaaaabbaabaa : Panel := {r1aaaaaaabbbabaaaaabbaaba with xr := r1aaaaaaabbbabaaaaabbaaba.xl.mid r1aaaaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S43e7d41622dea6ca.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S43e7d41622dea6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e7d41622dea6ca.valid
theorem cents1aaaaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S43e7d41622dea6ca.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabbaabaa hw) (select vg1aaaaaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabbaabaa hg1aaaaaaabbbabaaaaabbaabaa vg1aaaaaaabbbabaaaaabbaabaa cents1aaaaaaabbbabaaaaabbaabaa
noncomputable def r1aaaaaaabbbabaaaaabbaabab : Panel := {r1aaaaaaabbbabaaaaabbaaba with xl := r1aaaaaaabbbabaaaaabbaaba.xl.mid r1aaaaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8ec1a46a45424aac.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8ec1a46a45424aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec1a46a45424aac.valid
theorem cents1aaaaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S8ec1a46a45424aac.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabbaabab hw) (select vg1aaaaaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabbaabab hg1aaaaaaabbbabaaaaabbaabab vg1aaaaaaabbbabaaaaabbaabab cents1aaaaaaabbbabaaaaabbaabab
theorem g1aaaaaaabbbabaaaaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaaba := cutX (region := r1aaaaaaabbbabaaaaabbaaba) g1aaaaaaabbbabaaaaabbaabaa g1aaaaaaabbbabaaaaabbaabab
noncomputable def r1aaaaaaabbbabaaaaabbaabb : Panel := {r1aaaaaaabbbabaaaaabbaab with yl := r1aaaaaaabbbabaaaaabbaab.yl.mid r1aaaaaaabbbabaaaaabbaab.yr}
noncomputable def hg1aaaaaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S5115d4676b1d2891.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S5115d4676b1d2891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5115d4676b1d2891.valid
theorem cents1aaaaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S5115d4676b1d2891.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabbaabb hw) (select vg1aaaaaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabbaabb hg1aaaaaaabbbabaaaaabbaabb vg1aaaaaaabbbabaaaaabbaabb cents1aaaaaaabbbabaaaaabbaabb
theorem g1aaaaaaabbbabaaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaab := cutY (region := r1aaaaaaabbbabaaaaabbaab) g1aaaaaaabbbabaaaaabbaaba g1aaaaaaabbbabaaaaabbaabb
theorem g1aaaaaaabbbabaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaa := cutX (region := r1aaaaaaabbbabaaaaabbaa) g1aaaaaaabbbabaaaaabbaaa g1aaaaaaabbbabaaaaabbaab
noncomputable def r1aaaaaaabbbabaaaaabbab : Panel := {r1aaaaaaabbbabaaaaabba with yl := r1aaaaaaabbbabaaaaabba.yl.mid r1aaaaaaabbbabaaaaabba.yr}
noncomputable def r1aaaaaaabbbabaaaaabbaba : Panel := {r1aaaaaaabbbabaaaaabbab with xr := r1aaaaaaabbbabaaaaabbab.xl.mid r1aaaaaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sad66379c5add535f.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sad66379c5add535f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad66379c5add535f.valid
theorem cents1aaaaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sad66379c5add535f.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabbaba hw) (select vg1aaaaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabbaba hg1aaaaaaabbbabaaaaabbaba vg1aaaaaaabbbabaaaaabbaba cents1aaaaaaabbbabaaaaabbaba
noncomputable def r1aaaaaaabbbabaaaaabbabb : Panel := {r1aaaaaaabbbabaaaaabbab with xl := r1aaaaaaabbbabaaaaabbab.xl.mid r1aaaaaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S8ec76b3ae6a506c4.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S8ec76b3ae6a506c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec76b3ae6a506c4.valid
theorem cents1aaaaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S8ec76b3ae6a506c4.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabbabb hw) (select vg1aaaaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabbabb hg1aaaaaaabbbabaaaaabbabb vg1aaaaaaabbbabaaaaabbabb cents1aaaaaaabbbabaaaaabbabb
theorem g1aaaaaaabbbabaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbab := cutX (region := r1aaaaaaabbbabaaaaabbab) g1aaaaaaabbbabaaaaabbaba g1aaaaaaabbbabaaaaabbabb
theorem g1aaaaaaabbbabaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabba := cutY (region := r1aaaaaaabbbabaaaaabba) g1aaaaaaabbbabaaaaabbaa g1aaaaaaabbbabaaaaabbab
noncomputable def r1aaaaaaabbbabaaaaabbb : Panel := {r1aaaaaaabbbabaaaaabb with xl := r1aaaaaaabbbabaaaaabb.xl.mid r1aaaaaaabbbabaaaaabb.xr}
noncomputable def hg1aaaaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3846763e78ad4373.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3846763e78ad4373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3846763e78ad4373.valid
theorem cents1aaaaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3846763e78ad4373.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabbb hw) (select vg1aaaaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabbb hg1aaaaaaabbbabaaaaabbb vg1aaaaaaabbbabaaaaabbb cents1aaaaaaabbbabaaaaabbb
theorem g1aaaaaaabbbabaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabb := cutX (region := r1aaaaaaabbbabaaaaabb) g1aaaaaaabbbabaaaaabba g1aaaaaaabbbabaaaaabbb
theorem g1aaaaaaabbbabaaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaab := cutY (region := r1aaaaaaabbbabaaaaab) g1aaaaaaabbbabaaaaaba g1aaaaaaabbbabaaaaabb
theorem g1aaaaaaabbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaa := cutX (region := r1aaaaaaabbbabaaaaa) g1aaaaaaabbbabaaaaaa g1aaaaaaabbbabaaaaab
noncomputable def r1aaaaaaabbbabaaaab : Panel := {r1aaaaaaabbbabaaaa with yl := r1aaaaaaabbbabaaaa.yl.mid r1aaaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaaabbbabaaaaba : Panel := {r1aaaaaaabbbabaaaab with xr := r1aaaaaaabbbabaaaab.xl.mid r1aaaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaaabbbabaaaabaa : Panel := {r1aaaaaaabbbabaaaaba with yr := r1aaaaaaabbbabaaaaba.yl.mid r1aaaaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S73506e8838f96f8c.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S73506e8838f96f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73506e8838f96f8c.valid
theorem cents1aaaaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S73506e8838f96f8c.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabaa hw) (select vg1aaaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabaa hg1aaaaaaabbbabaaaabaa vg1aaaaaaabbbabaaaabaa cents1aaaaaaabbbabaaaabaa
noncomputable def r1aaaaaaabbbabaaaabab : Panel := {r1aaaaaaabbbabaaaaba with yl := r1aaaaaaabbbabaaaaba.yl.mid r1aaaaaaabbbabaaaaba.yr}
noncomputable def r1aaaaaaabbbabaaaababa : Panel := {r1aaaaaaabbbabaaaabab with xr := r1aaaaaaabbbabaaaabab.xl.mid r1aaaaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S09933155e0b6ff83.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababa = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S09933155e0b6ff83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09933155e0b6ff83.valid
theorem cents1aaaaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S09933155e0b6ff83.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababa hw) (select vg1aaaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababa hg1aaaaaaabbbabaaaababa vg1aaaaaaabbbabaaaababa cents1aaaaaaabbbabaaaababa
noncomputable def r1aaaaaaabbbabaaaababb : Panel := {r1aaaaaaabbbabaaaabab with xl := r1aaaaaaabbbabaaaabab.xl.mid r1aaaaaaabbbabaaaabab.xr}
noncomputable def r1aaaaaaabbbabaaaababba : Panel := {r1aaaaaaabbbabaaaababb with yr := r1aaaaaaabbbabaaaababb.yl.mid r1aaaaaaabbbabaaaababb.yr}
noncomputable def hg1aaaaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S46ea0bbe113a7725.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababba = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S46ea0bbe113a7725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ea0bbe113a7725.valid
theorem cents1aaaaaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S46ea0bbe113a7725.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababba hw) (select vg1aaaaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababba hg1aaaaaaabbbabaaaababba vg1aaaaaaabbbabaaaababba cents1aaaaaaabbbabaaaababba
noncomputable def r1aaaaaaabbbabaaaababbb : Panel := {r1aaaaaaabbbabaaaababb with yl := r1aaaaaaabbbabaaaababb.yl.mid r1aaaaaaabbbabaaaababb.yr}
noncomputable def r1aaaaaaabbbabaaaababbba : Panel := {r1aaaaaaabbbabaaaababbb with xr := r1aaaaaaabbbabaaaababbb.xl.mid r1aaaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S13a65b2e7a9e903e.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S13a65b2e7a9e903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a65b2e7a9e903e.valid
theorem cents1aaaaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S13a65b2e7a9e903e.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababbba hw) (select vg1aaaaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababbba hg1aaaaaaabbbabaaaababbba vg1aaaaaaabbbabaaaababbba cents1aaaaaaabbbabaaaababbba
noncomputable def r1aaaaaaabbbabaaaababbbb : Panel := {r1aaaaaaabbbabaaaababbb with xl := r1aaaaaaabbbabaaaababbb.xl.mid r1aaaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababbbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf715e6796d950c79.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf715e6796d950c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf715e6796d950c79.valid
theorem cents1aaaaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf715e6796d950c79.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababbbb hw) (select vg1aaaaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababbbb hg1aaaaaaabbbabaaaababbbb vg1aaaaaaabbbabaaaababbbb cents1aaaaaaabbbabaaaababbbb
theorem g1aaaaaaabbbabaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababbb := cutX (region := r1aaaaaaabbbabaaaababbb) g1aaaaaaabbbabaaaababbba g1aaaaaaabbbabaaaababbbb
theorem g1aaaaaaabbbabaaaababb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababb := cutY (region := r1aaaaaaabbbabaaaababb) g1aaaaaaabbbabaaaababba g1aaaaaaabbbabaaaababbb
theorem g1aaaaaaabbbabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabab := cutX (region := r1aaaaaaabbbabaaaabab) g1aaaaaaabbbabaaaababa g1aaaaaaabbbabaaaababb
theorem g1aaaaaaabbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaba := cutY (region := r1aaaaaaabbbabaaaaba) g1aaaaaaabbbabaaaabaa g1aaaaaaabbbabaaaabab
noncomputable def r1aaaaaaabbbabaaaabb : Panel := {r1aaaaaaabbbabaaaab with xl := r1aaaaaaabbbabaaaab.xl.mid r1aaaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaaabbbabaaaabba : Panel := {r1aaaaaaabbbabaaaabb with yr := r1aaaaaaabbbabaaaabb.yl.mid r1aaaaaaabbbabaaaabb.yr}
noncomputable def r1aaaaaaabbbabaaaabbaa : Panel := {r1aaaaaaabbbabaaaabba with xr := r1aaaaaaabbbabaaaabba.xl.mid r1aaaaaaabbbabaaaabba.xr}
noncomputable def r1aaaaaaabbbabaaaabbaaa : Panel := {r1aaaaaaabbbabaaaabbaa with yr := r1aaaaaaabbbabaaaabbaa.yl.mid r1aaaaaaabbbabaaaabbaa.yr}
noncomputable def r1aaaaaaabbbabaaaabbaaaa : Panel := {r1aaaaaaabbbabaaaabbaaa with xr := r1aaaaaaabbbabaaaabbaaa.xl.mid r1aaaaaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaaaaabbbabaaaabbaaaaa : Panel := {r1aaaaaaabbbabaaaabbaaaa with yr := r1aaaaaaabbbabaaaabbaaaa.yl.mid r1aaaaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd405eaf30c6761a3.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd405eaf30c6761a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd405eaf30c6761a3.valid
theorem cents1aaaaaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd405eaf30c6761a3.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaaaaa hw) (select vg1aaaaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaaaaa hg1aaaaaaabbbabaaaabbaaaaa vg1aaaaaaabbbabaaaabbaaaaa cents1aaaaaaabbbabaaaabbaaaaa
noncomputable def r1aaaaaaabbbabaaaabbaaaab : Panel := {r1aaaaaaabbbabaaaabbaaaa with yl := r1aaaaaaabbbabaaaabbaaaa.yl.mid r1aaaaaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaaaaabbbabaaaabbaaaaba : Panel := {r1aaaaaaabbbabaaaabbaaaab with xr := r1aaaaaaabbbabaaaabbaaaab.xl.mid r1aaaaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sc0dab2c74065da56.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0dab2c74065da56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0dab2c74065da56.valid
theorem cents1aaaaaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sc0dab2c74065da56.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaaaaba hw) (select vg1aaaaaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaaaaba hg1aaaaaaabbbabaaaabbaaaaba vg1aaaaaaabbbabaaaabbaaaaba cents1aaaaaaabbbabaaaabbaaaaba
noncomputable def r1aaaaaaabbbabaaaabbaaaabb : Panel := {r1aaaaaaabbbabaaaabbaaaab with xl := r1aaaaaaabbbabaaaabbaaaab.xl.mid r1aaaaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc9b69a72796c9ce3.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc9b69a72796c9ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b69a72796c9ce3.valid
theorem cents1aaaaaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc9b69a72796c9ce3.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaaaabb hw) (select vg1aaaaaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaaaabb hg1aaaaaaabbbabaaaabbaaaabb vg1aaaaaaabbbabaaaabbaaaabb cents1aaaaaaabbbabaaaabbaaaabb
theorem g1aaaaaaabbbabaaaabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaaab := cutX (region := r1aaaaaaabbbabaaaabbaaaab) g1aaaaaaabbbabaaaabbaaaaba g1aaaaaaabbbabaaaabbaaaabb
theorem g1aaaaaaabbbabaaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaaa := cutY (region := r1aaaaaaabbbabaaaabbaaaa) g1aaaaaaabbbabaaaabbaaaaa g1aaaaaaabbbabaaaabbaaaab
noncomputable def r1aaaaaaabbbabaaaabbaaab : Panel := {r1aaaaaaabbbabaaaabbaaa with xl := r1aaaaaaabbbabaaaabbaaa.xl.mid r1aaaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Scfb66eee0ce33795.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Scfb66eee0ce33795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfb66eee0ce33795.valid
theorem cents1aaaaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Scfb66eee0ce33795.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaaab hw) (select vg1aaaaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaaab hg1aaaaaaabbbabaaaabbaaab vg1aaaaaaabbbabaaaabbaaab cents1aaaaaaabbbabaaaabbaaab
theorem g1aaaaaaabbbabaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaa := cutX (region := r1aaaaaaabbbabaaaabbaaa) g1aaaaaaabbbabaaaabbaaaa g1aaaaaaabbbabaaaabbaaab
noncomputable def r1aaaaaaabbbabaaaabbaab : Panel := {r1aaaaaaabbbabaaaabbaa with yl := r1aaaaaaabbbabaaaabbaa.yl.mid r1aaaaaaabbbabaaaabbaa.yr}
noncomputable def hg1aaaaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Seacbb70c6b1a22d0.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Seacbb70c6b1a22d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seacbb70c6b1a22d0.valid
theorem cents1aaaaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Seacbb70c6b1a22d0.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaab hw) (select vg1aaaaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaab hg1aaaaaaabbbabaaaabbaab vg1aaaaaaabbbabaaaabbaab cents1aaaaaaabbbabaaaabbaab
theorem g1aaaaaaabbbabaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaa := cutY (region := r1aaaaaaabbbabaaaabbaa) g1aaaaaaabbbabaaaabbaaa g1aaaaaaabbbabaaaabbaab
noncomputable def r1aaaaaaabbbabaaaabbab : Panel := {r1aaaaaaabbbabaaaabba with xl := r1aaaaaaabbbabaaaabba.xl.mid r1aaaaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5dac89d292582958.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5dac89d292582958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dac89d292582958.valid
theorem cents1aaaaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5dac89d292582958.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbab hw) (select vg1aaaaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbab hg1aaaaaaabbbabaaaabbab vg1aaaaaaabbbabaaaabbab cents1aaaaaaabbbabaaaabbab
theorem g1aaaaaaabbbabaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabba := cutX (region := r1aaaaaaabbbabaaaabba) g1aaaaaaabbbabaaaabbaa g1aaaaaaabbbabaaaabbab
noncomputable def r1aaaaaaabbbabaaaabbb : Panel := {r1aaaaaaabbbabaaaabb with yl := r1aaaaaaabbbabaaaabb.yl.mid r1aaaaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb1963eae1c90d85c.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb1963eae1c90d85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1963eae1c90d85c.valid
theorem cents1aaaaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb1963eae1c90d85c.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbb hw) (select vg1aaaaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbb hg1aaaaaaabbbabaaaabbb vg1aaaaaaabbbabaaaabbb cents1aaaaaaabbbabaaaabbb
theorem g1aaaaaaabbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabb := cutY (region := r1aaaaaaabbbabaaaabb) g1aaaaaaabbbabaaaabba g1aaaaaaabbbabaaaabbb
theorem g1aaaaaaabbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaab := cutX (region := r1aaaaaaabbbabaaaab) g1aaaaaaabbbabaaaaba g1aaaaaaabbbabaaaabb
theorem g1aaaaaaabbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaa := cutY (region := r1aaaaaaabbbabaaaa) g1aaaaaaabbbabaaaaa g1aaaaaaabbbabaaaab
noncomputable def r1aaaaaaabbbabaaab : Panel := {r1aaaaaaabbbabaaa with xl := r1aaaaaaabbbabaaa.xl.mid r1aaaaaaabbbabaaa.xr}
noncomputable def hg1aaaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S614f88e1da016c23.fees.valid 0 (1/524288) r1aaaaaaabbbabaaab = true := by rw [panel_eq (a := r1aaaaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S614f88e1da016c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S614f88e1da016c23.valid
theorem cents1aaaaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S614f88e1da016c23.fees.pass 25 5 (select hg1aaaaaaabbbabaaab hw) (select vg1aaaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaab hg1aaaaaaabbbabaaab vg1aaaaaaabbbabaaab cents1aaaaaaabbbabaaab
theorem g1aaaaaaabbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaa := cutX (region := r1aaaaaaabbbabaaa) g1aaaaaaabbbabaaaa g1aaaaaaabbbabaaab
noncomputable def r1aaaaaaabbbabaab : Panel := {r1aaaaaaabbbabaa with yl := r1aaaaaaabbbabaa.yl.mid r1aaaaaaabbbabaa.yr}
noncomputable def r1aaaaaaabbbabaaba : Panel := {r1aaaaaaabbbabaab with xr := r1aaaaaaabbbabaab.xl.mid r1aaaaaaabbbabaab.xr}
noncomputable def r1aaaaaaabbbabaabaa : Panel := {r1aaaaaaabbbabaaba with yr := r1aaaaaaabbbabaaba.yl.mid r1aaaaaaabbbabaaba.yr}
noncomputable def r1aaaaaaabbbabaabaaa : Panel := {r1aaaaaaabbbabaabaa with xr := r1aaaaaaabbbabaabaa.xl.mid r1aaaaaaabbbabaabaa.xr}
noncomputable def r1aaaaaaabbbabaabaaaa : Panel := {r1aaaaaaabbbabaabaaa with yr := r1aaaaaaabbbabaabaaa.yl.mid r1aaaaaaabbbabaabaaa.yr}
noncomputable def r1aaaaaaabbbabaabaaaaa : Panel := {r1aaaaaaabbbabaabaaaa with xr := r1aaaaaaabbbabaabaaaa.xl.mid r1aaaaaaabbbabaabaaaa.xr}
noncomputable def hg1aaaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S6c8cca37aaa846a2.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6c8cca37aaa846a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8cca37aaa846a2.valid
theorem cents1aaaaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S6c8cca37aaa846a2.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaaaa hw) (select vg1aaaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaaaa hg1aaaaaaabbbabaabaaaaa vg1aaaaaaabbbabaabaaaaa cents1aaaaaaabbbabaabaaaaa
noncomputable def r1aaaaaaabbbabaabaaaab : Panel := {r1aaaaaaabbbabaabaaaa with xl := r1aaaaaaabbbabaabaaaa.xl.mid r1aaaaaaabbbabaabaaaa.xr}
noncomputable def r1aaaaaaabbbabaabaaaaba : Panel := {r1aaaaaaabbbabaabaaaab with yr := r1aaaaaaabbbabaabaaaab.yl.mid r1aaaaaaabbbabaabaaaab.yr}
noncomputable def r1aaaaaaabbbabaabaaaabaa : Panel := {r1aaaaaaabbbabaabaaaaba with xr := r1aaaaaaabbbabaabaaaaba.xl.mid r1aaaaaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5fdd350e69a9e969.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5fdd350e69a9e969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fdd350e69a9e969.valid
theorem cents1aaaaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5fdd350e69a9e969.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaaabaa hw) (select vg1aaaaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaaabaa hg1aaaaaaabbbabaabaaaabaa vg1aaaaaaabbbabaabaaaabaa cents1aaaaaaabbbabaabaaaabaa
noncomputable def r1aaaaaaabbbabaabaaaabab : Panel := {r1aaaaaaabbbabaabaaaaba with xl := r1aaaaaaabbbabaabaaaaba.xl.mid r1aaaaaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S210ccc88fb71cd9d.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S210ccc88fb71cd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210ccc88fb71cd9d.valid
theorem cents1aaaaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S210ccc88fb71cd9d.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaaabab hw) (select vg1aaaaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaaabab hg1aaaaaaabbbabaabaaaabab vg1aaaaaaabbbabaabaaaabab cents1aaaaaaabbbabaabaaaabab
theorem g1aaaaaaabbbabaabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaaba := cutX (region := r1aaaaaaabbbabaabaaaaba) g1aaaaaaabbbabaabaaaabaa g1aaaaaaabbbabaabaaaabab
noncomputable def r1aaaaaaabbbabaabaaaabb : Panel := {r1aaaaaaabbbabaabaaaab with yl := r1aaaaaaabbbabaabaaaab.yl.mid r1aaaaaaabbbabaabaaaab.yr}
noncomputable def r1aaaaaaabbbabaabaaaabba : Panel := {r1aaaaaaabbbabaabaaaabb with xr := r1aaaaaaabbbabaabaaaabb.xl.mid r1aaaaaaabbbabaabaaaabb.xr}
noncomputable def hg1aaaaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S8de033a19a95649a.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S8de033a19a95649a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de033a19a95649a.valid
theorem cents1aaaaaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S8de033a19a95649a.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaaabba hw) (select vg1aaaaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaaabba hg1aaaaaaabbbabaabaaaabba vg1aaaaaaabbbabaabaaaabba cents1aaaaaaabbbabaabaaaabba
noncomputable def r1aaaaaaabbbabaabaaaabbb : Panel := {r1aaaaaaabbbabaabaaaabb with xl := r1aaaaaaabbbabaabaaaabb.xl.mid r1aaaaaaabbbabaabaaaabb.xr}
noncomputable def hg1aaaaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd3fa36f5a1e983cc.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd3fa36f5a1e983cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3fa36f5a1e983cc.valid
theorem cents1aaaaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd3fa36f5a1e983cc.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaaabbb hw) (select vg1aaaaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaaabbb hg1aaaaaaabbbabaabaaaabbb vg1aaaaaaabbbabaabaaaabbb cents1aaaaaaabbbabaabaaaabbb
theorem g1aaaaaaabbbabaabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaabb := cutX (region := r1aaaaaaabbbabaabaaaabb) g1aaaaaaabbbabaabaaaabba g1aaaaaaabbbabaabaaaabbb
theorem g1aaaaaaabbbabaabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaab := cutY (region := r1aaaaaaabbbabaabaaaab) g1aaaaaaabbbabaabaaaaba g1aaaaaaabbbabaabaaaabb
theorem g1aaaaaaabbbabaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaa := cutX (region := r1aaaaaaabbbabaabaaaa) g1aaaaaaabbbabaabaaaaa g1aaaaaaabbbabaabaaaab
noncomputable def r1aaaaaaabbbabaabaaab : Panel := {r1aaaaaaabbbabaabaaa with yl := r1aaaaaaabbbabaabaaa.yl.mid r1aaaaaaabbbabaabaaa.yr}
noncomputable def r1aaaaaaabbbabaabaaaba : Panel := {r1aaaaaaabbbabaabaaab with xr := r1aaaaaaabbbabaabaaab.xl.mid r1aaaaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc4877dac5361f76d.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc4877dac5361f76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4877dac5361f76d.valid
theorem cents1aaaaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc4877dac5361f76d.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaaba hw) (select vg1aaaaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaaba hg1aaaaaaabbbabaabaaaba vg1aaaaaaabbbabaabaaaba cents1aaaaaaabbbabaabaaaba
noncomputable def r1aaaaaaabbbabaabaaabb : Panel := {r1aaaaaaabbbabaabaaab with xl := r1aaaaaaabbbabaabaaab.xl.mid r1aaaaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6fdcfba355318cbb.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6fdcfba355318cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fdcfba355318cbb.valid
theorem cents1aaaaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6fdcfba355318cbb.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaabb hw) (select vg1aaaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaabb hg1aaaaaaabbbabaabaaabb vg1aaaaaaabbbabaabaaabb cents1aaaaaaabbbabaabaaabb
theorem g1aaaaaaabbbabaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaab := cutX (region := r1aaaaaaabbbabaabaaab) g1aaaaaaabbbabaabaaaba g1aaaaaaabbbabaabaaabb
theorem g1aaaaaaabbbabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaa := cutY (region := r1aaaaaaabbbabaabaaa) g1aaaaaaabbbabaabaaaa g1aaaaaaabbbabaabaaab
noncomputable def r1aaaaaaabbbabaabaab : Panel := {r1aaaaaaabbbabaabaa with xl := r1aaaaaaabbbabaabaa.xl.mid r1aaaaaaabbbabaabaa.xr}
noncomputable def hg1aaaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sec33a90b58a6b99c.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaab = true := by rw [panel_eq (a := r1aaaaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sec33a90b58a6b99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec33a90b58a6b99c.valid
theorem cents1aaaaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.Sec33a90b58a6b99c.fees.pass 25 5 (select hg1aaaaaaabbbabaabaab hw) (select vg1aaaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaab hg1aaaaaaabbbabaabaab vg1aaaaaaabbbabaabaab cents1aaaaaaabbbabaabaab
theorem g1aaaaaaabbbabaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaa := cutX (region := r1aaaaaaabbbabaabaa) g1aaaaaaabbbabaabaaa g1aaaaaaabbbabaabaab
noncomputable def r1aaaaaaabbbabaabab : Panel := {r1aaaaaaabbbabaaba with yl := r1aaaaaaabbbabaaba.yl.mid r1aaaaaaabbbabaaba.yr}
noncomputable def r1aaaaaaabbbabaababa : Panel := {r1aaaaaaabbbabaabab with xr := r1aaaaaaabbbabaabab.xl.mid r1aaaaaaabbbabaabab.xr}
noncomputable def r1aaaaaaabbbabaababaa : Panel := {r1aaaaaaabbbabaababa with yr := r1aaaaaaabbbabaababa.yl.mid r1aaaaaaabbbabaababa.yr}
noncomputable def r1aaaaaaabbbabaababaaa : Panel := {r1aaaaaaabbbabaababaa with xr := r1aaaaaaabbbabaababaa.xl.mid r1aaaaaaabbbabaababaa.xr}
noncomputable def r1aaaaaaabbbabaababaaaa : Panel := {r1aaaaaaabbbabaababaaa with yr := r1aaaaaaabbbabaababaaa.yl.mid r1aaaaaaabbbabaababaaa.yr}
noncomputable def r1aaaaaaabbbabaababaaaaa : Panel := {r1aaaaaaabbbabaababaaaa with xr := r1aaaaaaabbbabaababaaaa.xl.mid r1aaaaaaabbbabaababaaaa.xr}
noncomputable def hg1aaaaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S30e98df6b2f11355.fees.valid 0 (1/524288) r1aaaaaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S30e98df6b2f11355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e98df6b2f11355.valid
theorem cents1aaaaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S30e98df6b2f11355.fees.pass 25 5 (select hg1aaaaaaabbbabaababaaaaa hw) (select vg1aaaaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaababaaaaa hg1aaaaaaabbbabaababaaaaa vg1aaaaaaabbbabaababaaaaa cents1aaaaaaabbbabaababaaaaa
noncomputable def r1aaaaaaabbbabaababaaaab : Panel := {r1aaaaaaabbbabaababaaaa with xl := r1aaaaaaabbbabaababaaaa.xl.mid r1aaaaaaabbbabaababaaaa.xr}
noncomputable def hg1aaaaaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S6dfb7f39dd88ace0.fees.valid 0 (1/524288) r1aaaaaaabbbabaababaaaab = true := by rw [panel_eq (a := r1aaaaaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6dfb7f39dd88ace0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dfb7f39dd88ace0.valid
theorem cents1aaaaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S6dfb7f39dd88ace0.fees.pass 25 5 (select hg1aaaaaaabbbabaababaaaab hw) (select vg1aaaaaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaababaaaab hg1aaaaaaabbbabaababaaaab vg1aaaaaaabbbabaababaaaab cents1aaaaaaabbbabaababaaaab
theorem g1aaaaaaabbbabaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaaaa := cutX (region := r1aaaaaaabbbabaababaaaa) g1aaaaaaabbbabaababaaaaa g1aaaaaaabbbabaababaaaab
noncomputable def r1aaaaaaabbbabaababaaab : Panel := {r1aaaaaaabbbabaababaaa with yl := r1aaaaaaabbbabaababaaa.yl.mid r1aaaaaaabbbabaababaaa.yr}
noncomputable def r1aaaaaaabbbabaababaaaba : Panel := {r1aaaaaaabbbabaababaaab with xr := r1aaaaaaabbbabaababaaab.xl.mid r1aaaaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc3310524df5076e5.fees.valid 0 (1/524288) r1aaaaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc3310524df5076e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3310524df5076e5.valid
theorem cents1aaaaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc3310524df5076e5.fees.pass 25 5 (select hg1aaaaaaabbbabaababaaaba hw) (select vg1aaaaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaababaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaababaaaba hg1aaaaaaabbbabaababaaaba vg1aaaaaaabbbabaababaaaba cents1aaaaaaabbbabaababaaaba
noncomputable def r1aaaaaaabbbabaababaaabb : Panel := {r1aaaaaaabbbabaababaaab with xl := r1aaaaaaabbbabaababaaab.xl.mid r1aaaaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S99cd904205efbb0d.fees.valid 0 (1/524288) r1aaaaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S99cd904205efbb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99cd904205efbb0d.valid
theorem cents1aaaaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S99cd904205efbb0d.fees.pass 25 5 (select hg1aaaaaaabbbabaababaaabb hw) (select vg1aaaaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaababaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaababaaabb hg1aaaaaaabbbabaababaaabb vg1aaaaaaabbbabaababaaabb cents1aaaaaaabbbabaababaaabb
theorem g1aaaaaaabbbabaababaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaaab := cutX (region := r1aaaaaaabbbabaababaaab) g1aaaaaaabbbabaababaaaba g1aaaaaaabbbabaababaaabb
theorem g1aaaaaaabbbabaababaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaaa := cutY (region := r1aaaaaaabbbabaababaaa) g1aaaaaaabbbabaababaaaa g1aaaaaaabbbabaababaaab
noncomputable def r1aaaaaaabbbabaababaab : Panel := {r1aaaaaaabbbabaababaa with xl := r1aaaaaaabbbabaababaa.xl.mid r1aaaaaaabbbabaababaa.xr}
noncomputable def hg1aaaaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S59aadf7216f224ba.fees.valid 0 (1/524288) r1aaaaaaabbbabaababaab = true := by rw [panel_eq (a := r1aaaaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S59aadf7216f224ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59aadf7216f224ba.valid
theorem cents1aaaaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S59aadf7216f224ba.fees.pass 25 5 (select hg1aaaaaaabbbabaababaab hw) (select vg1aaaaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaababaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaababaab hg1aaaaaaabbbabaababaab vg1aaaaaaabbbabaababaab cents1aaaaaaabbbabaababaab
theorem g1aaaaaaabbbabaababaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababaa := cutX (region := r1aaaaaaabbbabaababaa) g1aaaaaaabbbabaababaaa g1aaaaaaabbbabaababaab
noncomputable def r1aaaaaaabbbabaababab : Panel := {r1aaaaaaabbbabaababa with yl := r1aaaaaaabbbabaababa.yl.mid r1aaaaaaabbbabaababa.yr}
noncomputable def r1aaaaaaabbbabaabababa : Panel := {r1aaaaaaabbbabaababab with xr := r1aaaaaaabbbabaababab.xl.mid r1aaaaaaabbbabaababab.xr}
noncomputable def r1aaaaaaabbbabaabababaa : Panel := {r1aaaaaaabbbabaabababa with yr := r1aaaaaaabbbabaabababa.yl.mid r1aaaaaaabbbabaabababa.yr}
noncomputable def r1aaaaaaabbbabaabababaaa : Panel := {r1aaaaaaabbbabaabababaa with xr := r1aaaaaaabbbabaabababaa.xl.mid r1aaaaaaabbbabaabababaa.xr}
noncomputable def hg1aaaaaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S50ca363b94213913.fees.valid 0 (1/524288) r1aaaaaaabbbabaabababaaa = true := by rw [panel_eq (a := r1aaaaaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S50ca363b94213913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ca363b94213913.valid
theorem cents1aaaaaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S50ca363b94213913.fees.pass 25 5 (select hg1aaaaaaabbbabaabababaaa hw) (select vg1aaaaaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabababaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabababaaa hg1aaaaaaabbbabaabababaaa vg1aaaaaaabbbabaabababaaa cents1aaaaaaabbbabaabababaaa
noncomputable def r1aaaaaaabbbabaabababaab : Panel := {r1aaaaaaabbbabaabababaa with xl := r1aaaaaaabbbabaabababaa.xl.mid r1aaaaaaabbbabaabababaa.xr}
noncomputable def hg1aaaaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sd90e6cb97b172e2a.fees.valid 0 (1/524288) r1aaaaaaabbbabaabababaab = true := by rw [panel_eq (a := r1aaaaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sd90e6cb97b172e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd90e6cb97b172e2a.valid
theorem cents1aaaaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sd90e6cb97b172e2a.fees.pass 25 5 (select hg1aaaaaaabbbabaabababaab hw) (select vg1aaaaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabababaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabababaab hg1aaaaaaabbbabaabababaab vg1aaaaaaabbbabaabababaab cents1aaaaaaabbbabaabababaab
theorem g1aaaaaaabbbabaabababaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabababaa := cutX (region := r1aaaaaaabbbabaabababaa) g1aaaaaaabbbabaabababaaa g1aaaaaaabbbabaabababaab
noncomputable def r1aaaaaaabbbabaabababab : Panel := {r1aaaaaaabbbabaabababa with yl := r1aaaaaaabbbabaabababa.yl.mid r1aaaaaaabbbabaabababa.yr}
noncomputable def hg1aaaaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sa5ca4a790de76362.fees.valid 0 (1/524288) r1aaaaaaabbbabaabababab = true := by rw [panel_eq (a := r1aaaaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sa5ca4a790de76362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5ca4a790de76362.valid
theorem cents1aaaaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sa5ca4a790de76362.fees.pass 25 5 (select hg1aaaaaaabbbabaabababab hw) (select vg1aaaaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabababab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabababab hg1aaaaaaabbbabaabababab vg1aaaaaaabbbabaabababab cents1aaaaaaabbbabaabababab
theorem g1aaaaaaabbbabaabababa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabababa := cutY (region := r1aaaaaaabbbabaabababa) g1aaaaaaabbbabaabababaa g1aaaaaaabbbabaabababab
noncomputable def r1aaaaaaabbbabaabababb : Panel := {r1aaaaaaabbbabaababab with xl := r1aaaaaaabbbabaababab.xl.mid r1aaaaaaabbbabaababab.xr}
noncomputable def hg1aaaaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S03d4183004430262.fees.valid 0 (1/524288) r1aaaaaaabbbabaabababb = true := by rw [panel_eq (a := r1aaaaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S03d4183004430262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03d4183004430262.valid
theorem cents1aaaaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S03d4183004430262.fees.pass 25 5 (select hg1aaaaaaabbbabaabababb hw) (select vg1aaaaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabababb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabababb hg1aaaaaaabbbabaabababb vg1aaaaaaabbbabaabababb cents1aaaaaaabbbabaabababb
theorem g1aaaaaaabbbabaababab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababab := cutX (region := r1aaaaaaabbbabaababab) g1aaaaaaabbbabaabababa g1aaaaaaabbbabaabababb
theorem g1aaaaaaabbbabaababa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababa := cutY (region := r1aaaaaaabbbabaababa) g1aaaaaaabbbabaababaa g1aaaaaaabbbabaababab
noncomputable def r1aaaaaaabbbabaababb : Panel := {r1aaaaaaabbbabaabab with xl := r1aaaaaaabbbabaabab.xl.mid r1aaaaaaabbbabaabab.xr}
noncomputable def hg1aaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaababb : SqPack.T5.Cell19.CutGo.S39ec591ff28b39e4.fees.valid 0 (1/524288) r1aaaaaaabbbabaababb = true := by rw [panel_eq (a := r1aaaaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S39ec591ff28b39e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39ec591ff28b39e4.valid
theorem cents1aaaaaaabbbabaababb : SqPack.T5.Cell19.CutGo.S39ec591ff28b39e4.fees.pass 25 5 (select hg1aaaaaaabbbabaababb hw) (select vg1aaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaababb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaababb hg1aaaaaaabbbabaababb vg1aaaaaaabbbabaababb cents1aaaaaaabbbabaababb
theorem g1aaaaaaabbbabaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabab := cutX (region := r1aaaaaaabbbabaabab) g1aaaaaaabbbabaababa g1aaaaaaabbbabaababb
theorem g1aaaaaaabbbabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaba := cutY (region := r1aaaaaaabbbabaaba) g1aaaaaaabbbabaabaa g1aaaaaaabbbabaabab
noncomputable def r1aaaaaaabbbabaabb : Panel := {r1aaaaaaabbbabaab with xl := r1aaaaaaabbbabaab.xl.mid r1aaaaaaabbbabaab.xr}
noncomputable def hg1aaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S2490928dfc389561.fees.valid 0 (1/524288) r1aaaaaaabbbabaabb = true := by rw [panel_eq (a := r1aaaaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S2490928dfc389561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2490928dfc389561.valid
theorem cents1aaaaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S2490928dfc389561.fees.pass 25 5 (select hg1aaaaaaabbbabaabb hw) (select vg1aaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabb hg1aaaaaaabbbabaabb vg1aaaaaaabbbabaabb cents1aaaaaaabbbabaabb
theorem g1aaaaaaabbbabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaab := cutX (region := r1aaaaaaabbbabaab) g1aaaaaaabbbabaaba g1aaaaaaabbbabaabb
theorem g1aaaaaaabbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaa := cutY (region := r1aaaaaaabbbabaa) g1aaaaaaabbbabaaa g1aaaaaaabbbabaab
noncomputable def r1aaaaaaabbbabab : Panel := {r1aaaaaaabbbaba with xl := r1aaaaaaabbbaba.xl.mid r1aaaaaaabbbaba.xr}
noncomputable def hg1aaaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabab : SqPack.T5.Cell19.CutGo.Sd791cf65b90420a0.fees.valid 0 (1/524288) r1aaaaaaabbbabab = true := by rw [panel_eq (a := r1aaaaaaabbbabab) (b := SqPack.T5.Cell19.CutGo.Sd791cf65b90420a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd791cf65b90420a0.valid
theorem cents1aaaaaaabbbabab : SqPack.T5.Cell19.CutGo.Sd791cf65b90420a0.fees.pass 25 5 (select hg1aaaaaaabbbabab hw) (select vg1aaaaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabab hg1aaaaaaabbbabab vg1aaaaaaabbbabab cents1aaaaaaabbbabab
theorem g1aaaaaaabbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaba := cutX (region := r1aaaaaaabbbaba) g1aaaaaaabbbabaa g1aaaaaaabbbabab
noncomputable def r1aaaaaaabbbabb : Panel := {r1aaaaaaabbbab with yl := r1aaaaaaabbbab.yl.mid r1aaaaaaabbbab.yr}
noncomputable def hg1aaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabb : SqPack.T5.Cell19.CutGo.S563c86673d9ee9dd.fees.valid 0 (1/524288) r1aaaaaaabbbabb = true := by rw [panel_eq (a := r1aaaaaaabbbabb) (b := SqPack.T5.Cell19.CutGo.S563c86673d9ee9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563c86673d9ee9dd.valid
theorem cents1aaaaaaabbbabb : SqPack.T5.Cell19.CutGo.S563c86673d9ee9dd.fees.pass 25 5 (select hg1aaaaaaabbbabb hw) (select vg1aaaaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabb hg1aaaaaaabbbabb vg1aaaaaaabbbabb cents1aaaaaaabbbabb
theorem g1aaaaaaabbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbab := cutY (region := r1aaaaaaabbbab) g1aaaaaaabbbaba g1aaaaaaabbbabb
#print axioms g1aaaaaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
