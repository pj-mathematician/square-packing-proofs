import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo588
import SqPack.T5.Cell19.CutGo591
import SqPack.T5.Cell19.CutGo593
import SqPack.T5.Cell19.CutGo594
import SqPack.T5.Cell19.CutGo595
import SqPack.T5.Cell19.CutGo596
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
noncomputable def r1aabaabbbabababa : Panel := {r1aabaabbbababab with yr := r1aabaabbbababab.yl.mid r1aabaabbbababab.yr}
noncomputable def r1aabaabbbabababaa : Panel := {r1aabaabbbabababa with xr := r1aabaabbbabababa.xl.mid r1aabaabbbabababa.xr}
noncomputable def hg1aabaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababaa : SqPack.T5.Cell19.CutGo.Sc3bf592eb6d5881b.fees.valid (19/524288) (5/131072) r1aabaabbbabababaa = true := by rw [panel_eq (a := r1aabaabbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sc3bf592eb6d5881b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3bf592eb6d5881b.valid
theorem cents1aabaabbbabababaa : SqPack.T5.Cell19.CutGo.Sc3bf592eb6d5881b.fees.pass 25 5 (select hg1aabaabbbabababaa hw) (select vg1aabaabbbabababaa vw) = true := by decide +kernel
theorem g1aabaabbbabababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababaa hg1aabaabbbabababaa vg1aabaabbbabababaa cents1aabaabbbabababaa
noncomputable def r1aabaabbbabababab : Panel := {r1aabaabbbabababa with xl := r1aabaabbbabababa.xl.mid r1aabaabbbabababa.xr}
noncomputable def r1aabaabbbababababa : Panel := {r1aabaabbbabababab with yr := r1aabaabbbabababab.yl.mid r1aabaabbbabababab.yr}
noncomputable def r1aabaabbbababababaa : Panel := {r1aabaabbbababababa with xr := r1aabaabbbababababa.xl.mid r1aabaabbbababababa.xr}
noncomputable def hg1aabaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababaa : SqPack.T5.Cell19.CutGo.S871b78b2624c93a3.fees.valid (19/524288) (5/131072) r1aabaabbbababababaa = true := by rw [panel_eq (a := r1aabaabbbababababaa) (b := SqPack.T5.Cell19.CutGo.S871b78b2624c93a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871b78b2624c93a3.valid
theorem cents1aabaabbbababababaa : SqPack.T5.Cell19.CutGo.S871b78b2624c93a3.fees.pass 25 5 (select hg1aabaabbbababababaa hw) (select vg1aabaabbbababababaa vw) = true := by decide +kernel
theorem g1aabaabbbababababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababaa hg1aabaabbbababababaa vg1aabaabbbababababaa cents1aabaabbbababababaa
noncomputable def r1aabaabbbababababab : Panel := {r1aabaabbbababababa with xl := r1aabaabbbababababa.xl.mid r1aabaabbbababababa.xr}
noncomputable def r1aabaabbbabababababa : Panel := {r1aabaabbbababababab with yr := r1aabaabbbababababab.yl.mid r1aabaabbbababababab.yr}
noncomputable def r1aabaabbbabababababaa : Panel := {r1aabaabbbabababababa with xr := r1aabaabbbabababababa.xl.mid r1aabaabbbabababababa.xr}
noncomputable def hg1aabaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababaa : SqPack.T5.Cell19.CutGo.Sed8e8f25f59d890a.fees.valid (19/524288) (5/131072) r1aabaabbbabababababaa = true := by rw [panel_eq (a := r1aabaabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sed8e8f25f59d890a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed8e8f25f59d890a.valid
theorem cents1aabaabbbabababababaa : SqPack.T5.Cell19.CutGo.Sed8e8f25f59d890a.fees.pass 25 5 (select hg1aabaabbbabababababaa hw) (select vg1aabaabbbabababababaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababaa hg1aabaabbbabababababaa vg1aabaabbbabababababaa cents1aabaabbbabababababaa
noncomputable def r1aabaabbbabababababab : Panel := {r1aabaabbbabababababa with xl := r1aabaabbbabababababa.xl.mid r1aabaabbbabababababa.xr}
noncomputable def r1aabaabbbababababababa : Panel := {r1aabaabbbabababababab with yr := r1aabaabbbabababababab.yl.mid r1aabaabbbabababababab.yr}
noncomputable def r1aabaabbbababababababaa : Panel := {r1aabaabbbababababababa with xr := r1aabaabbbababababababa.xl.mid r1aabaabbbababababababa.xr}
noncomputable def hg1aabaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababaa : SqPack.T5.Cell19.CutGo.Sca528eab6a7dd7a5.fees.valid (19/524288) (5/131072) r1aabaabbbababababababaa = true := by rw [panel_eq (a := r1aabaabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sca528eab6a7dd7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca528eab6a7dd7a5.valid
theorem cents1aabaabbbababababababaa : SqPack.T5.Cell19.CutGo.Sca528eab6a7dd7a5.fees.pass 25 5 (select hg1aabaabbbababababababaa hw) (select vg1aabaabbbababababababaa vw) = true := by decide +kernel
theorem g1aabaabbbababababababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababaa hg1aabaabbbababababababaa vg1aabaabbbababababababaa cents1aabaabbbababababababaa
noncomputable def r1aabaabbbababababababab : Panel := {r1aabaabbbababababababa with xl := r1aabaabbbababababababa.xl.mid r1aabaabbbababababababa.xr}
noncomputable def r1aabaabbbabababababababa : Panel := {r1aabaabbbababababababab with yr := r1aabaabbbababababababab.yl.mid r1aabaabbbababababababab.yr}
noncomputable def hg1aabaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababa : SqPack.T5.Cell19.CutGo.S879b7ec1573fe36c.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababa = true := by rw [panel_eq (a := r1aabaabbbabababababababa) (b := SqPack.T5.Cell19.CutGo.S879b7ec1573fe36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S879b7ec1573fe36c.valid
theorem cents1aabaabbbabababababababa : SqPack.T5.Cell19.CutGo.S879b7ec1573fe36c.fees.pass 25 5 (select hg1aabaabbbabababababababa hw) (select vg1aabaabbbabababababababa vw) = true := by decide +kernel
theorem g1aabaabbbabababababababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababa hg1aabaabbbabababababababa vg1aabaabbbabababababababa cents1aabaabbbabababababababa
noncomputable def r1aabaabbbabababababababb : Panel := {r1aabaabbbababababababab with yl := r1aabaabbbababababababab.yl.mid r1aabaabbbababababababab.yr}
noncomputable def r1aabaabbbabababababababba : Panel := {r1aabaabbbabababababababb with xr := r1aabaabbbabababababababb.xl.mid r1aabaabbbabababababababb.xr}
noncomputable def hg1aabaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababba : SqPack.T5.Cell19.CutGo.Sdcaae04aa7adf980.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababba = true := by rw [panel_eq (a := r1aabaabbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sdcaae04aa7adf980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcaae04aa7adf980.valid
theorem cents1aabaabbbabababababababba : SqPack.T5.Cell19.CutGo.Sdcaae04aa7adf980.fees.pass 25 5 (select hg1aabaabbbabababababababba hw) (select vg1aabaabbbabababababababba vw) = true := by decide +kernel
theorem g1aabaabbbabababababababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababba hg1aabaabbbabababababababba vg1aabaabbbabababababababba cents1aabaabbbabababababababba
noncomputable def r1aabaabbbabababababababbb : Panel := {r1aabaabbbabababababababb with xl := r1aabaabbbabababababababb.xl.mid r1aabaabbbabababababababb.xr}
noncomputable def r1aabaabbbabababababababbba : Panel := {r1aabaabbbabababababababbb with yr := r1aabaabbbabababababababbb.yl.mid r1aabaabbbabababababababbb.yr}
noncomputable def r1aabaabbbabababababababbbaa : Panel := {r1aabaabbbabababababababbba with xr := r1aabaabbbabababababababbba.xl.mid r1aabaabbbabababababababbba.xr}
noncomputable def hg1aabaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S28bc9e33e3239d6d.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababbbaa = true := by rw [panel_eq (a := r1aabaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S28bc9e33e3239d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28bc9e33e3239d6d.valid
theorem cents1aabaabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S28bc9e33e3239d6d.fees.pass 25 5 (select hg1aabaabbbabababababababbbaa hw) (select vg1aabaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababbbaa hg1aabaabbbabababababababbbaa vg1aabaabbbabababababababbbaa cents1aabaabbbabababababababbbaa
noncomputable def r1aabaabbbabababababababbbab : Panel := {r1aabaabbbabababababababbba with xl := r1aabaabbbabababababababbba.xl.mid r1aabaabbbabababababababbba.xr}
noncomputable def hg1aabaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S2191694334d5d486.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababbbab = true := by rw [panel_eq (a := r1aabaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S2191694334d5d486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2191694334d5d486.valid
theorem cents1aabaabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S2191694334d5d486.fees.pass 25 5 (select hg1aabaabbbabababababababbbab hw) (select vg1aabaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabaabbbabababababababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababbbab hg1aabaabbbabababababababbbab vg1aabaabbbabababababababbbab cents1aabaabbbabababababababbbab
theorem g1aabaabbbabababababababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababbba := cutX (region := r1aabaabbbabababababababbba) g1aabaabbbabababababababbbaa g1aabaabbbabababababababbbab
noncomputable def r1aabaabbbabababababababbbb : Panel := {r1aabaabbbabababababababbb with yl := r1aabaabbbabababababababbb.yl.mid r1aabaabbbabababababababbb.yr}
noncomputable def hg1aabaabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababbbb : SqPack.T5.Cell19.CutGo.S095f3515136f5d96.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababbbb = true := by rw [panel_eq (a := r1aabaabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S095f3515136f5d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S095f3515136f5d96.valid
theorem cents1aabaabbbabababababababbbb : SqPack.T5.Cell19.CutGo.S095f3515136f5d96.fees.pass 25 5 (select hg1aabaabbbabababababababbbb hw) (select vg1aabaabbbabababababababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababbbb hg1aabaabbbabababababababbbb vg1aabaabbbabababababababbbb cents1aabaabbbabababababababbbb
theorem g1aabaabbbabababababababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababbb := cutY (region := r1aabaabbbabababababababbb) g1aabaabbbabababababababbba g1aabaabbbabababababababbbb
theorem g1aabaabbbabababababababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababababb := cutX (region := r1aabaabbbabababababababb) g1aabaabbbabababababababba g1aabaabbbabababababababbb
theorem g1aabaabbbababababababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababab := cutY (region := r1aabaabbbababababababab) g1aabaabbbabababababababa g1aabaabbbabababababababb
theorem g1aabaabbbababababababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababa := cutX (region := r1aabaabbbababababababa) g1aabaabbbababababababaa g1aabaabbbababababababab
noncomputable def r1aabaabbbababababababb : Panel := {r1aabaabbbabababababab with yl := r1aabaabbbabababababab.yl.mid r1aabaabbbabababababab.yr}
noncomputable def r1aabaabbbababababababba : Panel := {r1aabaabbbababababababb with xr := r1aabaabbbababababababb.xl.mid r1aabaabbbababababababb.xr}
noncomputable def hg1aabaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababba : SqPack.T5.Cell19.CutGo.S8a274cf4e5b6fc9e.fees.valid (19/524288) (5/131072) r1aabaabbbababababababba = true := by rw [panel_eq (a := r1aabaabbbababababababba) (b := SqPack.T5.Cell19.CutGo.S8a274cf4e5b6fc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a274cf4e5b6fc9e.valid
theorem cents1aabaabbbababababababba : SqPack.T5.Cell19.CutGo.S8a274cf4e5b6fc9e.fees.pass 25 5 (select hg1aabaabbbababababababba hw) (select vg1aabaabbbababababababba vw) = true := by decide +kernel
theorem g1aabaabbbababababababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababba hg1aabaabbbababababababba vg1aabaabbbababababababba cents1aabaabbbababababababba
noncomputable def r1aabaabbbababababababbb : Panel := {r1aabaabbbababababababb with xl := r1aabaabbbababababababb.xl.mid r1aabaabbbababababababb.xr}
noncomputable def r1aabaabbbababababababbba : Panel := {r1aabaabbbababababababbb with yr := r1aabaabbbababababababbb.yl.mid r1aabaabbbababababababbb.yr}
noncomputable def r1aabaabbbababababababbbaa : Panel := {r1aabaabbbababababababbba with xr := r1aabaabbbababababababbba.xl.mid r1aabaabbbababababababbba.xr}
noncomputable def hg1aabaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sf9996402825371ba.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbaa = true := by rw [panel_eq (a := r1aabaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf9996402825371ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9996402825371ba.valid
theorem cents1aabaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sf9996402825371ba.fees.pass 25 5 (select hg1aabaabbbababababababbbaa hw) (select vg1aabaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbaa hg1aabaabbbababababababbbaa vg1aabaabbbababababababbbaa cents1aabaabbbababababababbbaa
noncomputable def r1aabaabbbababababababbbab : Panel := {r1aabaabbbababababababbba with xl := r1aabaabbbababababababbba.xl.mid r1aabaabbbababababababbba.xr}
noncomputable def hg1aabaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbab : SqPack.T5.Cell19.CutGo.Sfb1b6aed30d42784.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbab = true := by rw [panel_eq (a := r1aabaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfb1b6aed30d42784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1b6aed30d42784.valid
theorem cents1aabaabbbababababababbbab : SqPack.T5.Cell19.CutGo.Sfb1b6aed30d42784.fees.pass 25 5 (select hg1aabaabbbababababababbbab hw) (select vg1aabaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbab hg1aabaabbbababababababbbab vg1aabaabbbababababababbbab cents1aabaabbbababababababbbab
theorem g1aabaabbbababababababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbba := cutX (region := r1aabaabbbababababababbba) g1aabaabbbababababababbbaa g1aabaabbbababababababbbab
noncomputable def r1aabaabbbababababababbbb : Panel := {r1aabaabbbababababababbb with yl := r1aabaabbbababababababbb.yl.mid r1aabaabbbababababababbb.yr}
noncomputable def r1aabaabbbababababababbbba : Panel := {r1aabaabbbababababababbbb with xr := r1aabaabbbababababababbbb.xl.mid r1aabaabbbababababababbbb.xr}
noncomputable def r1aabaabbbababababababbbbaa : Panel := {r1aabaabbbababababababbbba with yr := r1aabaabbbababababababbbba.yl.mid r1aabaabbbababababababbbba.yr}
noncomputable def hg1aabaabbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S771cbc7abc47c3f4.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbaa = true := by rw [panel_eq (a := r1aabaabbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S771cbc7abc47c3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771cbc7abc47c3f4.valid
theorem cents1aabaabbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S771cbc7abc47c3f4.fees.pass 25 5 (select hg1aabaabbbababababababbbbaa hw) (select vg1aabaabbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbaa hg1aabaabbbababababababbbbaa vg1aabaabbbababababababbbbaa cents1aabaabbbababababababbbbaa
noncomputable def r1aabaabbbababababababbbbab : Panel := {r1aabaabbbababababababbbba with yl := r1aabaabbbababababababbbba.yl.mid r1aabaabbbababababababbbba.yr}
noncomputable def r1aabaabbbababababababbbbaba : Panel := {r1aabaabbbababababababbbbab with xr := r1aabaabbbababababababbbbab.xl.mid r1aabaabbbababababababbbbab.xr}
noncomputable def hg1aabaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sd599b2d08b55a4fb.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbaba = true := by rw [panel_eq (a := r1aabaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd599b2d08b55a4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd599b2d08b55a4fb.valid
theorem cents1aabaabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sd599b2d08b55a4fb.fees.pass 25 5 (select hg1aabaabbbababababababbbbaba hw) (select vg1aabaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbaba hg1aabaabbbababababababbbbaba vg1aabaabbbababababababbbbaba cents1aabaabbbababababababbbbaba
noncomputable def r1aabaabbbababababababbbbabb : Panel := {r1aabaabbbababababababbbbab with xl := r1aabaabbbababababababbbbab.xl.mid r1aabaabbbababababababbbbab.xr}
noncomputable def hg1aabaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sfb1eb05e972de899.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbabb = true := by rw [panel_eq (a := r1aabaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfb1eb05e972de899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1eb05e972de899.valid
theorem cents1aabaabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sfb1eb05e972de899.fees.pass 25 5 (select hg1aabaabbbababababababbbbabb hw) (select vg1aabaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbabb hg1aabaabbbababababababbbbabb vg1aabaabbbababababababbbbabb cents1aabaabbbababababababbbbabb
theorem g1aabaabbbababababababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbbab := cutX (region := r1aabaabbbababababababbbbab) g1aabaabbbababababababbbbaba g1aabaabbbababababababbbbabb
theorem g1aabaabbbababababababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbba := cutY (region := r1aabaabbbababababababbbba) g1aabaabbbababababababbbbaa g1aabaabbbababababababbbbab
noncomputable def r1aabaabbbababababababbbbb : Panel := {r1aabaabbbababababababbbb with xl := r1aabaabbbababababababbbb.xl.mid r1aabaabbbababababababbbb.xr}
noncomputable def hg1aabaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sab2d97ff7ade016a.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbb = true := by rw [panel_eq (a := r1aabaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sab2d97ff7ade016a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab2d97ff7ade016a.valid
theorem cents1aabaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sab2d97ff7ade016a.fees.pass 25 5 (select hg1aabaabbbababababababbbbb hw) (select vg1aabaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbb hg1aabaabbbababababababbbbb vg1aabaabbbababababababbbbb cents1aabaabbbababababababbbbb
theorem g1aabaabbbababababababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbbb := cutX (region := r1aabaabbbababababababbbb) g1aabaabbbababababababbbba g1aabaabbbababababababbbbb
theorem g1aabaabbbababababababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababbb := cutY (region := r1aabaabbbababababababbb) g1aabaabbbababababababbba g1aabaabbbababababababbbb
theorem g1aabaabbbababababababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababababb := cutX (region := r1aabaabbbababababababb) g1aabaabbbababababababba g1aabaabbbababababababbb
theorem g1aabaabbbabababababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababab := cutY (region := r1aabaabbbabababababab) g1aabaabbbababababababa g1aabaabbbababababababb
theorem g1aabaabbbabababababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababa := cutX (region := r1aabaabbbabababababa) g1aabaabbbabababababaa g1aabaabbbabababababab
noncomputable def r1aabaabbbabababababb : Panel := {r1aabaabbbababababab with yl := r1aabaabbbababababab.yl.mid r1aabaabbbababababab.yr}
noncomputable def r1aabaabbbabababababba : Panel := {r1aabaabbbabababababb with xr := r1aabaabbbabababababb.xl.mid r1aabaabbbabababababb.xr}
noncomputable def hg1aabaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababba : SqPack.T5.Cell19.CutGo.S166f7f601b3e1185.fees.valid (19/524288) (5/131072) r1aabaabbbabababababba = true := by rw [panel_eq (a := r1aabaabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S166f7f601b3e1185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166f7f601b3e1185.valid
theorem cents1aabaabbbabababababba : SqPack.T5.Cell19.CutGo.S166f7f601b3e1185.fees.pass 25 5 (select hg1aabaabbbabababababba hw) (select vg1aabaabbbabababababba vw) = true := by decide +kernel
theorem g1aabaabbbabababababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababba hg1aabaabbbabababababba vg1aabaabbbabababababba cents1aabaabbbabababababba
noncomputable def r1aabaabbbabababababbb : Panel := {r1aabaabbbabababababb with xl := r1aabaabbbabababababb.xl.mid r1aabaabbbabababababb.xr}
noncomputable def r1aabaabbbabababababbba : Panel := {r1aabaabbbabababababbb with yr := r1aabaabbbabababababbb.yl.mid r1aabaabbbabababababbb.yr}
noncomputable def r1aabaabbbabababababbbaa : Panel := {r1aabaabbbabababababbba with xr := r1aabaabbbabababababbba.xl.mid r1aabaabbbabababababbba.xr}
noncomputable def hg1aabaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaa : SqPack.T5.Cell19.CutGo.S1dbe82c458094650.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaa = true := by rw [panel_eq (a := r1aabaabbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S1dbe82c458094650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dbe82c458094650.valid
theorem cents1aabaabbbabababababbbaa : SqPack.T5.Cell19.CutGo.S1dbe82c458094650.fees.pass 25 5 (select hg1aabaabbbabababababbbaa hw) (select vg1aabaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaa hg1aabaabbbabababababbbaa vg1aabaabbbabababababbbaa cents1aabaabbbabababababbbaa
noncomputable def r1aabaabbbabababababbbab : Panel := {r1aabaabbbabababababbba with xl := r1aabaabbbabababababbba.xl.mid r1aabaabbbabababababbba.xr}
noncomputable def hg1aabaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbab : SqPack.T5.Cell19.CutGo.S8cd4ce5646eef963.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbab = true := by rw [panel_eq (a := r1aabaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S8cd4ce5646eef963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cd4ce5646eef963.valid
theorem cents1aabaabbbabababababbbab : SqPack.T5.Cell19.CutGo.S8cd4ce5646eef963.fees.pass 25 5 (select hg1aabaabbbabababababbbab hw) (select vg1aabaabbbabababababbbab vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbab hg1aabaabbbabababababbbab vg1aabaabbbabababababbbab cents1aabaabbbabababababbbab
theorem g1aabaabbbabababababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbba := cutX (region := r1aabaabbbabababababbba) g1aabaabbbabababababbbaa g1aabaabbbabababababbbab
noncomputable def r1aabaabbbabababababbbb : Panel := {r1aabaabbbabababababbb with yl := r1aabaabbbabababababbb.yl.mid r1aabaabbbabababababbb.yr}
noncomputable def r1aabaabbbabababababbbba : Panel := {r1aabaabbbabababababbbb with xr := r1aabaabbbabababababbbb.xl.mid r1aabaabbbabababababbbb.xr}
noncomputable def r1aabaabbbabababababbbbaa : Panel := {r1aabaabbbabababababbbba with yr := r1aabaabbbabababababbbba.yl.mid r1aabaabbbabababababbbba.yr}
noncomputable def r1aabaabbbabababababbbbaaa : Panel := {r1aabaabbbabababababbbbaa with xr := r1aabaabbbabababababbbbaa.xl.mid r1aabaabbbabababababbbbaa.xr}
noncomputable def hg1aabaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S98ebd4eb0038e3f9.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S98ebd4eb0038e3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ebd4eb0038e3f9.valid
theorem cents1aabaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S98ebd4eb0038e3f9.fees.pass 25 5 (select hg1aabaabbbabababababbbbaaa hw) (select vg1aabaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaaa hg1aabaabbbabababababbbbaaa vg1aabaabbbabababababbbbaaa cents1aabaabbbabababababbbbaaa
noncomputable def r1aabaabbbabababababbbbaab : Panel := {r1aabaabbbabababababbbbaa with xl := r1aabaabbbabababababbbbaa.xl.mid r1aabaabbbabababababbbbaa.xr}
noncomputable def r1aabaabbbabababababbbbaaba : Panel := {r1aabaabbbabababababbbbaab with yr := r1aabaabbbabababababbbbaab.yl.mid r1aabaabbbabababababbbbaab.yr}
noncomputable def r1aabaabbbabababababbbbaabaa : Panel := {r1aabaabbbabababababbbbaaba with xr := r1aabaabbbabababababbbbaaba.xl.mid r1aabaabbbabababababbbbaaba.xr}
noncomputable def hg1aabaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4d95fa26344a37da.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4d95fa26344a37da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d95fa26344a37da.valid
theorem cents1aabaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4d95fa26344a37da.fees.pass 25 5 (select hg1aabaabbbabababababbbbaabaa hw) (select vg1aabaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaabaa hg1aabaabbbabababababbbbaabaa vg1aabaabbbabababababbbbaabaa cents1aabaabbbabababababbbbaabaa
noncomputable def r1aabaabbbabababababbbbaabab : Panel := {r1aabaabbbabababababbbbaaba with xl := r1aabaabbbabababababbbbaaba.xl.mid r1aabaabbbabababababbbbaaba.xr}
noncomputable def hg1aabaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S75cd590f4bf2e85c.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S75cd590f4bf2e85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75cd590f4bf2e85c.valid
theorem cents1aabaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S75cd590f4bf2e85c.fees.pass 25 5 (select hg1aabaabbbabababababbbbaabab hw) (select vg1aabaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaabab hg1aabaabbbabababababbbbaabab vg1aabaabbbabababababbbbaabab cents1aabaabbbabababababbbbaabab
theorem g1aabaabbbabababababbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaaba := cutX (region := r1aabaabbbabababababbbbaaba) g1aabaabbbabababababbbbaabaa g1aabaabbbabababababbbbaabab
noncomputable def r1aabaabbbabababababbbbaabb : Panel := {r1aabaabbbabababababbbbaab with yl := r1aabaabbbabababababbbbaab.yl.mid r1aabaabbbabababababbbbaab.yr}
noncomputable def hg1aabaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc80c85d6aba20eb9.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaabb = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc80c85d6aba20eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80c85d6aba20eb9.valid
theorem cents1aabaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc80c85d6aba20eb9.fees.pass 25 5 (select hg1aabaabbbabababababbbbaabb hw) (select vg1aabaabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaabb hg1aabaabbbabababababbbbaabb vg1aabaabbbabababababbbbaabb cents1aabaabbbabababababbbbaabb
theorem g1aabaabbbabababababbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaab := cutY (region := r1aabaabbbabababababbbbaab) g1aabaabbbabababababbbbaaba g1aabaabbbabababababbbbaabb
theorem g1aabaabbbabababababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaa := cutX (region := r1aabaabbbabababababbbbaa) g1aabaabbbabababababbbbaaa g1aabaabbbabababababbbbaab
noncomputable def r1aabaabbbabababababbbbab : Panel := {r1aabaabbbabababababbbba with yl := r1aabaabbbabababababbbba.yl.mid r1aabaabbbabababababbbba.yr}
noncomputable def r1aabaabbbabababababbbbaba : Panel := {r1aabaabbbabababababbbbab with xr := r1aabaabbbabababababbbbab.xl.mid r1aabaabbbabababababbbbab.xr}
noncomputable def hg1aabaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S3341f62b110569b0.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaba = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3341f62b110569b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3341f62b110569b0.valid
theorem cents1aabaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S3341f62b110569b0.fees.pass 25 5 (select hg1aabaabbbabababababbbbaba hw) (select vg1aabaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaba hg1aabaabbbabababababbbbaba vg1aabaabbbabababababbbbaba cents1aabaabbbabababababbbbaba
noncomputable def r1aabaabbbabababababbbbabb : Panel := {r1aabaabbbabababababbbbab with xl := r1aabaabbbabababababbbbab.xl.mid r1aabaabbbabababababbbbab.xr}
noncomputable def hg1aabaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd601145ab0382f36.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbabb = true := by rw [panel_eq (a := r1aabaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd601145ab0382f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd601145ab0382f36.valid
theorem cents1aabaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd601145ab0382f36.fees.pass 25 5 (select hg1aabaabbbabababababbbbabb hw) (select vg1aabaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbabb hg1aabaabbbabababababbbbabb vg1aabaabbbabababababbbbabb cents1aabaabbbabababababbbbabb
theorem g1aabaabbbabababababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbab := cutX (region := r1aabaabbbabababababbbbab) g1aabaabbbabababababbbbaba g1aabaabbbabababababbbbabb
theorem g1aabaabbbabababababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbba := cutY (region := r1aabaabbbabababababbbba) g1aabaabbbabababababbbbaa g1aabaabbbabababababbbbab
noncomputable def r1aabaabbbabababababbbbb : Panel := {r1aabaabbbabababababbbb with xl := r1aabaabbbabababababbbb.xl.mid r1aabaabbbabababababbbb.xr}
noncomputable def hg1aabaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sc997deec8caac8a0.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbb = true := by rw [panel_eq (a := r1aabaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc997deec8caac8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc997deec8caac8a0.valid
theorem cents1aabaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sc997deec8caac8a0.fees.pass 25 5 (select hg1aabaabbbabababababbbbb hw) (select vg1aabaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbb hg1aabaabbbabababababbbbb vg1aabaabbbabababababbbbb cents1aabaabbbabababababbbbb
theorem g1aabaabbbabababababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbbb := cutX (region := r1aabaabbbabababababbbb) g1aabaabbbabababababbbba g1aabaabbbabababababbbbb
theorem g1aabaabbbabababababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababbb := cutY (region := r1aabaabbbabababababbb) g1aabaabbbabababababbba g1aabaabbbabababababbbb
theorem g1aabaabbbabababababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababababb := cutX (region := r1aabaabbbabababababb) g1aabaabbbabababababba g1aabaabbbabababababbb
theorem g1aabaabbbababababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababab := cutY (region := r1aabaabbbababababab) g1aabaabbbabababababa g1aabaabbbabababababb
theorem g1aabaabbbababababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababa := cutX (region := r1aabaabbbababababa) g1aabaabbbababababaa g1aabaabbbababababab
noncomputable def r1aabaabbbababababb : Panel := {r1aabaabbbabababab with yl := r1aabaabbbabababab.yl.mid r1aabaabbbabababab.yr}
noncomputable def r1aabaabbbababababba : Panel := {r1aabaabbbababababb with xr := r1aabaabbbababababb.xl.mid r1aabaabbbababababb.xr}
noncomputable def hg1aabaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababba : SqPack.T5.Cell19.CutGo.Sc4740db3dd7b93f2.fees.valid (19/524288) (5/131072) r1aabaabbbababababba = true := by rw [panel_eq (a := r1aabaabbbababababba) (b := SqPack.T5.Cell19.CutGo.Sc4740db3dd7b93f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4740db3dd7b93f2.valid
theorem cents1aabaabbbababababba : SqPack.T5.Cell19.CutGo.Sc4740db3dd7b93f2.fees.pass 25 5 (select hg1aabaabbbababababba hw) (select vg1aabaabbbababababba vw) = true := by decide +kernel
theorem g1aabaabbbababababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababba hg1aabaabbbababababba vg1aabaabbbababababba cents1aabaabbbababababba
noncomputable def r1aabaabbbababababbb : Panel := {r1aabaabbbababababb with xl := r1aabaabbbababababb.xl.mid r1aabaabbbababababb.xr}
noncomputable def r1aabaabbbababababbba : Panel := {r1aabaabbbababababbb with yr := r1aabaabbbababababbb.yl.mid r1aabaabbbababababbb.yr}
noncomputable def r1aabaabbbababababbbaa : Panel := {r1aabaabbbababababbba with xr := r1aabaabbbababababbba.xl.mid r1aabaabbbababababbba.xr}
noncomputable def r1aabaabbbababababbbaaa : Panel := {r1aabaabbbababababbbaa with yr := r1aabaabbbababababbbaa.yl.mid r1aabaabbbababababbbaa.yr}
noncomputable def hg1aabaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.S9fb4fce01f952b27.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaaa = true := by rw [panel_eq (a := r1aabaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S9fb4fce01f952b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb4fce01f952b27.valid
theorem cents1aabaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.S9fb4fce01f952b27.fees.pass 25 5 (select hg1aabaabbbababababbbaaa hw) (select vg1aabaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaaa hg1aabaabbbababababbbaaa vg1aabaabbbababababbbaaa cents1aabaabbbababababbbaaa
noncomputable def r1aabaabbbababababbbaab : Panel := {r1aabaabbbababababbbaa with yl := r1aabaabbbababababbbaa.yl.mid r1aabaabbbababababbbaa.yr}
noncomputable def r1aabaabbbababababbbaaba : Panel := {r1aabaabbbababababbbaab with xr := r1aabaabbbababababbbaab.xl.mid r1aabaabbbababababbbaab.xr}
noncomputable def hg1aabaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.Se09a9327588a6d35.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaaba = true := by rw [panel_eq (a := r1aabaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se09a9327588a6d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se09a9327588a6d35.valid
theorem cents1aabaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.Se09a9327588a6d35.fees.pass 25 5 (select hg1aabaabbbababababbbaaba hw) (select vg1aabaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaaba hg1aabaabbbababababbbaaba vg1aabaabbbababababbbaaba cents1aabaabbbababababbbaaba
noncomputable def r1aabaabbbababababbbaabb : Panel := {r1aabaabbbababababbbaab with xl := r1aabaabbbababababbbaab.xl.mid r1aabaabbbababababbbaab.xr}
noncomputable def r1aabaabbbababababbbaabba : Panel := {r1aabaabbbababababbbaabb with yr := r1aabaabbbababababbbaabb.yl.mid r1aabaabbbababababbbaabb.yr}
noncomputable def hg1aabaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabba : SqPack.T5.Cell19.CutGo.S3125db9d7cb6683b.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabba = true := by rw [panel_eq (a := r1aabaabbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S3125db9d7cb6683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3125db9d7cb6683b.valid
theorem cents1aabaabbbababababbbaabba : SqPack.T5.Cell19.CutGo.S3125db9d7cb6683b.fees.pass 25 5 (select hg1aabaabbbababababbbaabba hw) (select vg1aabaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabba hg1aabaabbbababababbbaabba vg1aabaabbbababababbbaabba cents1aabaabbbababababbbaabba
noncomputable def r1aabaabbbababababbbaabbb : Panel := {r1aabaabbbababababbbaabb with yl := r1aabaabbbababababbbaabb.yl.mid r1aabaabbbababababbbaabb.yr}
noncomputable def r1aabaabbbababababbbaabbba : Panel := {r1aabaabbbababababbbaabbb with xr := r1aabaabbbababababbbaabbb.xl.mid r1aabaabbbababababbbaabbb.xr}
noncomputable def hg1aabaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sfe482a6aa49f71b9.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbba = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfe482a6aa49f71b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe482a6aa49f71b9.valid
theorem cents1aabaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sfe482a6aa49f71b9.fees.pass 25 5 (select hg1aabaabbbababababbbaabbba hw) (select vg1aabaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbba hg1aabaabbbababababbbaabbba vg1aabaabbbababababbbaabbba cents1aabaabbbababababbbaabbba
noncomputable def r1aabaabbbababababbbaabbbb : Panel := {r1aabaabbbababababbbaabbb with xl := r1aabaabbbababababbbaabbb.xl.mid r1aabaabbbababababbbaabbb.xr}
noncomputable def r1aabaabbbababababbbaabbbba : Panel := {r1aabaabbbababababbbaabbbb with yr := r1aabaabbbababababbbaabbbb.yl.mid r1aabaabbbababababbbaabbbb.yr}
noncomputable def r1aabaabbbababababbbaabbbbaa : Panel := {r1aabaabbbababababbbaabbbba with xr := r1aabaabbbababababbbaabbbba.xl.mid r1aabaabbbababababbbaabbbba.xr}
noncomputable def hg1aabaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S865a401f26062e76.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S865a401f26062e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S865a401f26062e76.valid
theorem cents1aabaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S865a401f26062e76.fees.pass 25 5 (select hg1aabaabbbababababbbaabbbbaa hw) (select vg1aabaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbbbaa hg1aabaabbbababababbbaabbbbaa vg1aabaabbbababababbbaabbbbaa cents1aabaabbbababababbbaabbbbaa
noncomputable def r1aabaabbbababababbbaabbbbab : Panel := {r1aabaabbbababababbbaabbbba with xl := r1aabaabbbababababbbaabbbba.xl.mid r1aabaabbbababababbbaabbbba.xr}
noncomputable def hg1aabaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sed193c7a78871e6f.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sed193c7a78871e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed193c7a78871e6f.valid
theorem cents1aabaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sed193c7a78871e6f.fees.pass 25 5 (select hg1aabaabbbababababbbaabbbbab hw) (select vg1aabaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbbbab hg1aabaabbbababababbbaabbbbab vg1aabaabbbababababbbaabbbbab cents1aabaabbbababababbbaabbbbab
theorem g1aabaabbbababababbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbba := cutX (region := r1aabaabbbababababbbaabbbba) g1aabaabbbababababbbaabbbbaa g1aabaabbbababababbbaabbbbab
noncomputable def r1aabaabbbababababbbaabbbbb : Panel := {r1aabaabbbababababbbaabbbb with yl := r1aabaabbbababababbbaabbbb.yl.mid r1aabaabbbababababbbaabbbb.yr}
noncomputable def hg1aabaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2e76a9f47d797689.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2e76a9f47d797689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e76a9f47d797689.valid
theorem cents1aabaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2e76a9f47d797689.fees.pass 25 5 (select hg1aabaabbbababababbbaabbbbb hw) (select vg1aabaabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbbbb hg1aabaabbbababababbbaabbbbb vg1aabaabbbababababbbaabbbbb cents1aabaabbbababababbbaabbbbb
theorem g1aabaabbbababababbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbb := cutY (region := r1aabaabbbababababbbaabbbb) g1aabaabbbababababbbaabbbba g1aabaabbbababababbbaabbbbb
theorem g1aabaabbbababababbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbb := cutX (region := r1aabaabbbababababbbaabbb) g1aabaabbbababababbbaabbba g1aabaabbbababababbbaabbbb
theorem g1aabaabbbababababbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaabb := cutY (region := r1aabaabbbababababbbaabb) g1aabaabbbababababbbaabba g1aabaabbbababababbbaabbb
theorem g1aabaabbbababababbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaab := cutX (region := r1aabaabbbababababbbaab) g1aabaabbbababababbbaaba g1aabaabbbababababbbaabb
theorem g1aabaabbbababababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaa := cutY (region := r1aabaabbbababababbbaa) g1aabaabbbababababbbaaa g1aabaabbbababababbbaab
noncomputable def r1aabaabbbababababbbab : Panel := {r1aabaabbbababababbba with xl := r1aabaabbbababababbba.xl.mid r1aabaabbbababababbba.xr}
noncomputable def r1aabaabbbababababbbaba : Panel := {r1aabaabbbababababbbab with yr := r1aabaabbbababababbbab.yl.mid r1aabaabbbababababbbab.yr}
noncomputable def r1aabaabbbababababbbabaa : Panel := {r1aabaabbbababababbbaba with xr := r1aabaabbbababababbbaba.xl.mid r1aabaabbbababababbbaba.xr}
noncomputable def r1aabaabbbababababbbabaaa : Panel := {r1aabaabbbababababbbabaa with yr := r1aabaabbbababababbbabaa.yl.mid r1aabaabbbababababbbabaa.yr}
noncomputable def r1aabaabbbababababbbabaaaa : Panel := {r1aabaabbbababababbbabaaa with xr := r1aabaabbbababababbbabaaa.xl.mid r1aabaabbbababababbbabaaa.xr}
noncomputable def r1aabaabbbababababbbabaaaaa : Panel := {r1aabaabbbababababbbabaaaa with yr := r1aabaabbbababababbbabaaaa.yl.mid r1aabaabbbababababbbabaaaa.yr}
noncomputable def hg1aabaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S6a152f5d9fad1fca.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6a152f5d9fad1fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a152f5d9fad1fca.valid
theorem cents1aabaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S6a152f5d9fad1fca.fees.pass 25 5 (select hg1aabaabbbababababbbabaaaaa hw) (select vg1aabaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaaa hg1aabaabbbababababbbabaaaaa vg1aabaabbbababababbbabaaaaa cents1aabaabbbababababbbabaaaaa
noncomputable def r1aabaabbbababababbbabaaaab : Panel := {r1aabaabbbababababbbabaaaa with yl := r1aabaabbbababababbbabaaaa.yl.mid r1aabaabbbababababbbabaaaa.yr}
noncomputable def r1aabaabbbababababbbabaaaaba : Panel := {r1aabaabbbababababbbabaaaab with xr := r1aabaabbbababababbbabaaaab.xl.mid r1aabaabbbababababbbabaaaab.xr}
noncomputable def hg1aabaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0ba6540eea7796a5.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0ba6540eea7796a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba6540eea7796a5.valid
theorem cents1aabaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0ba6540eea7796a5.fees.pass 25 5 (select hg1aabaabbbababababbbabaaaaba hw) (select vg1aabaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaaba hg1aabaabbbababababbbabaaaaba vg1aabaabbbababababbbabaaaaba cents1aabaabbbababababbbabaaaaba
noncomputable def r1aabaabbbababababbbabaaaabb : Panel := {r1aabaabbbababababbbabaaaab with xl := r1aabaabbbababababbbabaaaab.xl.mid r1aabaabbbababababbbabaaaab.xr}
noncomputable def hg1aabaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1e48f478e4aebb37.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1e48f478e4aebb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e48f478e4aebb37.valid
theorem cents1aabaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1e48f478e4aebb37.fees.pass 25 5 (select hg1aabaabbbababababbbabaaaabb hw) (select vg1aabaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaabb hg1aabaabbbababababbbabaaaabb vg1aabaabbbababababbbabaaaabb cents1aabaabbbababababbbabaaaabb
theorem g1aabaabbbababababbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaab := cutX (region := r1aabaabbbababababbbabaaaab) g1aabaabbbababababbbabaaaaba g1aabaabbbababababbbabaaaabb
theorem g1aabaabbbababababbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaa := cutY (region := r1aabaabbbababababbbabaaaa) g1aabaabbbababababbbabaaaaa g1aabaabbbababababbbabaaaab
noncomputable def r1aabaabbbababababbbabaaab : Panel := {r1aabaabbbababababbbabaaa with xl := r1aabaabbbababababbbabaaa.xl.mid r1aabaabbbababababbbabaaa.xr}
noncomputable def hg1aabaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S2e691e85043b7131.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaab = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2e691e85043b7131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e691e85043b7131.valid
theorem cents1aabaabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S2e691e85043b7131.fees.pass 25 5 (select hg1aabaabbbababababbbabaaab hw) (select vg1aabaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaab hg1aabaabbbababababbbabaaab vg1aabaabbbababababbbabaaab cents1aabaabbbababababbbabaaab
theorem g1aabaabbbababababbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaa := cutX (region := r1aabaabbbababababbbabaaa) g1aabaabbbababababbbabaaaa g1aabaabbbababababbbabaaab
noncomputable def r1aabaabbbababababbbabaab : Panel := {r1aabaabbbababababbbabaa with yl := r1aabaabbbababababbbabaa.yl.mid r1aabaabbbababababbbabaa.yr}
noncomputable def hg1aabaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S810c5f1353ed0206.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaab = true := by rw [panel_eq (a := r1aabaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S810c5f1353ed0206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S810c5f1353ed0206.valid
theorem cents1aabaabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S810c5f1353ed0206.fees.pass 25 5 (select hg1aabaabbbababababbbabaab hw) (select vg1aabaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaab hg1aabaabbbababababbbabaab vg1aabaabbbababababbbabaab cents1aabaabbbababababbbabaab
theorem g1aabaabbbababababbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabaa := cutY (region := r1aabaabbbababababbbabaa) g1aabaabbbababababbbabaaa g1aabaabbbababababbbabaab
noncomputable def r1aabaabbbababababbbabab : Panel := {r1aabaabbbababababbbaba with xl := r1aabaabbbababababbbaba.xl.mid r1aabaabbbababababbbaba.xr}
noncomputable def hg1aabaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sf1107b628e923114.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabab = true := by rw [panel_eq (a := r1aabaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sf1107b628e923114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1107b628e923114.valid
theorem cents1aabaabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sf1107b628e923114.fees.pass 25 5 (select hg1aabaabbbababababbbabab hw) (select vg1aabaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabab hg1aabaabbbababababbbabab vg1aabaabbbababababbbabab cents1aabaabbbababababbbabab
theorem g1aabaabbbababababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbaba := cutX (region := r1aabaabbbababababbbaba) g1aabaabbbababababbbabaa g1aabaabbbababababbbabab
noncomputable def r1aabaabbbababababbbabb : Panel := {r1aabaabbbababababbbab with yl := r1aabaabbbababababbbab.yl.mid r1aabaabbbababababbbab.yr}
noncomputable def hg1aabaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabb : SqPack.T5.Cell19.CutGo.S767e9b2d5f8d932a.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabb = true := by rw [panel_eq (a := r1aabaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S767e9b2d5f8d932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767e9b2d5f8d932a.valid
theorem cents1aabaabbbababababbbabb : SqPack.T5.Cell19.CutGo.S767e9b2d5f8d932a.fees.pass 25 5 (select hg1aabaabbbababababbbabb hw) (select vg1aabaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabb hg1aabaabbbababababbbabb vg1aabaabbbababababbbabb cents1aabaabbbababababbbabb
theorem g1aabaabbbababababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbab := cutY (region := r1aabaabbbababababbbab) g1aabaabbbababababbbaba g1aabaabbbababababbbabb
theorem g1aabaabbbababababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbba := cutX (region := r1aabaabbbababababbba) g1aabaabbbababababbbaa g1aabaabbbababababbbab
noncomputable def r1aabaabbbababababbbb : Panel := {r1aabaabbbababababbb with yl := r1aabaabbbababababbb.yl.mid r1aabaabbbababababbb.yr}
noncomputable def r1aabaabbbababababbbba : Panel := {r1aabaabbbababababbbb with xr := r1aabaabbbababababbbb.xl.mid r1aabaabbbababababbbb.xr}
noncomputable def r1aabaabbbababababbbbaa : Panel := {r1aabaabbbababababbbba with yr := r1aabaabbbababababbbba.yl.mid r1aabaabbbababababbbba.yr}
noncomputable def r1aabaabbbababababbbbaaa : Panel := {r1aabaabbbababababbbbaa with xr := r1aabaabbbababababbbbaa.xl.mid r1aabaabbbababababbbbaa.xr}
noncomputable def hg1aabaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S8225e6288234d7f5.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaaa = true := by rw [panel_eq (a := r1aabaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8225e6288234d7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8225e6288234d7f5.valid
theorem cents1aabaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S8225e6288234d7f5.fees.pass 25 5 (select hg1aabaabbbababababbbbaaa hw) (select vg1aabaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaaa hg1aabaabbbababababbbbaaa vg1aabaabbbababababbbbaaa cents1aabaabbbababababbbbaaa
noncomputable def r1aabaabbbababababbbbaab : Panel := {r1aabaabbbababababbbbaa with xl := r1aabaabbbababababbbbaa.xl.mid r1aabaabbbababababbbbaa.xr}
noncomputable def r1aabaabbbababababbbbaaba : Panel := {r1aabaabbbababababbbbaab with yr := r1aabaabbbababababbbbaab.yl.mid r1aabaabbbababababbbbaab.yr}
noncomputable def r1aabaabbbababababbbbaabaa : Panel := {r1aabaabbbababababbbbaaba with xr := r1aabaabbbababababbbbaaba.xl.mid r1aabaabbbababababbbbaaba.xr}
noncomputable def hg1aabaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc27554159b4fa8b4.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc27554159b4fa8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc27554159b4fa8b4.valid
theorem cents1aabaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc27554159b4fa8b4.fees.pass 25 5 (select hg1aabaabbbababababbbbaabaa hw) (select vg1aabaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabaa hg1aabaabbbababababbbbaabaa vg1aabaabbbababababbbbaabaa cents1aabaabbbababababbbbaabaa
noncomputable def r1aabaabbbababababbbbaabab : Panel := {r1aabaabbbababababbbbaaba with xl := r1aabaabbbababababbbbaaba.xl.mid r1aabaabbbababababbbbaaba.xr}
noncomputable def hg1aabaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S3cad8f40139b095d.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabab = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3cad8f40139b095d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cad8f40139b095d.valid
theorem cents1aabaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S3cad8f40139b095d.fees.pass 25 5 (select hg1aabaabbbababababbbbaabab hw) (select vg1aabaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabab hg1aabaabbbababababbbbaabab vg1aabaabbbababababbbbaabab cents1aabaabbbababababbbbaabab
theorem g1aabaabbbababababbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaaba := cutX (region := r1aabaabbbababababbbbaaba) g1aabaabbbababababbbbaabaa g1aabaabbbababababbbbaabab
noncomputable def r1aabaabbbababababbbbaabb : Panel := {r1aabaabbbababababbbbaab with yl := r1aabaabbbababababbbbaab.yl.mid r1aabaabbbababababbbbaab.yr}
noncomputable def r1aabaabbbababababbbbaabba : Panel := {r1aabaabbbababababbbbaabb with xr := r1aabaabbbababababbbbaabb.xl.mid r1aabaabbbababababbbbaabb.xr}
noncomputable def r1aabaabbbababababbbbaabbaa : Panel := {r1aabaabbbababababbbbaabba with yr := r1aabaabbbababababbbbaabba.yl.mid r1aabaabbbababababbbbaabba.yr}
noncomputable def hg1aabaabbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S0ff80f596f54c529.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0ff80f596f54c529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff80f596f54c529.valid
theorem cents1aabaabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S0ff80f596f54c529.fees.pass 25 5 (select hg1aabaabbbababababbbbaabbaa hw) (select vg1aabaabbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbaa hg1aabaabbbababababbbbaabbaa vg1aabaabbbababababbbbaabbaa cents1aabaabbbababababbbbaabbaa
noncomputable def r1aabaabbbababababbbbaabbab : Panel := {r1aabaabbbababababbbbaabba with yl := r1aabaabbbababababbbbaabba.yl.mid r1aabaabbbababababbbbaabba.yr}
noncomputable def r1aabaabbbababababbbbaabbaba : Panel := {r1aabaabbbababababbbbaabbab with xr := r1aabaabbbababababbbbaabbab.xl.mid r1aabaabbbababababbbbaabbab.xr}
noncomputable def hg1aabaabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb58690d0c10fb173.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb58690d0c10fb173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb58690d0c10fb173.valid
theorem cents1aabaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb58690d0c10fb173.fees.pass 25 5 (select hg1aabaabbbababababbbbaabbaba hw) (select vg1aabaabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbaba hg1aabaabbbababababbbbaabbaba vg1aabaabbbababababbbbaabbaba cents1aabaabbbababababbbbaabbaba
noncomputable def r1aabaabbbababababbbbaabbabb : Panel := {r1aabaabbbababababbbbaabbab with xl := r1aabaabbbababababbbbaabbab.xl.mid r1aabaabbbababababbbbaabbab.xr}
noncomputable def hg1aabaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Scf7136b24e28d115.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scf7136b24e28d115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf7136b24e28d115.valid
theorem cents1aabaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Scf7136b24e28d115.fees.pass 25 5 (select hg1aabaabbbababababbbbaabbabb hw) (select vg1aabaabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbabb hg1aabaabbbababababbbbaabbabb vg1aabaabbbababababbbbaabbabb cents1aabaabbbababababbbbaabbabb
theorem g1aabaabbbababababbbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbab := cutX (region := r1aabaabbbababababbbbaabbab) g1aabaabbbababababbbbaabbaba g1aabaabbbababababbbbaabbabb
theorem g1aabaabbbababababbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabba := cutY (region := r1aabaabbbababababbbbaabba) g1aabaabbbababababbbbaabbaa g1aabaabbbababababbbbaabbab
noncomputable def r1aabaabbbababababbbbaabbb : Panel := {r1aabaabbbababababbbbaabb with xl := r1aabaabbbababababbbbaabb.xl.mid r1aabaabbbababababbbbaabb.xr}
noncomputable def hg1aabaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S931d16ab3902e751.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S931d16ab3902e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931d16ab3902e751.valid
theorem cents1aabaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S931d16ab3902e751.fees.pass 25 5 (select hg1aabaabbbababababbbbaabbb hw) (select vg1aabaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbb hg1aabaabbbababababbbbaabbb vg1aabaabbbababababbbbaabbb cents1aabaabbbababababbbbaabbb
theorem g1aabaabbbababababbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabb := cutX (region := r1aabaabbbababababbbbaabb) g1aabaabbbababababbbbaabba g1aabaabbbababababbbbaabbb
theorem g1aabaabbbababababbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaab := cutY (region := r1aabaabbbababababbbbaab) g1aabaabbbababababbbbaaba g1aabaabbbababababbbbaabb
theorem g1aabaabbbababababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaa := cutX (region := r1aabaabbbababababbbbaa) g1aabaabbbababababbbbaaa g1aabaabbbababababbbbaab
noncomputable def r1aabaabbbababababbbbab : Panel := {r1aabaabbbababababbbba with yl := r1aabaabbbababababbbba.yl.mid r1aabaabbbababababbbba.yr}
noncomputable def r1aabaabbbababababbbbaba : Panel := {r1aabaabbbababababbbbab with xr := r1aabaabbbababababbbbab.xl.mid r1aabaabbbababababbbbab.xr}
noncomputable def hg1aabaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S398a53e3fbc8bf82.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaba = true := by rw [panel_eq (a := r1aabaabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S398a53e3fbc8bf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398a53e3fbc8bf82.valid
theorem cents1aabaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S398a53e3fbc8bf82.fees.pass 25 5 (select hg1aabaabbbababababbbbaba hw) (select vg1aabaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaba hg1aabaabbbababababbbbaba vg1aabaabbbababababbbbaba cents1aabaabbbababababbbbaba
noncomputable def r1aabaabbbababababbbbabb : Panel := {r1aabaabbbababababbbbab with xl := r1aabaabbbababababbbbab.xl.mid r1aabaabbbababababbbbab.xr}
noncomputable def hg1aabaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S3e70235978bdcec9.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabb = true := by rw [panel_eq (a := r1aabaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3e70235978bdcec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e70235978bdcec9.valid
theorem cents1aabaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S3e70235978bdcec9.fees.pass 25 5 (select hg1aabaabbbababababbbbabb hw) (select vg1aabaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabb hg1aabaabbbababababbbbabb vg1aabaabbbababababbbbabb cents1aabaabbbababababbbbabb
theorem g1aabaabbbababababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbab := cutX (region := r1aabaabbbababababbbbab) g1aabaabbbababababbbbaba g1aabaabbbababababbbbabb
theorem g1aabaabbbababababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbba := cutY (region := r1aabaabbbababababbbba) g1aabaabbbababababbbbaa g1aabaabbbababababbbbab
noncomputable def r1aabaabbbababababbbbb : Panel := {r1aabaabbbababababbbb with xl := r1aabaabbbababababbbb.xl.mid r1aabaabbbababababbbb.xr}
noncomputable def hg1aabaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbb : SqPack.T5.Cell19.CutGo.S12438e39fa0c0b1d.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbb = true := by rw [panel_eq (a := r1aabaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S12438e39fa0c0b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12438e39fa0c0b1d.valid
theorem cents1aabaabbbababababbbbb : SqPack.T5.Cell19.CutGo.S12438e39fa0c0b1d.fees.pass 25 5 (select hg1aabaabbbababababbbbb hw) (select vg1aabaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbb hg1aabaabbbababababbbbb vg1aabaabbbababababbbbb cents1aabaabbbababababbbbb
theorem g1aabaabbbababababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbbb := cutX (region := r1aabaabbbababababbbb) g1aabaabbbababababbbba g1aabaabbbababababbbbb
theorem g1aabaabbbababababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababbb := cutY (region := r1aabaabbbababababbb) g1aabaabbbababababbba g1aabaabbbababababbbb
theorem g1aabaabbbababababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbababababb := cutX (region := r1aabaabbbababababb) g1aabaabbbababababba g1aabaabbbababababbb
theorem g1aabaabbbabababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababab := cutY (region := r1aabaabbbabababab) g1aabaabbbababababa g1aabaabbbababababb
theorem g1aabaabbbabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabababa := cutX (region := r1aabaabbbabababa) g1aabaabbbabababaa g1aabaabbbabababab
#print axioms g1aabaabbbabababa
end SqPack.T5.Cell19.Cut25N5B0
