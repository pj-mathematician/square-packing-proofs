import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1401
import SqPack.T5.Cell19.CutGn1402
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
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with yr := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaaa : Panel := {r1babaabbaaa with xr := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaaa : Panel := {r1babaabbaaaa with yr := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaaa : Panel := {r1babaabbaaaaa with xr := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def hg1babaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaaa : SqPack.T5.Cell19.CutGn.S7bfc850940d93143.fees.valid (9/16384) (5/8192) r1babaabbaaaaaa = true := by rw [panel_eq (a := r1babaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7bfc850940d93143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bfc850940d93143.valid
theorem cents1babaabbaaaaaa : SqPack.T5.Cell19.CutGn.S7bfc850940d93143.fees.pass 15 5 (select hg1babaabbaaaaaa hw) (select vg1babaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaaa hg1babaabbaaaaaa vg1babaabbaaaaaa cents1babaabbaaaaaa
noncomputable def r1babaabbaaaaab : Panel := {r1babaabbaaaaa with xl := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def r1babaabbaaaaaba : Panel := {r1babaabbaaaaab with yr := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabaa : Panel := {r1babaabbaaaaaba with xr := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2fee0e42a58a0f87.fees.valid (9/16384) (5/8192) r1babaabbaaaaabaa = true := by rw [panel_eq (a := r1babaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2fee0e42a58a0f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fee0e42a58a0f87.valid
theorem cents1babaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2fee0e42a58a0f87.fees.pass 15 5 (select hg1babaabbaaaaabaa hw) (select vg1babaabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabaa hg1babaabbaaaaabaa vg1babaabbaaaaabaa cents1babaabbaaaaabaa
noncomputable def r1babaabbaaaaabab : Panel := {r1babaabbaaaaaba with xl := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def r1babaabbaaaaababa : Panel := {r1babaabbaaaaabab with yr := r1babaabbaaaaabab.yl.mid r1babaabbaaaaabab.yr}
noncomputable def r1babaabbaaaaababaa : Panel := {r1babaabbaaaaababa with xr := r1babaabbaaaaababa.xl.mid r1babaabbaaaaababa.xr}
noncomputable def r1babaabbaaaaababaaa : Panel := {r1babaabbaaaaababaa with yr := r1babaabbaaaaababaa.yl.mid r1babaabbaaaaababaa.yr}
noncomputable def r1babaabbaaaaababaaaa : Panel := {r1babaabbaaaaababaaa with xr := r1babaabbaaaaababaaa.xl.mid r1babaabbaaaaababaaa.xr}
noncomputable def hg1babaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Se476fb726810cc6a.fees.valid (9/16384) (5/8192) r1babaabbaaaaababaaaa = true := by rw [panel_eq (a := r1babaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Se476fb726810cc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se476fb726810cc6a.valid
theorem cents1babaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Se476fb726810cc6a.fees.pass 15 5 (select hg1babaabbaaaaababaaaa hw) (select vg1babaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaababaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaababaaaa hg1babaabbaaaaababaaaa vg1babaabbaaaaababaaaa cents1babaabbaaaaababaaaa
noncomputable def r1babaabbaaaaababaaab : Panel := {r1babaabbaaaaababaaa with xl := r1babaabbaaaaababaaa.xl.mid r1babaabbaaaaababaaa.xr}
noncomputable def hg1babaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S68ec45f234b34c66.fees.valid (9/16384) (5/8192) r1babaabbaaaaababaaab = true := by rw [panel_eq (a := r1babaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S68ec45f234b34c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68ec45f234b34c66.valid
theorem cents1babaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S68ec45f234b34c66.fees.pass 15 5 (select hg1babaabbaaaaababaaab hw) (select vg1babaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1babaabbaaaaababaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaababaaab hg1babaabbaaaaababaaab vg1babaabbaaaaababaaab cents1babaabbaaaaababaaab
theorem g1babaabbaaaaababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababaaa := cutX (region := r1babaabbaaaaababaaa) g1babaabbaaaaababaaaa g1babaabbaaaaababaaab
noncomputable def r1babaabbaaaaababaab : Panel := {r1babaabbaaaaababaa with yl := r1babaabbaaaaababaa.yl.mid r1babaabbaaaaababaa.yr}
noncomputable def hg1babaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaababaab : SqPack.T5.Cell19.CutGn.S396db65ea548feb4.fees.valid (9/16384) (5/8192) r1babaabbaaaaababaab = true := by rw [panel_eq (a := r1babaabbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S396db65ea548feb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S396db65ea548feb4.valid
theorem cents1babaabbaaaaababaab : SqPack.T5.Cell19.CutGn.S396db65ea548feb4.fees.pass 15 5 (select hg1babaabbaaaaababaab hw) (select vg1babaabbaaaaababaab vw) = true := by decide +kernel
theorem g1babaabbaaaaababaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaababaab hg1babaabbaaaaababaab vg1babaabbaaaaababaab cents1babaabbaaaaababaab
theorem g1babaabbaaaaababaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababaa := cutY (region := r1babaabbaaaaababaa) g1babaabbaaaaababaaa g1babaabbaaaaababaab
noncomputable def r1babaabbaaaaababab : Panel := {r1babaabbaaaaababa with xl := r1babaabbaaaaababa.xl.mid r1babaabbaaaaababa.xr}
noncomputable def hg1babaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaababab : SqPack.T5.Cell19.CutGn.S96bd2cf7dd409f89.fees.valid (9/16384) (5/8192) r1babaabbaaaaababab = true := by rw [panel_eq (a := r1babaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S96bd2cf7dd409f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96bd2cf7dd409f89.valid
theorem cents1babaabbaaaaababab : SqPack.T5.Cell19.CutGn.S96bd2cf7dd409f89.fees.pass 15 5 (select hg1babaabbaaaaababab hw) (select vg1babaabbaaaaababab vw) = true := by decide +kernel
theorem g1babaabbaaaaababab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaababab hg1babaabbaaaaababab vg1babaabbaaaaababab cents1babaabbaaaaababab
theorem g1babaabbaaaaababa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababa := cutX (region := r1babaabbaaaaababa) g1babaabbaaaaababaa g1babaabbaaaaababab
noncomputable def r1babaabbaaaaababb : Panel := {r1babaabbaaaaabab with yl := r1babaabbaaaaabab.yl.mid r1babaabbaaaaabab.yr}
noncomputable def hg1babaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaababb : SqPack.T5.Cell19.CutGn.S570c10f219d394cc.fees.valid (9/16384) (5/8192) r1babaabbaaaaababb = true := by rw [panel_eq (a := r1babaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S570c10f219d394cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S570c10f219d394cc.valid
theorem cents1babaabbaaaaababb : SqPack.T5.Cell19.CutGn.S570c10f219d394cc.fees.pass 15 5 (select hg1babaabbaaaaababb hw) (select vg1babaabbaaaaababb vw) = true := by decide +kernel
theorem g1babaabbaaaaababb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaababb hg1babaabbaaaaababb vg1babaabbaaaaababb cents1babaabbaaaaababb
theorem g1babaabbaaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabab := cutY (region := r1babaabbaaaaabab) g1babaabbaaaaababa g1babaabbaaaaababb
theorem g1babaabbaaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaaba := cutX (region := r1babaabbaaaaaba) g1babaabbaaaaabaa g1babaabbaaaaabab
noncomputable def r1babaabbaaaaabb : Panel := {r1babaabbaaaaab with yl := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabba : Panel := {r1babaabbaaaaabb with xr := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def hg1babaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabba : SqPack.T5.Cell19.CutGn.Sbbc5e8814f4917ad.fees.valid (9/16384) (5/8192) r1babaabbaaaaabba = true := by rw [panel_eq (a := r1babaabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbbc5e8814f4917ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbc5e8814f4917ad.valid
theorem cents1babaabbaaaaabba : SqPack.T5.Cell19.CutGn.Sbbc5e8814f4917ad.fees.pass 15 5 (select hg1babaabbaaaaabba hw) (select vg1babaabbaaaaabba vw) = true := by decide +kernel
theorem g1babaabbaaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabba hg1babaabbaaaaabba vg1babaabbaaaaabba cents1babaabbaaaaabba
noncomputable def r1babaabbaaaaabbb : Panel := {r1babaabbaaaaabb with xl := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def hg1babaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2936e0f86dc61e6b.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbb = true := by rw [panel_eq (a := r1babaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2936e0f86dc61e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2936e0f86dc61e6b.valid
theorem cents1babaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2936e0f86dc61e6b.fees.pass 15 5 (select hg1babaabbaaaaabbb hw) (select vg1babaabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbb hg1babaabbaaaaabbb vg1babaabbaaaaabbb cents1babaabbaaaaabbb
theorem g1babaabbaaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabb := cutX (region := r1babaabbaaaaabb) g1babaabbaaaaabba g1babaabbaaaaabbb
theorem g1babaabbaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaab := cutY (region := r1babaabbaaaaab) g1babaabbaaaaaba g1babaabbaaaaabb
theorem g1babaabbaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaa := cutX (region := r1babaabbaaaaa) g1babaabbaaaaaa g1babaabbaaaaab
noncomputable def r1babaabbaaaab : Panel := {r1babaabbaaaa with yl := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaba : Panel := {r1babaabbaaaab with xr := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def hg1babaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaba : SqPack.T5.Cell19.CutGn.Se5cfe06bba6ab1c3.fees.valid (9/16384) (5/8192) r1babaabbaaaaba = true := by rw [panel_eq (a := r1babaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Se5cfe06bba6ab1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5cfe06bba6ab1c3.valid
theorem cents1babaabbaaaaba : SqPack.T5.Cell19.CutGn.Se5cfe06bba6ab1c3.fees.pass 15 5 (select hg1babaabbaaaaba hw) (select vg1babaabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaba hg1babaabbaaaaba vg1babaabbaaaaba cents1babaabbaaaaba
noncomputable def r1babaabbaaaabb : Panel := {r1babaabbaaaab with xl := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def r1babaabbaaaabba : Panel := {r1babaabbaaaabb with yr := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def r1babaabbaaaabbaa : Panel := {r1babaabbaaaabba with xr := r1babaabbaaaabba.xl.mid r1babaabbaaaabba.xr}
noncomputable def r1babaabbaaaabbaaa : Panel := {r1babaabbaaaabbaa with yr := r1babaabbaaaabbaa.yl.mid r1babaabbaaaabbaa.yr}
noncomputable def hg1babaabbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbaaa : SqPack.T5.Cell19.CutGn.S9036082afc697734.fees.valid (9/16384) (5/8192) r1babaabbaaaabbaaa = true := by rw [panel_eq (a := r1babaabbaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9036082afc697734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9036082afc697734.valid
theorem cents1babaabbaaaabbaaa : SqPack.T5.Cell19.CutGn.S9036082afc697734.fees.pass 15 5 (select hg1babaabbaaaabbaaa hw) (select vg1babaabbaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbaaa hg1babaabbaaaabbaaa vg1babaabbaaaabbaaa cents1babaabbaaaabbaaa
noncomputable def r1babaabbaaaabbaab : Panel := {r1babaabbaaaabbaa with yl := r1babaabbaaaabbaa.yl.mid r1babaabbaaaabbaa.yr}
noncomputable def hg1babaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbaab : SqPack.T5.Cell19.CutGn.S4d092414e4254944.fees.valid (9/16384) (5/8192) r1babaabbaaaabbaab = true := by rw [panel_eq (a := r1babaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S4d092414e4254944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d092414e4254944.valid
theorem cents1babaabbaaaabbaab : SqPack.T5.Cell19.CutGn.S4d092414e4254944.fees.pass 15 5 (select hg1babaabbaaaabbaab hw) (select vg1babaabbaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbaaaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbaab hg1babaabbaaaabbaab vg1babaabbaaaabbaab cents1babaabbaaaabbaab
theorem g1babaabbaaaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabbaa := cutY (region := r1babaabbaaaabbaa) g1babaabbaaaabbaaa g1babaabbaaaabbaab
noncomputable def r1babaabbaaaabbab : Panel := {r1babaabbaaaabba with xl := r1babaabbaaaabba.xl.mid r1babaabbaaaabba.xr}
noncomputable def hg1babaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbab : SqPack.T5.Cell19.CutGn.S6a54285b440184ac.fees.valid (9/16384) (5/8192) r1babaabbaaaabbab = true := by rw [panel_eq (a := r1babaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S6a54285b440184ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a54285b440184ac.valid
theorem cents1babaabbaaaabbab : SqPack.T5.Cell19.CutGn.S6a54285b440184ac.fees.pass 15 5 (select hg1babaabbaaaabbab hw) (select vg1babaabbaaaabbab vw) = true := by decide +kernel
theorem g1babaabbaaaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbab hg1babaabbaaaabbab vg1babaabbaaaabbab cents1babaabbaaaabbab
theorem g1babaabbaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabba := cutX (region := r1babaabbaaaabba) g1babaabbaaaabbaa g1babaabbaaaabbab
noncomputable def r1babaabbaaaabbb : Panel := {r1babaabbaaaabb with yl := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def hg1babaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbb : SqPack.T5.Cell19.CutGn.S4f39d8b1d58a223f.fees.valid (9/16384) (5/8192) r1babaabbaaaabbb = true := by rw [panel_eq (a := r1babaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4f39d8b1d58a223f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f39d8b1d58a223f.valid
theorem cents1babaabbaaaabbb : SqPack.T5.Cell19.CutGn.S4f39d8b1d58a223f.fees.pass 15 5 (select hg1babaabbaaaabbb hw) (select vg1babaabbaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbb hg1babaabbaaaabbb vg1babaabbaaaabbb cents1babaabbaaaabbb
theorem g1babaabbaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabb := cutY (region := r1babaabbaaaabb) g1babaabbaaaabba g1babaabbaaaabbb
theorem g1babaabbaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaab := cutX (region := r1babaabbaaaab) g1babaabbaaaaba g1babaabbaaaabb
theorem g1babaabbaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaa := cutY (region := r1babaabbaaaa) g1babaabbaaaaa g1babaabbaaaab
noncomputable def r1babaabbaaab : Panel := {r1babaabbaaa with xl := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def hg1babaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaabbaaab : SqPack.T5.Cell19.CutGn.S38bb88591ef09dcb.fees.valid (9/16384) (5/8192) r1babaabbaaab = true := by rw [panel_eq (a := r1babaabbaaab) (b := SqPack.T5.Cell19.CutGn.S38bb88591ef09dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38bb88591ef09dcb.valid
theorem cents1babaabbaaab : SqPack.T5.Cell19.CutGn.S38bb88591ef09dcb.fees.pass 15 5 (select hg1babaabbaaab hw) (select vg1babaabbaaab vw) = true := by decide +kernel
theorem g1babaabbaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaab hg1babaabbaaab vg1babaabbaaab cents1babaabbaaab
theorem g1babaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaa := cutX (region := r1babaabbaaa) g1babaabbaaaa g1babaabbaaab
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with yl := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with xr := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with yr := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaabaaa : Panel := {r1babaabbaabaa with xr := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def hg1babaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaa : SqPack.T5.Cell19.CutGn.S14a8a6970735539d.fees.valid (9/16384) (5/8192) r1babaabbaabaaa = true := by rw [panel_eq (a := r1babaabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S14a8a6970735539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14a8a6970735539d.valid
theorem cents1babaabbaabaaa : SqPack.T5.Cell19.CutGn.S14a8a6970735539d.fees.pass 15 5 (select hg1babaabbaabaaa hw) (select vg1babaabbaabaaa vw) = true := by decide +kernel
theorem g1babaabbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaa hg1babaabbaabaaa vg1babaabbaabaaa cents1babaabbaabaaa
noncomputable def r1babaabbaabaab : Panel := {r1babaabbaabaa with xl := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def hg1babaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaab : SqPack.T5.Cell19.CutGn.S90f4b5ee8f1dff22.fees.valid (9/16384) (5/8192) r1babaabbaabaab = true := by rw [panel_eq (a := r1babaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S90f4b5ee8f1dff22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90f4b5ee8f1dff22.valid
theorem cents1babaabbaabaab : SqPack.T5.Cell19.CutGn.S90f4b5ee8f1dff22.fees.pass 15 5 (select hg1babaabbaabaab hw) (select vg1babaabbaabaab vw) = true := by decide +kernel
theorem g1babaabbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaab hg1babaabbaabaab vg1babaabbaabaab cents1babaabbaabaab
theorem g1babaabbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbaabaa := cutX (region := r1babaabbaabaa) g1babaabbaabaaa g1babaabbaabaab
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with yl := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaababa : Panel := {r1babaabbaabab with xr := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def r1babaabbaababaa : Panel := {r1babaabbaababa with yr := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def r1babaabbaababaaa : Panel := {r1babaabbaababaa with xr := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def hg1babaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaa : SqPack.T5.Cell19.CutGn.Sf831988bdc38158d.fees.valid (9/16384) (5/8192) r1babaabbaababaaa = true := by rw [panel_eq (a := r1babaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sf831988bdc38158d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf831988bdc38158d.valid
theorem cents1babaabbaababaaa : SqPack.T5.Cell19.CutGn.Sf831988bdc38158d.fees.pass 15 5 (select hg1babaabbaababaaa hw) (select vg1babaabbaababaaa vw) = true := by decide +kernel
theorem g1babaabbaababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaa hg1babaabbaababaaa vg1babaabbaababaaa cents1babaabbaababaaa
noncomputable def r1babaabbaababaab : Panel := {r1babaabbaababaa with xl := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def hg1babaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaab : SqPack.T5.Cell19.CutGn.S40b5e31bf0040b16.fees.valid (9/16384) (5/8192) r1babaabbaababaab = true := by rw [panel_eq (a := r1babaabbaababaab) (b := SqPack.T5.Cell19.CutGn.S40b5e31bf0040b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40b5e31bf0040b16.valid
theorem cents1babaabbaababaab : SqPack.T5.Cell19.CutGn.S40b5e31bf0040b16.fees.pass 15 5 (select hg1babaabbaababaab hw) (select vg1babaabbaababaab vw) = true := by decide +kernel
theorem g1babaabbaababaab : At table 15 5 (9/16384) (5/8192) r1babaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaab hg1babaabbaababaab vg1babaabbaababaab cents1babaabbaababaab
theorem g1babaabbaababaa : At table 15 5 (9/16384) (5/8192) r1babaabbaababaa := cutX (region := r1babaabbaababaa) g1babaabbaababaaa g1babaabbaababaab
noncomputable def r1babaabbaababab : Panel := {r1babaabbaababa with yl := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def r1babaabbaabababa : Panel := {r1babaabbaababab with xr := r1babaabbaababab.xl.mid r1babaabbaababab.xr}
noncomputable def hg1babaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaabababa : SqPack.T5.Cell19.CutGn.Sa4bc4fe110699365.fees.valid (9/16384) (5/8192) r1babaabbaabababa = true := by rw [panel_eq (a := r1babaabbaabababa) (b := SqPack.T5.Cell19.CutGn.Sa4bc4fe110699365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4bc4fe110699365.valid
theorem cents1babaabbaabababa : SqPack.T5.Cell19.CutGn.Sa4bc4fe110699365.fees.pass 15 5 (select hg1babaabbaabababa hw) (select vg1babaabbaabababa vw) = true := by decide +kernel
theorem g1babaabbaabababa : At table 15 5 (9/16384) (5/8192) r1babaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabababa hg1babaabbaabababa vg1babaabbaabababa cents1babaabbaabababa
noncomputable def r1babaabbaabababb : Panel := {r1babaabbaababab with xl := r1babaabbaababab.xl.mid r1babaabbaababab.xr}
noncomputable def hg1babaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaabbaabababb : SqPack.T5.Cell19.CutGn.Se550f35ef9893a46.fees.valid (9/16384) (5/8192) r1babaabbaabababb = true := by rw [panel_eq (a := r1babaabbaabababb) (b := SqPack.T5.Cell19.CutGn.Se550f35ef9893a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se550f35ef9893a46.valid
theorem cents1babaabbaabababb : SqPack.T5.Cell19.CutGn.Se550f35ef9893a46.fees.pass 15 5 (select hg1babaabbaabababb hw) (select vg1babaabbaabababb vw) = true := by decide +kernel
theorem g1babaabbaabababb : At table 15 5 (9/16384) (5/8192) r1babaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabababb hg1babaabbaabababb vg1babaabbaabababb cents1babaabbaabababb
theorem g1babaabbaababab : At table 15 5 (9/16384) (5/8192) r1babaabbaababab := cutX (region := r1babaabbaababab) g1babaabbaabababa g1babaabbaabababb
theorem g1babaabbaababa : At table 15 5 (9/16384) (5/8192) r1babaabbaababa := cutY (region := r1babaabbaababa) g1babaabbaababaa g1babaabbaababab
noncomputable def r1babaabbaababb : Panel := {r1babaabbaabab with xl := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def hg1babaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaabbaababb : SqPack.T5.Cell19.CutGn.S92441528e04be4af.fees.valid (9/16384) (5/8192) r1babaabbaababb = true := by rw [panel_eq (a := r1babaabbaababb) (b := SqPack.T5.Cell19.CutGn.S92441528e04be4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92441528e04be4af.valid
theorem cents1babaabbaababb : SqPack.T5.Cell19.CutGn.S92441528e04be4af.fees.pass 15 5 (select hg1babaabbaababb hw) (select vg1babaabbaababb vw) = true := by decide +kernel
theorem g1babaabbaababb : At table 15 5 (9/16384) (5/8192) r1babaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababb hg1babaabbaababb vg1babaabbaababb cents1babaabbaababb
theorem g1babaabbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbaabab := cutX (region := r1babaabbaabab) g1babaabbaababa g1babaabbaababb
theorem g1babaabbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaba := cutY (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with xl := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def hg1babaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babaabbaabb : SqPack.T5.Cell19.CutGn.S777ffa1fb777b617.fees.valid (9/16384) (5/8192) r1babaabbaabb = true := by rw [panel_eq (a := r1babaabbaabb) (b := SqPack.T5.Cell19.CutGn.S777ffa1fb777b617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S777ffa1fb777b617.valid
theorem cents1babaabbaabb : SqPack.T5.Cell19.CutGn.S777ffa1fb777b617.fees.pass 15 5 (select hg1babaabbaabb hw) (select vg1babaabbaabb vw) = true := by decide +kernel
theorem g1babaabbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabb hg1babaabbaabb vg1babaabbaabb cents1babaabbaabb
theorem g1babaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbaab := cutX (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbaa := cutY (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
#print axioms g1babaabbaa
end SqPack.T5.Cell19.Cut15N5B0
