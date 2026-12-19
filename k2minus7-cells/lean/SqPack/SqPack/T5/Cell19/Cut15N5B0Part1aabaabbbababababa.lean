import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn488
import SqPack.T5.Cell19.CutGn491
import SqPack.T5.Cell19.CutGn492
import SqPack.T5.Cell19.CutGn493
import SqPack.T5.Cell19.CutGn494
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaabbbababababa : Panel := {r1aabaabbbabababab with yr := r1aabaabbbabababab.yl.mid r1aabaabbbabababab.yr}
noncomputable def r1aabaabbbababababaa : Panel := {r1aabaabbbababababa with xr := r1aabaabbbababababa.xl.mid r1aabaabbbababababa.xr}
noncomputable def hg1aabaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababaa : SqPack.T5.Cell19.CutGn.S871b78b2624c93a3.fees.valid (19/524288) (5/131072) r1aabaabbbababababaa = true := by rw [panel_eq (a := r1aabaabbbababababaa) (b := SqPack.T5.Cell19.CutGn.S871b78b2624c93a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871b78b2624c93a3.valid
theorem cents1aabaabbbababababaa : SqPack.T5.Cell19.CutGn.S871b78b2624c93a3.fees.pass 15 5 (select hg1aabaabbbababababaa hw) (select vg1aabaabbbababababaa vw) = true := by decide +kernel
theorem g1aabaabbbababababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababaa hg1aabaabbbababababaa vg1aabaabbbababababaa cents1aabaabbbababababaa
noncomputable def r1aabaabbbababababab : Panel := {r1aabaabbbababababa with xl := r1aabaabbbababababa.xl.mid r1aabaabbbababababa.xr}
noncomputable def r1aabaabbbabababababa : Panel := {r1aabaabbbababababab with yr := r1aabaabbbababababab.yl.mid r1aabaabbbababababab.yr}
noncomputable def r1aabaabbbabababababaa : Panel := {r1aabaabbbabababababa with xr := r1aabaabbbabababababa.xl.mid r1aabaabbbabababababa.xr}
noncomputable def hg1aabaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababaa : SqPack.T5.Cell19.CutGn.Sed8e8f25f59d890a.fees.valid (19/524288) (5/131072) r1aabaabbbabababababaa = true := by rw [panel_eq (a := r1aabaabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sed8e8f25f59d890a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed8e8f25f59d890a.valid
theorem cents1aabaabbbabababababaa : SqPack.T5.Cell19.CutGn.Sed8e8f25f59d890a.fees.pass 15 5 (select hg1aabaabbbabababababaa hw) (select vg1aabaabbbabababababaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababaa hg1aabaabbbabababababaa vg1aabaabbbabababababaa cents1aabaabbbabababababaa
noncomputable def r1aabaabbbabababababab : Panel := {r1aabaabbbabababababa with xl := r1aabaabbbabababababa.xl.mid r1aabaabbbabababababa.xr}
noncomputable def r1aabaabbbababababababa : Panel := {r1aabaabbbabababababab with yr := r1aabaabbbabababababab.yl.mid r1aabaabbbabababababab.yr}
noncomputable def r1aabaabbbababababababaa : Panel := {r1aabaabbbababababababa with xr := r1aabaabbbababababababa.xl.mid r1aabaabbbababababababa.xr}
noncomputable def hg1aabaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababaa : SqPack.T5.Cell19.CutGn.Sca528eab6a7dd7a5.fees.valid (19/524288) (5/131072) r1aabaabbbababababababaa = true := by rw [panel_eq (a := r1aabaabbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sca528eab6a7dd7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca528eab6a7dd7a5.valid
theorem cents1aabaabbbababababababaa : SqPack.T5.Cell19.CutGn.Sca528eab6a7dd7a5.fees.pass 15 5 (select hg1aabaabbbababababababaa hw) (select vg1aabaabbbababababababaa vw) = true := by decide +kernel
theorem g1aabaabbbababababababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababaa hg1aabaabbbababababababaa vg1aabaabbbababababababaa cents1aabaabbbababababababaa
noncomputable def r1aabaabbbababababababab : Panel := {r1aabaabbbababababababa with xl := r1aabaabbbababababababa.xl.mid r1aabaabbbababababababa.xr}
noncomputable def r1aabaabbbabababababababa : Panel := {r1aabaabbbababababababab with yr := r1aabaabbbababababababab.yl.mid r1aabaabbbababababababab.yr}
noncomputable def r1aabaabbbabababababababaa : Panel := {r1aabaabbbabababababababa with xr := r1aabaabbbabababababababa.xl.mid r1aabaabbbabababababababa.xr}
noncomputable def hg1aabaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababaa : SqPack.T5.Cell19.CutGn.S627bd59441cf510b.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababaa = true := by rw [panel_eq (a := r1aabaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S627bd59441cf510b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S627bd59441cf510b.valid
theorem cents1aabaabbbabababababababaa : SqPack.T5.Cell19.CutGn.S627bd59441cf510b.fees.pass 15 5 (select hg1aabaabbbabababababababaa hw) (select vg1aabaabbbabababababababaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababaa hg1aabaabbbabababababababaa vg1aabaabbbabababababababaa cents1aabaabbbabababababababaa
noncomputable def r1aabaabbbabababababababab : Panel := {r1aabaabbbabababababababa with xl := r1aabaabbbabababababababa.xl.mid r1aabaabbbabababababababa.xr}
noncomputable def r1aabaabbbababababababababa : Panel := {r1aabaabbbabababababababab with yr := r1aabaabbbabababababababab.yl.mid r1aabaabbbabababababababab.yr}
noncomputable def hg1aabaabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababababa : SqPack.T5.Cell19.CutGn.S9940802e25815ee1.fees.valid (19/524288) (5/131072) r1aabaabbbababababababababa = true := by rw [panel_eq (a := r1aabaabbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S9940802e25815ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9940802e25815ee1.valid
theorem cents1aabaabbbababababababababa : SqPack.T5.Cell19.CutGn.S9940802e25815ee1.fees.pass 15 5 (select hg1aabaabbbababababababababa hw) (select vg1aabaabbbababababababababa vw) = true := by decide +kernel
theorem g1aabaabbbababababababababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababababa hg1aabaabbbababababababababa vg1aabaabbbababababababababa cents1aabaabbbababababababababa
noncomputable def r1aabaabbbababababababababb : Panel := {r1aabaabbbabababababababab with yl := r1aabaabbbabababababababab.yl.mid r1aabaabbbabababababababab.yr}
noncomputable def r1aabaabbbababababababababba : Panel := {r1aabaabbbababababababababb with xr := r1aabaabbbababababababababb.xl.mid r1aabaabbbababababababababb.xr}
noncomputable def hg1aabaabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababababba : SqPack.T5.Cell19.CutGn.S765531d085c100f5.fees.valid (19/524288) (5/131072) r1aabaabbbababababababababba = true := by rw [panel_eq (a := r1aabaabbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S765531d085c100f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S765531d085c100f5.valid
theorem cents1aabaabbbababababababababba : SqPack.T5.Cell19.CutGn.S765531d085c100f5.fees.pass 15 5 (select hg1aabaabbbababababababababba hw) (select vg1aabaabbbababababababababba vw) = true := by decide +kernel
theorem g1aabaabbbababababababababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababababba hg1aabaabbbababababababababba vg1aabaabbbababababababababba cents1aabaabbbababababababababba
noncomputable def r1aabaabbbababababababababbb : Panel := {r1aabaabbbababababababababb with xl := r1aabaabbbababababababababb.xl.mid r1aabaabbbababababababababb.xr}
noncomputable def hg1aabaabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababababbb : SqPack.T5.Cell19.CutGn.Sa1cf6037186d4469.fees.valid (19/524288) (5/131072) r1aabaabbbababababababababbb = true := by rw [panel_eq (a := r1aabaabbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sa1cf6037186d4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1cf6037186d4469.valid
theorem cents1aabaabbbababababababababbb : SqPack.T5.Cell19.CutGn.Sa1cf6037186d4469.fees.pass 15 5 (select hg1aabaabbbababababababababbb hw) (select vg1aabaabbbababababababababbb vw) = true := by decide +kernel
theorem g1aabaabbbababababababababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababababbb hg1aabaabbbababababababababbb vg1aabaabbbababababababababbb cents1aabaabbbababababababababbb
theorem g1aabaabbbababababababababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababababb := cutX (region := r1aabaabbbababababababababb) g1aabaabbbababababababababba g1aabaabbbababababababababbb
theorem g1aabaabbbabababababababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababab := cutY (region := r1aabaabbbabababababababab) g1aabaabbbababababababababa g1aabaabbbababababababababb
theorem g1aabaabbbabababababababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababa := cutX (region := r1aabaabbbabababababababa) g1aabaabbbabababababababaa g1aabaabbbabababababababab
noncomputable def r1aabaabbbabababababababb : Panel := {r1aabaabbbababababababab with yl := r1aabaabbbababababababab.yl.mid r1aabaabbbababababababab.yr}
noncomputable def r1aabaabbbabababababababba : Panel := {r1aabaabbbabababababababb with xr := r1aabaabbbabababababababb.xl.mid r1aabaabbbabababababababb.xr}
noncomputable def hg1aabaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababba : SqPack.T5.Cell19.CutGn.Sdcaae04aa7adf980.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababba = true := by rw [panel_eq (a := r1aabaabbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sdcaae04aa7adf980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcaae04aa7adf980.valid
theorem cents1aabaabbbabababababababba : SqPack.T5.Cell19.CutGn.Sdcaae04aa7adf980.fees.pass 15 5 (select hg1aabaabbbabababababababba hw) (select vg1aabaabbbabababababababba vw) = true := by decide +kernel
theorem g1aabaabbbabababababababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababba hg1aabaabbbabababababababba vg1aabaabbbabababababababba cents1aabaabbbabababababababba
noncomputable def r1aabaabbbabababababababbb : Panel := {r1aabaabbbabababababababb with xl := r1aabaabbbabababababababb.xl.mid r1aabaabbbabababababababb.xr}
noncomputable def r1aabaabbbabababababababbba : Panel := {r1aabaabbbabababababababbb with yr := r1aabaabbbabababababababbb.yl.mid r1aabaabbbabababababababbb.yr}
noncomputable def r1aabaabbbabababababababbbaa : Panel := {r1aabaabbbabababababababbba with xr := r1aabaabbbabababababababbba.xl.mid r1aabaabbbabababababababbba.xr}
noncomputable def hg1aabaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S28bc9e33e3239d6d.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababbbaa = true := by rw [panel_eq (a := r1aabaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S28bc9e33e3239d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28bc9e33e3239d6d.valid
theorem cents1aabaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S28bc9e33e3239d6d.fees.pass 15 5 (select hg1aabaabbbabababababababbbaa hw) (select vg1aabaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababbbaa hg1aabaabbbabababababababbbaa vg1aabaabbbabababababababbbaa cents1aabaabbbabababababababbbaa
noncomputable def r1aabaabbbabababababababbbab : Panel := {r1aabaabbbabababababababbba with xl := r1aabaabbbabababababababbba.xl.mid r1aabaabbbabababababababbba.xr}
noncomputable def hg1aabaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S2191694334d5d486.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababbbab = true := by rw [panel_eq (a := r1aabaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S2191694334d5d486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2191694334d5d486.valid
theorem cents1aabaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S2191694334d5d486.fees.pass 15 5 (select hg1aabaabbbabababababababbbab hw) (select vg1aabaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabaabbbabababababababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababbbab hg1aabaabbbabababababababbbab vg1aabaabbbabababababababbbab cents1aabaabbbabababababababbbab
theorem g1aabaabbbabababababababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababbba := cutX (region := r1aabaabbbabababababababbba) g1aabaabbbabababababababbbaa g1aabaabbbabababababababbbab
noncomputable def r1aabaabbbabababababababbbb : Panel := {r1aabaabbbabababababababbb with yl := r1aabaabbbabababababababbb.yl.mid r1aabaabbbabababababababbb.yr}
noncomputable def hg1aabaabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S095f3515136f5d96.fees.valid (19/524288) (5/131072) r1aabaabbbabababababababbbb = true := by rw [panel_eq (a := r1aabaabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S095f3515136f5d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S095f3515136f5d96.valid
theorem cents1aabaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S095f3515136f5d96.fees.pass 15 5 (select hg1aabaabbbabababababababbbb hw) (select vg1aabaabbbabababababababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababababbbb hg1aabaabbbabababababababbbb vg1aabaabbbabababababababbbb cents1aabaabbbabababababababbbb
theorem g1aabaabbbabababababababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababbb := cutY (region := r1aabaabbbabababababababbb) g1aabaabbbabababababababbba g1aabaabbbabababababababbbb
theorem g1aabaabbbabababababababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababababb := cutX (region := r1aabaabbbabababababababb) g1aabaabbbabababababababba g1aabaabbbabababababababbb
theorem g1aabaabbbababababababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababab := cutY (region := r1aabaabbbababababababab) g1aabaabbbabababababababa g1aabaabbbabababababababb
theorem g1aabaabbbababababababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababa := cutX (region := r1aabaabbbababababababa) g1aabaabbbababababababaa g1aabaabbbababababababab
noncomputable def r1aabaabbbababababababb : Panel := {r1aabaabbbabababababab with yl := r1aabaabbbabababababab.yl.mid r1aabaabbbabababababab.yr}
noncomputable def r1aabaabbbababababababba : Panel := {r1aabaabbbababababababb with xr := r1aabaabbbababababababb.xl.mid r1aabaabbbababababababb.xr}
noncomputable def hg1aabaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababba : SqPack.T5.Cell19.CutGn.S8a274cf4e5b6fc9e.fees.valid (19/524288) (5/131072) r1aabaabbbababababababba = true := by rw [panel_eq (a := r1aabaabbbababababababba) (b := SqPack.T5.Cell19.CutGn.S8a274cf4e5b6fc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a274cf4e5b6fc9e.valid
theorem cents1aabaabbbababababababba : SqPack.T5.Cell19.CutGn.S8a274cf4e5b6fc9e.fees.pass 15 5 (select hg1aabaabbbababababababba hw) (select vg1aabaabbbababababababba vw) = true := by decide +kernel
theorem g1aabaabbbababababababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababba hg1aabaabbbababababababba vg1aabaabbbababababababba cents1aabaabbbababababababba
noncomputable def r1aabaabbbababababababbb : Panel := {r1aabaabbbababababababb with xl := r1aabaabbbababababababb.xl.mid r1aabaabbbababababababb.xr}
noncomputable def r1aabaabbbababababababbba : Panel := {r1aabaabbbababababababbb with yr := r1aabaabbbababababababbb.yl.mid r1aabaabbbababababababbb.yr}
noncomputable def r1aabaabbbababababababbbaa : Panel := {r1aabaabbbababababababbba with xr := r1aabaabbbababababababbba.xl.mid r1aabaabbbababababababbba.xr}
noncomputable def hg1aabaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.Sf9996402825371ba.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbaa = true := by rw [panel_eq (a := r1aabaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sf9996402825371ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9996402825371ba.valid
theorem cents1aabaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.Sf9996402825371ba.fees.pass 15 5 (select hg1aabaabbbababababababbbaa hw) (select vg1aabaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbaa hg1aabaabbbababababababbbaa vg1aabaabbbababababababbbaa cents1aabaabbbababababababbbaa
noncomputable def r1aabaabbbababababababbbab : Panel := {r1aabaabbbababababababbba with xl := r1aabaabbbababababababbba.xl.mid r1aabaabbbababababababbba.xr}
noncomputable def hg1aabaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbab : SqPack.T5.Cell19.CutGn.Sfb1b6aed30d42784.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbab = true := by rw [panel_eq (a := r1aabaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sfb1b6aed30d42784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1b6aed30d42784.valid
theorem cents1aabaabbbababababababbbab : SqPack.T5.Cell19.CutGn.Sfb1b6aed30d42784.fees.pass 15 5 (select hg1aabaabbbababababababbbab hw) (select vg1aabaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbab hg1aabaabbbababababababbbab vg1aabaabbbababababababbbab cents1aabaabbbababababababbbab
theorem g1aabaabbbababababababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbba := cutX (region := r1aabaabbbababababababbba) g1aabaabbbababababababbbaa g1aabaabbbababababababbbab
noncomputable def r1aabaabbbababababababbbb : Panel := {r1aabaabbbababababababbb with yl := r1aabaabbbababababababbb.yl.mid r1aabaabbbababababababbb.yr}
noncomputable def r1aabaabbbababababababbbba : Panel := {r1aabaabbbababababababbbb with xr := r1aabaabbbababababababbbb.xl.mid r1aabaabbbababababababbbb.xr}
noncomputable def r1aabaabbbababababababbbbaa : Panel := {r1aabaabbbababababababbbba with yr := r1aabaabbbababababababbbba.yl.mid r1aabaabbbababababababbbba.yr}
noncomputable def r1aabaabbbababababababbbbaaa : Panel := {r1aabaabbbababababababbbbaa with xr := r1aabaabbbababababababbbbaa.xl.mid r1aabaabbbababababababbbbaa.xr}
noncomputable def hg1aabaabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdb128849d101a76b.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbaaa = true := by rw [panel_eq (a := r1aabaabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdb128849d101a76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb128849d101a76b.valid
theorem cents1aabaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdb128849d101a76b.fees.pass 15 5 (select hg1aabaabbbababababababbbbaaa hw) (select vg1aabaabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbaaa hg1aabaabbbababababababbbbaaa vg1aabaabbbababababababbbbaaa cents1aabaabbbababababababbbbaaa
noncomputable def r1aabaabbbababababababbbbaab : Panel := {r1aabaabbbababababababbbbaa with xl := r1aabaabbbababababababbbbaa.xl.mid r1aabaabbbababababababbbbaa.xr}
noncomputable def hg1aabaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sc3ff71db20327012.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbaab = true := by rw [panel_eq (a := r1aabaabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc3ff71db20327012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3ff71db20327012.valid
theorem cents1aabaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sc3ff71db20327012.fees.pass 15 5 (select hg1aabaabbbababababababbbbaab hw) (select vg1aabaabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbaab hg1aabaabbbababababababbbbaab vg1aabaabbbababababababbbbaab cents1aabaabbbababababababbbbaab
theorem g1aabaabbbababababababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbbaa := cutX (region := r1aabaabbbababababababbbbaa) g1aabaabbbababababababbbbaaa g1aabaabbbababababababbbbaab
noncomputable def r1aabaabbbababababababbbbab : Panel := {r1aabaabbbababababababbbba with yl := r1aabaabbbababababababbbba.yl.mid r1aabaabbbababababababbbba.yr}
noncomputable def r1aabaabbbababababababbbbaba : Panel := {r1aabaabbbababababababbbbab with xr := r1aabaabbbababababababbbbab.xl.mid r1aabaabbbababababababbbbab.xr}
noncomputable def hg1aabaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sd599b2d08b55a4fb.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbaba = true := by rw [panel_eq (a := r1aabaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd599b2d08b55a4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd599b2d08b55a4fb.valid
theorem cents1aabaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sd599b2d08b55a4fb.fees.pass 15 5 (select hg1aabaabbbababababababbbbaba hw) (select vg1aabaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbaba hg1aabaabbbababababababbbbaba vg1aabaabbbababababababbbbaba cents1aabaabbbababababababbbbaba
noncomputable def r1aabaabbbababababababbbbabb : Panel := {r1aabaabbbababababababbbbab with xl := r1aabaabbbababababababbbbab.xl.mid r1aabaabbbababababababbbbab.xr}
noncomputable def hg1aabaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfb1eb05e972de899.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbabb = true := by rw [panel_eq (a := r1aabaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfb1eb05e972de899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1eb05e972de899.valid
theorem cents1aabaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfb1eb05e972de899.fees.pass 15 5 (select hg1aabaabbbababababababbbbabb hw) (select vg1aabaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbabb hg1aabaabbbababababababbbbabb vg1aabaabbbababababababbbbabb cents1aabaabbbababababababbbbabb
theorem g1aabaabbbababababababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbbab := cutX (region := r1aabaabbbababababababbbbab) g1aabaabbbababababababbbbaba g1aabaabbbababababababbbbabb
theorem g1aabaabbbababababababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbba := cutY (region := r1aabaabbbababababababbbba) g1aabaabbbababababababbbbaa g1aabaabbbababababababbbbab
noncomputable def r1aabaabbbababababababbbbb : Panel := {r1aabaabbbababababababbbb with xl := r1aabaabbbababababababbbb.xl.mid r1aabaabbbababababababbbb.xr}
noncomputable def hg1aabaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sab2d97ff7ade016a.fees.valid (19/524288) (5/131072) r1aabaabbbababababababbbbb = true := by rw [panel_eq (a := r1aabaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sab2d97ff7ade016a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab2d97ff7ade016a.valid
theorem cents1aabaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sab2d97ff7ade016a.fees.pass 15 5 (select hg1aabaabbbababababababbbbb hw) (select vg1aabaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababababbbbb hg1aabaabbbababababababbbbb vg1aabaabbbababababababbbbb cents1aabaabbbababababababbbbb
theorem g1aabaabbbababababababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbbb := cutX (region := r1aabaabbbababababababbbb) g1aabaabbbababababababbbba g1aabaabbbababababababbbbb
theorem g1aabaabbbababababababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababbb := cutY (region := r1aabaabbbababababababbb) g1aabaabbbababababababbba g1aabaabbbababababababbbb
theorem g1aabaabbbababababababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababababb := cutX (region := r1aabaabbbababababababb) g1aabaabbbababababababba g1aabaabbbababababababbb
theorem g1aabaabbbabababababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababab := cutY (region := r1aabaabbbabababababab) g1aabaabbbababababababa g1aabaabbbababababababb
theorem g1aabaabbbabababababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababa := cutX (region := r1aabaabbbabababababa) g1aabaabbbabababababaa g1aabaabbbabababababab
noncomputable def r1aabaabbbabababababb : Panel := {r1aabaabbbababababab with yl := r1aabaabbbababababab.yl.mid r1aabaabbbababababab.yr}
noncomputable def r1aabaabbbabababababba : Panel := {r1aabaabbbabababababb with xr := r1aabaabbbabababababb.xl.mid r1aabaabbbabababababb.xr}
noncomputable def hg1aabaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababba : SqPack.T5.Cell19.CutGn.S166f7f601b3e1185.fees.valid (19/524288) (5/131072) r1aabaabbbabababababba = true := by rw [panel_eq (a := r1aabaabbbabababababba) (b := SqPack.T5.Cell19.CutGn.S166f7f601b3e1185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S166f7f601b3e1185.valid
theorem cents1aabaabbbabababababba : SqPack.T5.Cell19.CutGn.S166f7f601b3e1185.fees.pass 15 5 (select hg1aabaabbbabababababba hw) (select vg1aabaabbbabababababba vw) = true := by decide +kernel
theorem g1aabaabbbabababababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababba hg1aabaabbbabababababba vg1aabaabbbabababababba cents1aabaabbbabababababba
noncomputable def r1aabaabbbabababababbb : Panel := {r1aabaabbbabababababb with xl := r1aabaabbbabababababb.xl.mid r1aabaabbbabababababb.xr}
noncomputable def r1aabaabbbabababababbba : Panel := {r1aabaabbbabababababbb with yr := r1aabaabbbabababababbb.yl.mid r1aabaabbbabababababbb.yr}
noncomputable def r1aabaabbbabababababbbaa : Panel := {r1aabaabbbabababababbba with xr := r1aabaabbbabababababbba.xl.mid r1aabaabbbabababababbba.xr}
noncomputable def r1aabaabbbabababababbbaaa : Panel := {r1aabaabbbabababababbbaa with yr := r1aabaabbbabababababbbaa.yl.mid r1aabaabbbabababababbbaa.yr}
noncomputable def hg1aabaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S58f5d61091a2a5d9.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaaa = true := by rw [panel_eq (a := r1aabaabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S58f5d61091a2a5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f5d61091a2a5d9.valid
theorem cents1aabaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S58f5d61091a2a5d9.fees.pass 15 5 (select hg1aabaabbbabababababbbaaa hw) (select vg1aabaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaaa hg1aabaabbbabababababbbaaa vg1aabaabbbabababababbbaaa cents1aabaabbbabababababbbaaa
noncomputable def r1aabaabbbabababababbbaab : Panel := {r1aabaabbbabababababbbaa with yl := r1aabaabbbabababababbbaa.yl.mid r1aabaabbbabababababbbaa.yr}
noncomputable def r1aabaabbbabababababbbaaba : Panel := {r1aabaabbbabababababbbaab with xr := r1aabaabbbabababababbbaab.xl.mid r1aabaabbbabababababbbaab.xr}
noncomputable def hg1aabaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S49429a1db8c8d163.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaaba = true := by rw [panel_eq (a := r1aabaabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S49429a1db8c8d163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49429a1db8c8d163.valid
theorem cents1aabaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S49429a1db8c8d163.fees.pass 15 5 (select hg1aabaabbbabababababbbaaba hw) (select vg1aabaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaaba hg1aabaabbbabababababbbaaba vg1aabaabbbabababababbbaaba cents1aabaabbbabababababbbaaba
noncomputable def r1aabaabbbabababababbbaabb : Panel := {r1aabaabbbabababababbbaab with xl := r1aabaabbbabababababbbaab.xl.mid r1aabaabbbabababababbbaab.xr}
noncomputable def r1aabaabbbabababababbbaabba : Panel := {r1aabaabbbabababababbbaabb with yr := r1aabaabbbabababababbbaabb.yl.mid r1aabaabbbabababababbbaabb.yr}
noncomputable def hg1aabaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sf252d4d48718a6f4.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaabba = true := by rw [panel_eq (a := r1aabaabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sf252d4d48718a6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf252d4d48718a6f4.valid
theorem cents1aabaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sf252d4d48718a6f4.fees.pass 15 5 (select hg1aabaabbbabababababbbaabba hw) (select vg1aabaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaabba hg1aabaabbbabababababbbaabba vg1aabaabbbabababababbbaabba cents1aabaabbbabababababbbaabba
noncomputable def r1aabaabbbabababababbbaabbb : Panel := {r1aabaabbbabababababbbaabb with yl := r1aabaabbbabababababbbaabb.yl.mid r1aabaabbbabababababbbaabb.yr}
noncomputable def r1aabaabbbabababababbbaabbba : Panel := {r1aabaabbbabababababbbaabbb with xr := r1aabaabbbabababababbbaabbb.xl.mid r1aabaabbbabababababbbaabbb.xr}
noncomputable def hg1aabaabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S26aba9086a3ace86.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaabbba = true := by rw [panel_eq (a := r1aabaabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S26aba9086a3ace86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26aba9086a3ace86.valid
theorem cents1aabaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S26aba9086a3ace86.fees.pass 15 5 (select hg1aabaabbbabababababbbaabbba hw) (select vg1aabaabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaabbba hg1aabaabbbabababababbbaabbba vg1aabaabbbabababababbbaabbba cents1aabaabbbabababababbbaabbba
noncomputable def r1aabaabbbabababababbbaabbbb : Panel := {r1aabaabbbabababababbbaabbb with xl := r1aabaabbbabababababbbaabbb.xl.mid r1aabaabbbabababababbbaabbb.xr}
noncomputable def hg1aabaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S58da9d4841496d9f.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabaabbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S58da9d4841496d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58da9d4841496d9f.valid
theorem cents1aabaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S58da9d4841496d9f.fees.pass 15 5 (select hg1aabaabbbabababababbbaabbbb hw) (select vg1aabaabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbaabbbb hg1aabaabbbabababababbbaabbbb vg1aabaabbbabababababbbaabbbb cents1aabaabbbabababababbbaabbbb
theorem g1aabaabbbabababababbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabbb := cutX (region := r1aabaabbbabababababbbaabbb) g1aabaabbbabababababbbaabbba g1aabaabbbabababababbbaabbbb
theorem g1aabaabbbabababababbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaabb := cutY (region := r1aabaabbbabababababbbaabb) g1aabaabbbabababababbbaabba g1aabaabbbabababababbbaabbb
theorem g1aabaabbbabababababbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaab := cutX (region := r1aabaabbbabababababbbaab) g1aabaabbbabababababbbaaba g1aabaabbbabababababbbaabb
theorem g1aabaabbbabababababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbaa := cutY (region := r1aabaabbbabababababbbaa) g1aabaabbbabababababbbaaa g1aabaabbbabababababbbaab
noncomputable def r1aabaabbbabababababbbab : Panel := {r1aabaabbbabababababbba with xl := r1aabaabbbabababababbba.xl.mid r1aabaabbbabababababbba.xr}
noncomputable def hg1aabaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbab : SqPack.T5.Cell19.CutGn.S8cd4ce5646eef963.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbab = true := by rw [panel_eq (a := r1aabaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S8cd4ce5646eef963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd4ce5646eef963.valid
theorem cents1aabaabbbabababababbbab : SqPack.T5.Cell19.CutGn.S8cd4ce5646eef963.fees.pass 15 5 (select hg1aabaabbbabababababbbab hw) (select vg1aabaabbbabababababbbab vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbab hg1aabaabbbabababababbbab vg1aabaabbbabababababbbab cents1aabaabbbabababababbbab
theorem g1aabaabbbabababababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbba := cutX (region := r1aabaabbbabababababbba) g1aabaabbbabababababbbaa g1aabaabbbabababababbbab
noncomputable def r1aabaabbbabababababbbb : Panel := {r1aabaabbbabababababbb with yl := r1aabaabbbabababababbb.yl.mid r1aabaabbbabababababbb.yr}
noncomputable def r1aabaabbbabababababbbba : Panel := {r1aabaabbbabababababbbb with xr := r1aabaabbbabababababbbb.xl.mid r1aabaabbbabababababbbb.xr}
noncomputable def r1aabaabbbabababababbbbaa : Panel := {r1aabaabbbabababababbbba with yr := r1aabaabbbabababababbbba.yl.mid r1aabaabbbabababababbbba.yr}
noncomputable def r1aabaabbbabababababbbbaaa : Panel := {r1aabaabbbabababababbbbaa with xr := r1aabaabbbabababababbbbaa.xl.mid r1aabaabbbabababababbbbaa.xr}
noncomputable def hg1aabaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S98ebd4eb0038e3f9.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S98ebd4eb0038e3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98ebd4eb0038e3f9.valid
theorem cents1aabaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S98ebd4eb0038e3f9.fees.pass 15 5 (select hg1aabaabbbabababababbbbaaa hw) (select vg1aabaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaaa hg1aabaabbbabababababbbbaaa vg1aabaabbbabababababbbbaaa cents1aabaabbbabababababbbbaaa
noncomputable def r1aabaabbbabababababbbbaab : Panel := {r1aabaabbbabababababbbbaa with xl := r1aabaabbbabababababbbbaa.xl.mid r1aabaabbbabababababbbbaa.xr}
noncomputable def r1aabaabbbabababababbbbaaba : Panel := {r1aabaabbbabababababbbbaab with yr := r1aabaabbbabababababbbbaab.yl.mid r1aabaabbbabababababbbbaab.yr}
noncomputable def r1aabaabbbabababababbbbaabaa : Panel := {r1aabaabbbabababababbbbaaba with xr := r1aabaabbbabababababbbbaaba.xl.mid r1aabaabbbabababababbbbaaba.xr}
noncomputable def hg1aabaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S4d95fa26344a37da.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4d95fa26344a37da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d95fa26344a37da.valid
theorem cents1aabaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S4d95fa26344a37da.fees.pass 15 5 (select hg1aabaabbbabababababbbbaabaa hw) (select vg1aabaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaabaa hg1aabaabbbabababababbbbaabaa vg1aabaabbbabababababbbbaabaa cents1aabaabbbabababababbbbaabaa
noncomputable def r1aabaabbbabababababbbbaabab : Panel := {r1aabaabbbabababababbbbaaba with xl := r1aabaabbbabababababbbbaaba.xl.mid r1aabaabbbabababababbbbaaba.xr}
noncomputable def hg1aabaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S75cd590f4bf2e85c.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S75cd590f4bf2e85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75cd590f4bf2e85c.valid
theorem cents1aabaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S75cd590f4bf2e85c.fees.pass 15 5 (select hg1aabaabbbabababababbbbaabab hw) (select vg1aabaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaabab hg1aabaabbbabababababbbbaabab vg1aabaabbbabababababbbbaabab cents1aabaabbbabababababbbbaabab
theorem g1aabaabbbabababababbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaaba := cutX (region := r1aabaabbbabababababbbbaaba) g1aabaabbbabababababbbbaabaa g1aabaabbbabababababbbbaabab
noncomputable def r1aabaabbbabababababbbbaabb : Panel := {r1aabaabbbabababababbbbaab with yl := r1aabaabbbabababababbbbaab.yl.mid r1aabaabbbabababababbbbaab.yr}
noncomputable def hg1aabaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc80c85d6aba20eb9.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaabb = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sc80c85d6aba20eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc80c85d6aba20eb9.valid
theorem cents1aabaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc80c85d6aba20eb9.fees.pass 15 5 (select hg1aabaabbbabababababbbbaabb hw) (select vg1aabaabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaabb hg1aabaabbbabababababbbbaabb vg1aabaabbbabababababbbbaabb cents1aabaabbbabababababbbbaabb
theorem g1aabaabbbabababababbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaab := cutY (region := r1aabaabbbabababababbbbaab) g1aabaabbbabababababbbbaaba g1aabaabbbabababababbbbaabb
theorem g1aabaabbbabababababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaa := cutX (region := r1aabaabbbabababababbbbaa) g1aabaabbbabababababbbbaaa g1aabaabbbabababababbbbaab
noncomputable def r1aabaabbbabababababbbbab : Panel := {r1aabaabbbabababababbbba with yl := r1aabaabbbabababababbbba.yl.mid r1aabaabbbabababababbbba.yr}
noncomputable def r1aabaabbbabababababbbbaba : Panel := {r1aabaabbbabababababbbbab with xr := r1aabaabbbabababababbbbab.xl.mid r1aabaabbbabababababbbbab.xr}
noncomputable def hg1aabaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S3341f62b110569b0.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbaba = true := by rw [panel_eq (a := r1aabaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S3341f62b110569b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3341f62b110569b0.valid
theorem cents1aabaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S3341f62b110569b0.fees.pass 15 5 (select hg1aabaabbbabababababbbbaba hw) (select vg1aabaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbaba hg1aabaabbbabababababbbbaba vg1aabaabbbabababababbbbaba cents1aabaabbbabababababbbbaba
noncomputable def r1aabaabbbabababababbbbabb : Panel := {r1aabaabbbabababababbbbab with xl := r1aabaabbbabababababbbbab.xl.mid r1aabaabbbabababababbbbab.xr}
noncomputable def hg1aabaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd601145ab0382f36.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbabb = true := by rw [panel_eq (a := r1aabaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd601145ab0382f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd601145ab0382f36.valid
theorem cents1aabaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd601145ab0382f36.fees.pass 15 5 (select hg1aabaabbbabababababbbbabb hw) (select vg1aabaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbabb hg1aabaabbbabababababbbbabb vg1aabaabbbabababababbbbabb cents1aabaabbbabababababbbbabb
theorem g1aabaabbbabababababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbab := cutX (region := r1aabaabbbabababababbbbab) g1aabaabbbabababababbbbaba g1aabaabbbabababababbbbabb
theorem g1aabaabbbabababababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbba := cutY (region := r1aabaabbbabababababbbba) g1aabaabbbabababababbbbaa g1aabaabbbabababababbbbab
noncomputable def r1aabaabbbabababababbbbb : Panel := {r1aabaabbbabababababbbb with xl := r1aabaabbbabababababbbb.xl.mid r1aabaabbbabababababbbb.xr}
noncomputable def hg1aabaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sc997deec8caac8a0.fees.valid (19/524288) (5/131072) r1aabaabbbabababababbbbb = true := by rw [panel_eq (a := r1aabaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc997deec8caac8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc997deec8caac8a0.valid
theorem cents1aabaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sc997deec8caac8a0.fees.pass 15 5 (select hg1aabaabbbabababababbbbb hw) (select vg1aabaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababababbbbb hg1aabaabbbabababababbbbb vg1aabaabbbabababababbbbb cents1aabaabbbabababababbbbb
theorem g1aabaabbbabababababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbbb := cutX (region := r1aabaabbbabababababbbb) g1aabaabbbabababababbbba g1aabaabbbabababababbbbb
theorem g1aabaabbbabababababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababbb := cutY (region := r1aabaabbbabababababbb) g1aabaabbbabababababbba g1aabaabbbabababababbbb
theorem g1aabaabbbabababababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababababb := cutX (region := r1aabaabbbabababababb) g1aabaabbbabababababba g1aabaabbbabababababbb
theorem g1aabaabbbababababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababab := cutY (region := r1aabaabbbababababab) g1aabaabbbabababababa g1aabaabbbabababababb
theorem g1aabaabbbababababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababa := cutX (region := r1aabaabbbababababa) g1aabaabbbababababaa g1aabaabbbababababab
#print axioms g1aabaabbbababababa
end SqPack.T5.Cell19.Cut15N5B0
