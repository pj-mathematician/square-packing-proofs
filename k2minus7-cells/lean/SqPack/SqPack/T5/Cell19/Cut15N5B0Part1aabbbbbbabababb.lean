import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn775
import SqPack.T5.Cell19.CutGn779
import SqPack.T5.Cell19.CutGn780
import SqPack.T5.Cell19.CutGn781
import SqPack.T5.Cell19.CutGn782
import SqPack.T5.Cell19.CutGn783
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
noncomputable def r1aabbbbbbabababb : Panel := {r1aabbbbbbababab with yl := r1aabbbbbbababab.yl.mid r1aabbbbbbababab.yr}
noncomputable def r1aabbbbbbabababba : Panel := {r1aabbbbbbabababb with xr := r1aabbbbbbabababb.xl.mid r1aabbbbbbabababb.xr}
noncomputable def hg1aabbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababba : SqPack.T5.Cell19.CutGn.Sb42abf3d97593c14.fees.valid (31/524288) (1/16384) r1aabbbbbbabababba = true := by rw [panel_eq (a := r1aabbbbbbabababba) (b := SqPack.T5.Cell19.CutGn.Sb42abf3d97593c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb42abf3d97593c14.valid
theorem cents1aabbbbbbabababba : SqPack.T5.Cell19.CutGn.Sb42abf3d97593c14.fees.pass 15 5 (select hg1aabbbbbbabababba hw) (select vg1aabbbbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababba hg1aabbbbbbabababba vg1aabbbbbbabababba cents1aabbbbbbabababba
noncomputable def r1aabbbbbbabababbb : Panel := {r1aabbbbbbabababb with xl := r1aabbbbbbabababb.xl.mid r1aabbbbbbabababb.xr}
noncomputable def r1aabbbbbbabababbba : Panel := {r1aabbbbbbabababbb with yr := r1aabbbbbbabababbb.yl.mid r1aabbbbbbabababbb.yr}
noncomputable def r1aabbbbbbabababbbaa : Panel := {r1aabbbbbbabababbba with xr := r1aabbbbbbabababbba.xl.mid r1aabbbbbbabababbba.xr}
noncomputable def r1aabbbbbbabababbbaaa : Panel := {r1aabbbbbbabababbbaa with yr := r1aabbbbbbabababbbaa.yl.mid r1aabbbbbbabababbbaa.yr}
noncomputable def hg1aabbbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S91f1fcc6696839a5.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S91f1fcc6696839a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91f1fcc6696839a5.valid
theorem cents1aabbbbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S91f1fcc6696839a5.fees.pass 15 5 (select hg1aabbbbbbabababbbaaa hw) (select vg1aabbbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaaa hg1aabbbbbbabababbbaaa vg1aabbbbbbabababbbaaa cents1aabbbbbbabababbbaaa
noncomputable def r1aabbbbbbabababbbaab : Panel := {r1aabbbbbbabababbbaa with yl := r1aabbbbbbabababbbaa.yl.mid r1aabbbbbbabababbbaa.yr}
noncomputable def r1aabbbbbbabababbbaaba : Panel := {r1aabbbbbbabababbbaab with xr := r1aabbbbbbabababbbaab.xl.mid r1aabbbbbbabababbbaab.xr}
noncomputable def hg1aabbbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S62bbc60ad0a35409.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaaba = true := by rw [panel_eq (a := r1aabbbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S62bbc60ad0a35409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62bbc60ad0a35409.valid
theorem cents1aabbbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S62bbc60ad0a35409.fees.pass 15 5 (select hg1aabbbbbbabababbbaaba hw) (select vg1aabbbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaaba hg1aabbbbbbabababbbaaba vg1aabbbbbbabababbbaaba cents1aabbbbbbabababbbaaba
noncomputable def r1aabbbbbbabababbbaabb : Panel := {r1aabbbbbbabababbbaab with xl := r1aabbbbbbabababbbaab.xl.mid r1aabbbbbbabababbbaab.xr}
noncomputable def r1aabbbbbbabababbbaabba : Panel := {r1aabbbbbbabababbbaabb with yr := r1aabbbbbbabababbbaabb.yl.mid r1aabbbbbbabababbbaabb.yr}
noncomputable def r1aabbbbbbabababbbaabbaa : Panel := {r1aabbbbbbabababbbaabba with xr := r1aabbbbbbabababbbaabba.xl.mid r1aabbbbbbabababbbaabba.xr}
noncomputable def hg1aabbbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa572e778d5312d25.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa572e778d5312d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa572e778d5312d25.valid
theorem cents1aabbbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa572e778d5312d25.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbaa hw) (select vg1aabbbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbaa hg1aabbbbbbabababbbaabbaa vg1aabbbbbbabababbbaabbaa cents1aabbbbbbabababbbaabbaa
noncomputable def r1aabbbbbbabababbbaabbab : Panel := {r1aabbbbbbabababbbaabba with xl := r1aabbbbbbabababbbaabba.xl.mid r1aabbbbbbabababbbaabba.xr}
noncomputable def r1aabbbbbbabababbbaabbaba : Panel := {r1aabbbbbbabababbbaabbab with yr := r1aabbbbbbabababbbaabbab.yl.mid r1aabbbbbbabababbbaabbab.yr}
noncomputable def r1aabbbbbbabababbbaabbabaa : Panel := {r1aabbbbbbabababbbaabbaba with xr := r1aabbbbbbabababbbaabbaba.xl.mid r1aabbbbbbabababbbaabbaba.xr}
noncomputable def hg1aabbbbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4adfe63a7e0f21dc.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4adfe63a7e0f21dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4adfe63a7e0f21dc.valid
theorem cents1aabbbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4adfe63a7e0f21dc.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbabaa hw) (select vg1aabbbbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbabaa hg1aabbbbbbabababbbaabbabaa vg1aabbbbbbabababbbaabbabaa cents1aabbbbbbabababbbaabbabaa
noncomputable def r1aabbbbbbabababbbaabbabab : Panel := {r1aabbbbbbabababbbaabbaba with xl := r1aabbbbbbabababbbaabbaba.xl.mid r1aabbbbbbabababbbaabbaba.xr}
noncomputable def r1aabbbbbbabababbbaabbababa : Panel := {r1aabbbbbbabababbbaabbabab with yr := r1aabbbbbbabababbbaabbabab.yl.mid r1aabbbbbbabababbbaabbabab.yr}
noncomputable def hg1aabbbbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S095ec3f34f6d61af.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbababa = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S095ec3f34f6d61af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S095ec3f34f6d61af.valid
theorem cents1aabbbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S095ec3f34f6d61af.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbababa hw) (select vg1aabbbbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbababa hg1aabbbbbbabababbbaabbababa vg1aabbbbbbabababbbaabbababa cents1aabbbbbbabababbbaabbababa
noncomputable def r1aabbbbbbabababbbaabbababb : Panel := {r1aabbbbbbabababbbaabbabab with yl := r1aabbbbbbabababbbaabbabab.yl.mid r1aabbbbbbabababbbaabbabab.yr}
noncomputable def r1aabbbbbbabababbbaabbababba : Panel := {r1aabbbbbbabababbbaabbababb with xr := r1aabbbbbbabababbbaabbababb.xl.mid r1aabbbbbbabababbbaabbababb.xr}
noncomputable def hg1aabbbbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa13d3790b1efbfbe.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa13d3790b1efbfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa13d3790b1efbfbe.valid
theorem cents1aabbbbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa13d3790b1efbfbe.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbababba hw) (select vg1aabbbbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbababba hg1aabbbbbbabababbbaabbababba vg1aabbbbbbabababbbaabbababba cents1aabbbbbbabababbbaabbababba
noncomputable def r1aabbbbbbabababbbaabbababbb : Panel := {r1aabbbbbbabababbbaabbababb with xl := r1aabbbbbbabababbbaabbababb.xl.mid r1aabbbbbbabababbbaabbababb.xr}
noncomputable def hg1aabbbbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sfee7db1f79a91fdb.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sfee7db1f79a91fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee7db1f79a91fdb.valid
theorem cents1aabbbbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sfee7db1f79a91fdb.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbababbb hw) (select vg1aabbbbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbababbb hg1aabbbbbbabababbbaabbababbb vg1aabbbbbbabababbbaabbababbb cents1aabbbbbbabababbbaabbababbb
theorem g1aabbbbbbabababbbaabbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbababb := cutX (region := r1aabbbbbbabababbbaabbababb) g1aabbbbbbabababbbaabbababba g1aabbbbbbabababbbaabbababbb
theorem g1aabbbbbbabababbbaabbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbabab := cutY (region := r1aabbbbbbabababbbaabbabab) g1aabbbbbbabababbbaabbababa g1aabbbbbbabababbbaabbababb
theorem g1aabbbbbbabababbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbaba := cutX (region := r1aabbbbbbabababbbaabbaba) g1aabbbbbbabababbbaabbabaa g1aabbbbbbabababbbaabbabab
noncomputable def r1aabbbbbbabababbbaabbabb : Panel := {r1aabbbbbbabababbbaabbab with yl := r1aabbbbbbabababbbaabbab.yl.mid r1aabbbbbbabababbbaabbab.yr}
noncomputable def r1aabbbbbbabababbbaabbabba : Panel := {r1aabbbbbbabababbbaabbabb with xr := r1aabbbbbbabababbbaabbabb.xl.mid r1aabbbbbbabababbbaabbabb.xr}
noncomputable def hg1aabbbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S08ac876a8f1870d2.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S08ac876a8f1870d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08ac876a8f1870d2.valid
theorem cents1aabbbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S08ac876a8f1870d2.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbabba hw) (select vg1aabbbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbabba hg1aabbbbbbabababbbaabbabba vg1aabbbbbbabababbbaabbabba cents1aabbbbbbabababbbaabbabba
noncomputable def r1aabbbbbbabababbbaabbabbb : Panel := {r1aabbbbbbabababbbaabbabb with xl := r1aabbbbbbabababbbaabbabb.xl.mid r1aabbbbbbabababbbaabbabb.xr}
noncomputable def hg1aabbbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbabbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S38b0a8fbd2739a71.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S38b0a8fbd2739a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38b0a8fbd2739a71.valid
theorem cents1aabbbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S38b0a8fbd2739a71.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbabbb hw) (select vg1aabbbbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbabbb hg1aabbbbbbabababbbaabbabbb vg1aabbbbbbabababbbaabbabbb cents1aabbbbbbabababbbaabbabbb
theorem g1aabbbbbbabababbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbabb := cutX (region := r1aabbbbbbabababbbaabbabb) g1aabbbbbbabababbbaabbabba g1aabbbbbbabababbbaabbabbb
theorem g1aabbbbbbabababbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbab := cutY (region := r1aabbbbbbabababbbaabbab) g1aabbbbbbabababbbaabbaba g1aabbbbbbabababbbaabbabb
theorem g1aabbbbbbabababbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabba := cutX (region := r1aabbbbbbabababbbaabba) g1aabbbbbbabababbbaabbaa g1aabbbbbbabababbbaabbab
noncomputable def r1aabbbbbbabababbbaabbb : Panel := {r1aabbbbbbabababbbaabb with yl := r1aabbbbbbabababbbaabb.yl.mid r1aabbbbbbabababbbaabb.yr}
noncomputable def r1aabbbbbbabababbbaabbba : Panel := {r1aabbbbbbabababbbaabbb with xr := r1aabbbbbbabababbbaabbb.xl.mid r1aabbbbbbabababbbaabbb.xr}
noncomputable def hg1aabbbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S73b8ac7e533d09a6.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S73b8ac7e533d09a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73b8ac7e533d09a6.valid
theorem cents1aabbbbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S73b8ac7e533d09a6.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbba hw) (select vg1aabbbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbba hg1aabbbbbbabababbbaabbba vg1aabbbbbbabababbbaabbba cents1aabbbbbbabababbbaabbba
noncomputable def r1aabbbbbbabababbbaabbbb : Panel := {r1aabbbbbbabababbbaabbb with xl := r1aabbbbbbabababbbaabbb.xl.mid r1aabbbbbbabababbbaabbb.xr}
noncomputable def r1aabbbbbbabababbbaabbbba : Panel := {r1aabbbbbbabababbbaabbbb with yr := r1aabbbbbbabababbbaabbbb.yl.mid r1aabbbbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbbbabababbbaabbbbaa : Panel := {r1aabbbbbbabababbbaabbbba with xr := r1aabbbbbbabababbbaabbbba.xl.mid r1aabbbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9c022676d7f37f86.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9c022676d7f37f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c022676d7f37f86.valid
theorem cents1aabbbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9c022676d7f37f86.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbbbaa hw) (select vg1aabbbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbaa hg1aabbbbbbabababbbaabbbbaa vg1aabbbbbbabababbbaabbbbaa cents1aabbbbbbabababbbaabbbbaa
noncomputable def r1aabbbbbbabababbbaabbbbab : Panel := {r1aabbbbbbabababbbaabbbba with xl := r1aabbbbbbabababbbaabbbba.xl.mid r1aabbbbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd05d8b766dd705d9.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd05d8b766dd705d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd05d8b766dd705d9.valid
theorem cents1aabbbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd05d8b766dd705d9.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbbbab hw) (select vg1aabbbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbab hg1aabbbbbbabababbbaabbbbab vg1aabbbbbbabababbbaabbbbab cents1aabbbbbbabababbbaabbbbab
theorem g1aabbbbbbabababbbaabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbba := cutX (region := r1aabbbbbbabababbbaabbbba) g1aabbbbbbabababbbaabbbbaa g1aabbbbbbabababbbaabbbbab
noncomputable def r1aabbbbbbabababbbaabbbbb : Panel := {r1aabbbbbbabababbbaabbbb with yl := r1aabbbbbbabababbbaabbbb.yl.mid r1aabbbbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbbbabababbbaabbbbba : Panel := {r1aabbbbbbabababbbaabbbbb with xr := r1aabbbbbbabababbbaabbbbb.xl.mid r1aabbbbbbabababbbaabbbbb.xr}
noncomputable def r1aabbbbbbabababbbaabbbbbaa : Panel := {r1aabbbbbbabababbbaabbbbba with yr := r1aabbbbbbabababbbaabbbbba.yl.mid r1aabbbbbbabababbbaabbbbba.yr}
noncomputable def r1aabbbbbbabababbbaabbbbbaaa : Panel := {r1aabbbbbbabababbbaabbbbbaa with xr := r1aabbbbbbabababbbaabbbbbaa.xl.mid r1aabbbbbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf7a8b594a349efe2.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf7a8b594a349efe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7a8b594a349efe2.valid
theorem cents1aabbbbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf7a8b594a349efe2.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbbbbaaa hw) (select vg1aabbbbbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbbaaa hg1aabbbbbbabababbbaabbbbbaaa vg1aabbbbbbabababbbaabbbbbaaa cents1aabbbbbbabababbbaabbbbbaaa
noncomputable def r1aabbbbbbabababbbaabbbbbaab : Panel := {r1aabbbbbbabababbbaabbbbbaa with xl := r1aabbbbbbabababbbaabbbbbaa.xl.mid r1aabbbbbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sfdd48af02778ecee.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sfdd48af02778ecee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdd48af02778ecee.valid
theorem cents1aabbbbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sfdd48af02778ecee.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbbbbaab hw) (select vg1aabbbbbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbbaab hg1aabbbbbbabababbbaabbbbbaab vg1aabbbbbbabababbbaabbbbbaab cents1aabbbbbbabababbbaabbbbbaab
theorem g1aabbbbbbabababbbaabbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbaa := cutX (region := r1aabbbbbbabababbbaabbbbbaa) g1aabbbbbbabababbbaabbbbbaaa g1aabbbbbbabababbbaabbbbbaab
noncomputable def r1aabbbbbbabababbbaabbbbbab : Panel := {r1aabbbbbbabababbbaabbbbba with yl := r1aabbbbbbabababbbaabbbbba.yl.mid r1aabbbbbbabababbbaabbbbba.yr}
noncomputable def hg1aabbbbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sdf09f5ebdabea2ff.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sdf09f5ebdabea2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf09f5ebdabea2ff.valid
theorem cents1aabbbbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sdf09f5ebdabea2ff.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbbbbab hw) (select vg1aabbbbbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbbab hg1aabbbbbbabababbbaabbbbbab vg1aabbbbbbabababbbaabbbbbab cents1aabbbbbbabababbbaabbbbbab
theorem g1aabbbbbbabababbbaabbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbba := cutY (region := r1aabbbbbbabababbbaabbbbba) g1aabbbbbbabababbbaabbbbbaa g1aabbbbbbabababbbaabbbbbab
noncomputable def r1aabbbbbbabababbbaabbbbbb : Panel := {r1aabbbbbbabababbbaabbbbb with xl := r1aabbbbbbabababbbaabbbbb.xl.mid r1aabbbbbbabababbbaabbbbb.xr}
noncomputable def hg1aabbbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0b55108f12f76f9a.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0b55108f12f76f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b55108f12f76f9a.valid
theorem cents1aabbbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0b55108f12f76f9a.fees.pass 15 5 (select hg1aabbbbbbabababbbaabbbbbb hw) (select vg1aabbbbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbaabbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbaabbbbbb hg1aabbbbbbabababbbaabbbbbb vg1aabbbbbbabababbbaabbbbbb cents1aabbbbbbabababbbaabbbbbb
theorem g1aabbbbbbabababbbaabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbbb := cutX (region := r1aabbbbbbabababbbaabbbbb) g1aabbbbbbabababbbaabbbbba g1aabbbbbbabababbbaabbbbbb
theorem g1aabbbbbbabababbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbbb := cutY (region := r1aabbbbbbabababbbaabbbb) g1aabbbbbbabababbbaabbbba g1aabbbbbbabababbbaabbbbb
theorem g1aabbbbbbabababbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabbb := cutX (region := r1aabbbbbbabababbbaabbb) g1aabbbbbbabababbbaabbba g1aabbbbbbabababbbaabbbb
theorem g1aabbbbbbabababbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaabb := cutY (region := r1aabbbbbbabababbbaabb) g1aabbbbbbabababbbaabba g1aabbbbbbabababbbaabbb
theorem g1aabbbbbbabababbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaab := cutX (region := r1aabbbbbbabababbbaab) g1aabbbbbbabababbbaaba g1aabbbbbbabababbbaabb
theorem g1aabbbbbbabababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaa := cutY (region := r1aabbbbbbabababbbaa) g1aabbbbbbabababbbaaa g1aabbbbbbabababbbaab
noncomputable def r1aabbbbbbabababbbab : Panel := {r1aabbbbbbabababbba with xl := r1aabbbbbbabababbba.xl.mid r1aabbbbbbabababbba.xr}
noncomputable def r1aabbbbbbabababbbaba : Panel := {r1aabbbbbbabababbbab with yr := r1aabbbbbbabababbbab.yl.mid r1aabbbbbbabababbbab.yr}
noncomputable def r1aabbbbbbabababbbabaa : Panel := {r1aabbbbbbabababbbaba with xr := r1aabbbbbbabababbbaba.xl.mid r1aabbbbbbabababbbaba.xr}
noncomputable def r1aabbbbbbabababbbabaaa : Panel := {r1aabbbbbbabababbbabaa with yr := r1aabbbbbbabababbbabaa.yl.mid r1aabbbbbbabababbbabaa.yr}
noncomputable def r1aabbbbbbabababbbabaaaa : Panel := {r1aabbbbbbabababbbabaaa with xr := r1aabbbbbbabababbbabaaa.xl.mid r1aabbbbbbabababbbabaaa.xr}
noncomputable def r1aabbbbbbabababbbabaaaaa : Panel := {r1aabbbbbbabababbbabaaaa with yr := r1aabbbbbbabababbbabaaaa.yl.mid r1aabbbbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbbbabababbbabaaaaaa : Panel := {r1aabbbbbbabababbbabaaaaa with xr := r1aabbbbbbabababbbabaaaaa.xl.mid r1aabbbbbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3a41f3317d1e8044.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3a41f3317d1e8044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a41f3317d1e8044.valid
theorem cents1aabbbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3a41f3317d1e8044.fees.pass 15 5 (select hg1aabbbbbbabababbbabaaaaaa hw) (select vg1aabbbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaaaa hg1aabbbbbbabababbbabaaaaaa vg1aabbbbbbabababbbabaaaaaa cents1aabbbbbbabababbbabaaaaaa
noncomputable def r1aabbbbbbabababbbabaaaaab : Panel := {r1aabbbbbbabababbbabaaaaa with xl := r1aabbbbbbabababbbabaaaaa.xl.mid r1aabbbbbbabababbbabaaaaa.xr}
noncomputable def r1aabbbbbbabababbbabaaaaaba : Panel := {r1aabbbbbbabababbbabaaaaab with yr := r1aabbbbbbabababbbabaaaaab.yl.mid r1aabbbbbbabababbbabaaaaab.yr}
noncomputable def r1aabbbbbbabababbbabaaaaabaa : Panel := {r1aabbbbbbabababbbabaaaaaba with xr := r1aabbbbbbabababbbabaaaaaba.xl.mid r1aabbbbbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S103da9011ba75f6c.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S103da9011ba75f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S103da9011ba75f6c.valid
theorem cents1aabbbbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S103da9011ba75f6c.fees.pass 15 5 (select hg1aabbbbbbabababbbabaaaaabaa hw) (select vg1aabbbbbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaaabaa hg1aabbbbbbabababbbabaaaaabaa vg1aabbbbbbabababbbabaaaaabaa cents1aabbbbbbabababbbabaaaaabaa
noncomputable def r1aabbbbbbabababbbabaaaaabab : Panel := {r1aabbbbbbabababbbabaaaaaba with xl := r1aabbbbbbabababbbabaaaaaba.xl.mid r1aabbbbbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0edd3b22b094b1b7.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0edd3b22b094b1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0edd3b22b094b1b7.valid
theorem cents1aabbbbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0edd3b22b094b1b7.fees.pass 15 5 (select hg1aabbbbbbabababbbabaaaaabab hw) (select vg1aabbbbbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaaabab hg1aabbbbbbabababbbabaaaaabab vg1aabbbbbbabababbbabaaaaabab cents1aabbbbbbabababbbabaaaaabab
theorem g1aabbbbbbabababbbabaaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaaba := cutX (region := r1aabbbbbbabababbbabaaaaaba) g1aabbbbbbabababbbabaaaaabaa g1aabbbbbbabababbbabaaaaabab
noncomputable def r1aabbbbbbabababbbabaaaaabb : Panel := {r1aabbbbbbabababbbabaaaaab with yl := r1aabbbbbbabababbbabaaaaab.yl.mid r1aabbbbbbabababbbabaaaaab.yr}
noncomputable def hg1aabbbbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S4227d8651ffef98f.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S4227d8651ffef98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4227d8651ffef98f.valid
theorem cents1aabbbbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S4227d8651ffef98f.fees.pass 15 5 (select hg1aabbbbbbabababbbabaaaaabb hw) (select vg1aabbbbbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaaabb hg1aabbbbbbabababbbabaaaaabb vg1aabbbbbbabababbbabaaaaabb cents1aabbbbbbabababbbabaaaaabb
theorem g1aabbbbbbabababbbabaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaab := cutY (region := r1aabbbbbbabababbbabaaaaab) g1aabbbbbbabababbbabaaaaaba g1aabbbbbbabababbbabaaaaabb
theorem g1aabbbbbbabababbbabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaa := cutX (region := r1aabbbbbbabababbbabaaaaa) g1aabbbbbbabababbbabaaaaaa g1aabbbbbbabababbbabaaaaab
noncomputable def r1aabbbbbbabababbbabaaaab : Panel := {r1aabbbbbbabababbbabaaaa with yl := r1aabbbbbbabababbbabaaaa.yl.mid r1aabbbbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbbbabababbbabaaaaba : Panel := {r1aabbbbbbabababbbabaaaab with xr := r1aabbbbbbabababbbabaaaab.xl.mid r1aabbbbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scc8d691cd89886c0.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scc8d691cd89886c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc8d691cd89886c0.valid
theorem cents1aabbbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scc8d691cd89886c0.fees.pass 15 5 (select hg1aabbbbbbabababbbabaaaaba hw) (select vg1aabbbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaaba hg1aabbbbbbabababbbabaaaaba vg1aabbbbbbabababbbabaaaaba cents1aabbbbbbabababbbabaaaaba
noncomputable def r1aabbbbbbabababbbabaaaabb : Panel := {r1aabbbbbbabababbbabaaaab with xl := r1aabbbbbbabababbbabaaaab.xl.mid r1aabbbbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S0d948877bc6871fa.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S0d948877bc6871fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d948877bc6871fa.valid
theorem cents1aabbbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S0d948877bc6871fa.fees.pass 15 5 (select hg1aabbbbbbabababbbabaaaabb hw) (select vg1aabbbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaaabb hg1aabbbbbbabababbbabaaaabb vg1aabbbbbbabababbbabaaaabb cents1aabbbbbbabababbbabaaaabb
theorem g1aabbbbbbabababbbabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaab := cutX (region := r1aabbbbbbabababbbabaaaab) g1aabbbbbbabababbbabaaaaba g1aabbbbbbabababbbabaaaabb
theorem g1aabbbbbbabababbbabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaaa := cutY (region := r1aabbbbbbabababbbabaaaa) g1aabbbbbbabababbbabaaaaa g1aabbbbbbabababbbabaaaab
noncomputable def r1aabbbbbbabababbbabaaab : Panel := {r1aabbbbbbabababbbabaaa with xl := r1aabbbbbbabababbbabaaa.xl.mid r1aabbbbbbabababbbabaaa.xr}
noncomputable def hg1aabbbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S47da41714e25d51e.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S47da41714e25d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47da41714e25d51e.valid
theorem cents1aabbbbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S47da41714e25d51e.fees.pass 15 5 (select hg1aabbbbbbabababbbabaaab hw) (select vg1aabbbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaaab hg1aabbbbbbabababbbabaaab vg1aabbbbbbabababbbabaaab cents1aabbbbbbabababbbabaaab
theorem g1aabbbbbbabababbbabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaa := cutX (region := r1aabbbbbbabababbbabaaa) g1aabbbbbbabababbbabaaaa g1aabbbbbbabababbbabaaab
noncomputable def r1aabbbbbbabababbbabaab : Panel := {r1aabbbbbbabababbbabaa with yl := r1aabbbbbbabababbbabaa.yl.mid r1aabbbbbbabababbbabaa.yr}
noncomputable def r1aabbbbbbabababbbabaaba : Panel := {r1aabbbbbbabababbbabaab with xr := r1aabbbbbbabababbbabaab.xl.mid r1aabbbbbbabababbbabaab.xr}
noncomputable def r1aabbbbbbabababbbabaabaa : Panel := {r1aabbbbbbabababbbabaaba with yr := r1aabbbbbbabababbbabaaba.yl.mid r1aabbbbbbabababbbabaaba.yr}
noncomputable def r1aabbbbbbabababbbabaabaaa : Panel := {r1aabbbbbbabababbbabaabaa with xr := r1aabbbbbbabababbbabaabaa.xl.mid r1aabbbbbbabababbbabaabaa.xr}
noncomputable def r1aabbbbbbabababbbabaabaaaa : Panel := {r1aabbbbbbabababbbabaabaaa with yr := r1aabbbbbbabababbbabaabaaa.yl.mid r1aabbbbbbabababbbabaabaaa.yr}
noncomputable def r1aabbbbbbabababbbabaabaaaaa : Panel := {r1aabbbbbbabababbbabaabaaaa with xr := r1aabbbbbbabababbbabaabaaaa.xl.mid r1aabbbbbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S165e13f5ea0054be.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S165e13f5ea0054be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S165e13f5ea0054be.valid
theorem cents1aabbbbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S165e13f5ea0054be.fees.pass 15 5 (select hg1aabbbbbbabababbbabaabaaaaa hw) (select vg1aabbbbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaabaaaaa hg1aabbbbbbabababbbabaabaaaaa vg1aabbbbbbabababbbabaabaaaaa cents1aabbbbbbabababbbabaabaaaaa
noncomputable def r1aabbbbbbabababbbabaabaaaab : Panel := {r1aabbbbbbabababbbabaabaaaa with xl := r1aabbbbbbabababbbabaabaaaa.xl.mid r1aabbbbbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfd321e7efdab4a56.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfd321e7efdab4a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd321e7efdab4a56.valid
theorem cents1aabbbbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfd321e7efdab4a56.fees.pass 15 5 (select hg1aabbbbbbabababbbabaabaaaab hw) (select vg1aabbbbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaabaaaab hg1aabbbbbbabababbbabaabaaaab vg1aabbbbbbabababbbabaabaaaab cents1aabbbbbbabababbbabaabaaaab
theorem g1aabbbbbbabababbbabaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaaa := cutX (region := r1aabbbbbbabababbbabaabaaaa) g1aabbbbbbabababbbabaabaaaaa g1aabbbbbbabababbbabaabaaaab
noncomputable def r1aabbbbbbabababbbabaabaaab : Panel := {r1aabbbbbbabababbbabaabaaa with yl := r1aabbbbbbabababbbabaabaaa.yl.mid r1aabbbbbbabababbbabaabaaa.yr}
noncomputable def r1aabbbbbbabababbbabaabaaaba : Panel := {r1aabbbbbbabababbbabaabaaab with xr := r1aabbbbbbabababbbabaabaaab.xl.mid r1aabbbbbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5eff46a95cfc45c3.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S5eff46a95cfc45c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eff46a95cfc45c3.valid
theorem cents1aabbbbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5eff46a95cfc45c3.fees.pass 15 5 (select hg1aabbbbbbabababbbabaabaaaba hw) (select vg1aabbbbbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaabaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaabaaaba hg1aabbbbbbabababbbabaabaaaba vg1aabbbbbbabababbbabaabaaaba cents1aabbbbbbabababbbabaabaaaba
noncomputable def r1aabbbbbbabababbbabaabaaabb : Panel := {r1aabbbbbbabababbbabaabaaab with xl := r1aabbbbbbabababbbabaabaaab.xl.mid r1aabbbbbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3469b4ca74cda6c7.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S3469b4ca74cda6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3469b4ca74cda6c7.valid
theorem cents1aabbbbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3469b4ca74cda6c7.fees.pass 15 5 (select hg1aabbbbbbabababbbabaabaaabb hw) (select vg1aabbbbbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaabaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaabaaabb hg1aabbbbbbabababbbabaabaaabb vg1aabbbbbbabababbbabaabaaabb cents1aabbbbbbabababbbabaabaaabb
theorem g1aabbbbbbabababbbabaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaab := cutX (region := r1aabbbbbbabababbbabaabaaab) g1aabbbbbbabababbbabaabaaaba g1aabbbbbbabababbbabaabaaabb
theorem g1aabbbbbbabababbbabaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaaa := cutY (region := r1aabbbbbbabababbbabaabaaa) g1aabbbbbbabababbbabaabaaaa g1aabbbbbbabababbbabaabaaab
noncomputable def r1aabbbbbbabababbbabaabaab : Panel := {r1aabbbbbbabababbbabaabaa with xl := r1aabbbbbbabababbbabaabaa.xl.mid r1aabbbbbbabababbbabaabaa.xr}
noncomputable def hg1aabbbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sacd3b9ab961a6b64.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sacd3b9ab961a6b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacd3b9ab961a6b64.valid
theorem cents1aabbbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sacd3b9ab961a6b64.fees.pass 15 5 (select hg1aabbbbbbabababbbabaabaab hw) (select vg1aabbbbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaabaab hg1aabbbbbbabababbbabaabaab vg1aabbbbbbabababbbabaabaab cents1aabbbbbbabababbbabaabaab
theorem g1aabbbbbbabababbbabaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabaa := cutX (region := r1aabbbbbbabababbbabaabaa) g1aabbbbbbabababbbabaabaaa g1aabbbbbbabababbbabaabaab
noncomputable def r1aabbbbbbabababbbabaabab : Panel := {r1aabbbbbbabababbbabaaba with yl := r1aabbbbbbabababbbabaaba.yl.mid r1aabbbbbbabababbbabaaba.yr}
noncomputable def hg1aabbbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S9bd3eb3804e0c7b2.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaabab = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S9bd3eb3804e0c7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bd3eb3804e0c7b2.valid
theorem cents1aabbbbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S9bd3eb3804e0c7b2.fees.pass 15 5 (select hg1aabbbbbbabababbbabaabab hw) (select vg1aabbbbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaabab hg1aabbbbbbabababbbabaabab vg1aabbbbbbabababbbabaabab cents1aabbbbbbabababbbabaabab
theorem g1aabbbbbbabababbbabaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaaba := cutY (region := r1aabbbbbbabababbbabaaba) g1aabbbbbbabababbbabaabaa g1aabbbbbbabababbbabaabab
noncomputable def r1aabbbbbbabababbbabaabb : Panel := {r1aabbbbbbabababbbabaab with xl := r1aabbbbbbabababbbabaab.xl.mid r1aabbbbbbabababbbabaab.xr}
noncomputable def hg1aabbbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sbc2fe42ff906100f.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sbc2fe42ff906100f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc2fe42ff906100f.valid
theorem cents1aabbbbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sbc2fe42ff906100f.fees.pass 15 5 (select hg1aabbbbbbabababbbabaabb hw) (select vg1aabbbbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabaabb hg1aabbbbbbabababbbabaabb vg1aabbbbbbabababbbabaabb cents1aabbbbbbabababbbabaabb
theorem g1aabbbbbbabababbbabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaab := cutX (region := r1aabbbbbbabababbbabaab) g1aabbbbbbabababbbabaaba g1aabbbbbbabababbbabaabb
theorem g1aabbbbbbabababbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabaa := cutY (region := r1aabbbbbbabababbbabaa) g1aabbbbbbabababbbabaaa g1aabbbbbbabababbbabaab
noncomputable def r1aabbbbbbabababbbabab : Panel := {r1aabbbbbbabababbbaba with xl := r1aabbbbbbabababbbaba.xl.mid r1aabbbbbbabababbbaba.xr}
noncomputable def hg1aabbbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabab : SqPack.T5.Cell19.CutGn.S1fa55a32d84ed4f0.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabab = true := by rw [panel_eq (a := r1aabbbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S1fa55a32d84ed4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fa55a32d84ed4f0.valid
theorem cents1aabbbbbbabababbbabab : SqPack.T5.Cell19.CutGn.S1fa55a32d84ed4f0.fees.pass 15 5 (select hg1aabbbbbbabababbbabab hw) (select vg1aabbbbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabab hg1aabbbbbbabababbbabab vg1aabbbbbbabababbbabab cents1aabbbbbbabababbbabab
theorem g1aabbbbbbabababbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbaba := cutX (region := r1aabbbbbbabababbbaba) g1aabbbbbbabababbbabaa g1aabbbbbbabababbbabab
noncomputable def r1aabbbbbbabababbbabb : Panel := {r1aabbbbbbabababbbab with yl := r1aabbbbbbabababbbab.yl.mid r1aabbbbbbabababbbab.yr}
noncomputable def hg1aabbbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbabb : SqPack.T5.Cell19.CutGn.S31ca57e4c85c105f.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbabb = true := by rw [panel_eq (a := r1aabbbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S31ca57e4c85c105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31ca57e4c85c105f.valid
theorem cents1aabbbbbbabababbbabb : SqPack.T5.Cell19.CutGn.S31ca57e4c85c105f.fees.pass 15 5 (select hg1aabbbbbbabababbbabb hw) (select vg1aabbbbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbabb hg1aabbbbbbabababbbabb vg1aabbbbbbabababbbabb cents1aabbbbbbabababbbabb
theorem g1aabbbbbbabababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbab := cutY (region := r1aabbbbbbabababbbab) g1aabbbbbbabababbbaba g1aabbbbbbabababbbabb
theorem g1aabbbbbbabababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbba := cutX (region := r1aabbbbbbabababbba) g1aabbbbbbabababbbaa g1aabbbbbbabababbbab
noncomputable def r1aabbbbbbabababbbb : Panel := {r1aabbbbbbabababbb with yl := r1aabbbbbbabababbb.yl.mid r1aabbbbbbabababbb.yr}
noncomputable def r1aabbbbbbabababbbba : Panel := {r1aabbbbbbabababbbb with xr := r1aabbbbbbabababbbb.xl.mid r1aabbbbbbabababbbb.xr}
noncomputable def r1aabbbbbbabababbbbaa : Panel := {r1aabbbbbbabababbbba with yr := r1aabbbbbbabababbbba.yl.mid r1aabbbbbbabababbbba.yr}
noncomputable def r1aabbbbbbabababbbbaaa : Panel := {r1aabbbbbbabababbbbaa with xr := r1aabbbbbbabababbbbaa.xl.mid r1aabbbbbbabababbbbaa.xr}
noncomputable def hg1aabbbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S42942294dd471bd2.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S42942294dd471bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42942294dd471bd2.valid
theorem cents1aabbbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S42942294dd471bd2.fees.pass 15 5 (select hg1aabbbbbbabababbbbaaa hw) (select vg1aabbbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaaa hg1aabbbbbbabababbbbaaa vg1aabbbbbbabababbbbaaa cents1aabbbbbbabababbbbaaa
noncomputable def r1aabbbbbbabababbbbaab : Panel := {r1aabbbbbbabababbbbaa with xl := r1aabbbbbbabababbbbaa.xl.mid r1aabbbbbbabababbbbaa.xr}
noncomputable def r1aabbbbbbabababbbbaaba : Panel := {r1aabbbbbbabababbbbaab with yr := r1aabbbbbbabababbbbaab.yl.mid r1aabbbbbbabababbbbaab.yr}
noncomputable def r1aabbbbbbabababbbbaabaa : Panel := {r1aabbbbbbabababbbbaaba with xr := r1aabbbbbbabababbbbaaba.xl.mid r1aabbbbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S0871b869c39cfc22.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S0871b869c39cfc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0871b869c39cfc22.valid
theorem cents1aabbbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S0871b869c39cfc22.fees.pass 15 5 (select hg1aabbbbbbabababbbbaabaa hw) (select vg1aabbbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabaa hg1aabbbbbbabababbbbaabaa vg1aabbbbbbabababbbbaabaa cents1aabbbbbbabababbbbaabaa
noncomputable def r1aabbbbbbabababbbbaabab : Panel := {r1aabbbbbbabababbbbaaba with xl := r1aabbbbbbabababbbbaaba.xl.mid r1aabbbbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sec14d0061593f28c.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sec14d0061593f28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec14d0061593f28c.valid
theorem cents1aabbbbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sec14d0061593f28c.fees.pass 15 5 (select hg1aabbbbbbabababbbbaabab hw) (select vg1aabbbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabab hg1aabbbbbbabababbbbaabab vg1aabbbbbbabababbbbaabab cents1aabbbbbbabababbbbaabab
theorem g1aabbbbbbabababbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaaba := cutX (region := r1aabbbbbbabababbbbaaba) g1aabbbbbbabababbbbaabaa g1aabbbbbbabababbbbaabab
noncomputable def r1aabbbbbbabababbbbaabb : Panel := {r1aabbbbbbabababbbbaab with yl := r1aabbbbbbabababbbbaab.yl.mid r1aabbbbbbabababbbbaab.yr}
noncomputable def r1aabbbbbbabababbbbaabba : Panel := {r1aabbbbbbabababbbbaabb with xr := r1aabbbbbbabababbbbaabb.xl.mid r1aabbbbbbabababbbbaabb.xr}
noncomputable def r1aabbbbbbabababbbbaabbaa : Panel := {r1aabbbbbbabababbbbaabba with yr := r1aabbbbbbabababbbbaabba.yl.mid r1aabbbbbbabababbbbaabba.yr}
noncomputable def r1aabbbbbbabababbbbaabbaaa : Panel := {r1aabbbbbbabababbbbaabbaa with xr := r1aabbbbbbabababbbbaabbaa.xl.mid r1aabbbbbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S91723b02f4c10ad1.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S91723b02f4c10ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91723b02f4c10ad1.valid
theorem cents1aabbbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S91723b02f4c10ad1.fees.pass 15 5 (select hg1aabbbbbbabababbbbaabbaaa hw) (select vg1aabbbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbaaa hg1aabbbbbbabababbbbaabbaaa vg1aabbbbbbabababbbbaabbaaa cents1aabbbbbbabababbbbaabbaaa
noncomputable def r1aabbbbbbabababbbbaabbaab : Panel := {r1aabbbbbbabababbbbaabbaa with xl := r1aabbbbbbabababbbbaabbaa.xl.mid r1aabbbbbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S02cc238afc84e114.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S02cc238afc84e114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02cc238afc84e114.valid
theorem cents1aabbbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S02cc238afc84e114.fees.pass 15 5 (select hg1aabbbbbbabababbbbaabbaab hw) (select vg1aabbbbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbaab hg1aabbbbbbabababbbbaabbaab vg1aabbbbbbabababbbbaabbaab cents1aabbbbbbabababbbbaabbaab
theorem g1aabbbbbbabababbbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbaa := cutX (region := r1aabbbbbbabababbbbaabbaa) g1aabbbbbbabababbbbaabbaaa g1aabbbbbbabababbbbaabbaab
noncomputable def r1aabbbbbbabababbbbaabbab : Panel := {r1aabbbbbbabababbbbaabba with yl := r1aabbbbbbabababbbbaabba.yl.mid r1aabbbbbbabababbbbaabba.yr}
noncomputable def r1aabbbbbbabababbbbaabbaba : Panel := {r1aabbbbbbabababbbbaabbab with xr := r1aabbbbbbabababbbbaabbab.xl.mid r1aabbbbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8ca11f5028c56720.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8ca11f5028c56720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ca11f5028c56720.valid
theorem cents1aabbbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8ca11f5028c56720.fees.pass 15 5 (select hg1aabbbbbbabababbbbaabbaba hw) (select vg1aabbbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbaba hg1aabbbbbbabababbbbaabbaba vg1aabbbbbbabababbbbaabbaba cents1aabbbbbbabababbbbaabbaba
noncomputable def r1aabbbbbbabababbbbaabbabb : Panel := {r1aabbbbbbabababbbbaabbab with xl := r1aabbbbbbabababbbbaabbab.xl.mid r1aabbbbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S40751cde3f5fea76.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S40751cde3f5fea76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40751cde3f5fea76.valid
theorem cents1aabbbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S40751cde3f5fea76.fees.pass 15 5 (select hg1aabbbbbbabababbbbaabbabb hw) (select vg1aabbbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbabb hg1aabbbbbbabababbbbaabbabb vg1aabbbbbbabababbbbaabbabb cents1aabbbbbbabababbbbaabbabb
theorem g1aabbbbbbabababbbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbab := cutX (region := r1aabbbbbbabababbbbaabbab) g1aabbbbbbabababbbbaabbaba g1aabbbbbbabababbbbaabbabb
theorem g1aabbbbbbabababbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabba := cutY (region := r1aabbbbbbabababbbbaabba) g1aabbbbbbabababbbbaabbaa g1aabbbbbbabababbbbaabbab
noncomputable def r1aabbbbbbabababbbbaabbb : Panel := {r1aabbbbbbabababbbbaabb with xl := r1aabbbbbbabababbbbaabb.xl.mid r1aabbbbbbabababbbbaabb.xr}
noncomputable def hg1aabbbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9f729638081db5db.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9f729638081db5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f729638081db5db.valid
theorem cents1aabbbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9f729638081db5db.fees.pass 15 5 (select hg1aabbbbbbabababbbbaabbb hw) (select vg1aabbbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbaabbb hg1aabbbbbbabababbbbaabbb vg1aabbbbbbabababbbbaabbb cents1aabbbbbbabababbbbaabbb
theorem g1aabbbbbbabababbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaabb := cutX (region := r1aabbbbbbabababbbbaabb) g1aabbbbbbabababbbbaabba g1aabbbbbbabababbbbaabbb
theorem g1aabbbbbbabababbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaab := cutY (region := r1aabbbbbbabababbbbaab) g1aabbbbbbabababbbbaaba g1aabbbbbbabababbbbaabb
theorem g1aabbbbbbabababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaa := cutX (region := r1aabbbbbbabababbbbaa) g1aabbbbbbabababbbbaaa g1aabbbbbbabababbbbaab
noncomputable def r1aabbbbbbabababbbbab : Panel := {r1aabbbbbbabababbbba with yl := r1aabbbbbbabababbbba.yl.mid r1aabbbbbbabababbbba.yr}
noncomputable def r1aabbbbbbabababbbbaba : Panel := {r1aabbbbbbabababbbbab with xr := r1aabbbbbbabababbbbab.xl.mid r1aabbbbbbabababbbbab.xr}
noncomputable def r1aabbbbbbabababbbbabaa : Panel := {r1aabbbbbbabababbbbaba with yr := r1aabbbbbbabababbbbaba.yl.mid r1aabbbbbbabababbbbaba.yr}
noncomputable def hg1aabbbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sbf64088715fb2c27.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbf64088715fb2c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf64088715fb2c27.valid
theorem cents1aabbbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sbf64088715fb2c27.fees.pass 15 5 (select hg1aabbbbbbabababbbbabaa hw) (select vg1aabbbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabaa hg1aabbbbbbabababbbbabaa vg1aabbbbbbabababbbbabaa cents1aabbbbbbabababbbbabaa
noncomputable def r1aabbbbbbabababbbbabab : Panel := {r1aabbbbbbabababbbbaba with yl := r1aabbbbbbabababbbbaba.yl.mid r1aabbbbbbabababbbbaba.yr}
noncomputable def r1aabbbbbbabababbbbababa : Panel := {r1aabbbbbbabababbbbabab with xr := r1aabbbbbbabababbbbabab.xl.mid r1aabbbbbbabababbbbabab.xr}
noncomputable def hg1aabbbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S0b9ee86d67fbe753.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababa = true := by rw [panel_eq (a := r1aabbbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S0b9ee86d67fbe753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b9ee86d67fbe753.valid
theorem cents1aabbbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S0b9ee86d67fbe753.fees.pass 15 5 (select hg1aabbbbbbabababbbbababa hw) (select vg1aabbbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababa hg1aabbbbbbabababbbbababa vg1aabbbbbbabababbbbababa cents1aabbbbbbabababbbbababa
noncomputable def r1aabbbbbbabababbbbababb : Panel := {r1aabbbbbbabababbbbabab with xl := r1aabbbbbbabababbbbabab.xl.mid r1aabbbbbbabababbbbabab.xr}
noncomputable def r1aabbbbbbabababbbbababba : Panel := {r1aabbbbbbabababbbbababb with yr := r1aabbbbbbabababbbbababb.yl.mid r1aabbbbbbabababbbbababb.yr}
noncomputable def hg1aabbbbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababba : SqPack.T5.Cell19.CutGn.S136c11d2004c99b5.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababba = true := by rw [panel_eq (a := r1aabbbbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S136c11d2004c99b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S136c11d2004c99b5.valid
theorem cents1aabbbbbbabababbbbababba : SqPack.T5.Cell19.CutGn.S136c11d2004c99b5.fees.pass 15 5 (select hg1aabbbbbbabababbbbababba hw) (select vg1aabbbbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababba hg1aabbbbbbabababbbbababba vg1aabbbbbbabababbbbababba cents1aabbbbbbabababbbbababba
noncomputable def r1aabbbbbbabababbbbababbb : Panel := {r1aabbbbbbabababbbbababb with yl := r1aabbbbbbabababbbbababb.yl.mid r1aabbbbbbabababbbbababb.yr}
noncomputable def r1aabbbbbbabababbbbababbba : Panel := {r1aabbbbbbabababbbbababbb with xr := r1aabbbbbbabababbbbababbb.xl.mid r1aabbbbbbabababbbbababbb.xr}
noncomputable def hg1aabbbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S8524f8cc4c292a9e.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S8524f8cc4c292a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8524f8cc4c292a9e.valid
theorem cents1aabbbbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S8524f8cc4c292a9e.fees.pass 15 5 (select hg1aabbbbbbabababbbbababbba hw) (select vg1aabbbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababbba hg1aabbbbbbabababbbbababbba vg1aabbbbbbabababbbbababbba cents1aabbbbbbabababbbbababbba
noncomputable def r1aabbbbbbabababbbbababbbb : Panel := {r1aabbbbbbabababbbbababbb with xl := r1aabbbbbbabababbbbababbb.xl.mid r1aabbbbbbabababbbbababbb.xr}
noncomputable def hg1aabbbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S7e92c317303670fc.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbababbbb = true := by rw [panel_eq (a := r1aabbbbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S7e92c317303670fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e92c317303670fc.valid
theorem cents1aabbbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S7e92c317303670fc.fees.pass 15 5 (select hg1aabbbbbbabababbbbababbbb hw) (select vg1aabbbbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbababbbb hg1aabbbbbbabababbbbababbbb vg1aabbbbbbabababbbbababbbb cents1aabbbbbbabababbbbababbbb
theorem g1aabbbbbbabababbbbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababbb := cutX (region := r1aabbbbbbabababbbbababbb) g1aabbbbbbabababbbbababbba g1aabbbbbbabababbbbababbbb
theorem g1aabbbbbbabababbbbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbababb := cutY (region := r1aabbbbbbabababbbbababb) g1aabbbbbbabababbbbababba g1aabbbbbbabababbbbababbb
theorem g1aabbbbbbabababbbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabab := cutX (region := r1aabbbbbbabababbbbabab) g1aabbbbbbabababbbbababa g1aabbbbbbabababbbbababb
theorem g1aabbbbbbabababbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbaba := cutY (region := r1aabbbbbbabababbbbaba) g1aabbbbbbabababbbbabaa g1aabbbbbbabababbbbabab
noncomputable def r1aabbbbbbabababbbbabb : Panel := {r1aabbbbbbabababbbbab with xl := r1aabbbbbbabababbbbab.xl.mid r1aabbbbbbabababbbbab.xr}
noncomputable def r1aabbbbbbabababbbbabba : Panel := {r1aabbbbbbabababbbbabb with yr := r1aabbbbbbabababbbbabb.yl.mid r1aabbbbbbabababbbbabb.yr}
noncomputable def r1aabbbbbbabababbbbabbaa : Panel := {r1aabbbbbbabababbbbabba with xr := r1aabbbbbbabababbbbabba.xl.mid r1aabbbbbbabababbbbabba.xr}
noncomputable def r1aabbbbbbabababbbbabbaaa : Panel := {r1aabbbbbbabababbbbabbaa with yr := r1aabbbbbbabababbbbabbaa.yl.mid r1aabbbbbbabababbbbabbaa.yr}
noncomputable def r1aabbbbbbabababbbbabbaaaa : Panel := {r1aabbbbbbabababbbbabbaaa with xr := r1aabbbbbbabababbbbabbaaa.xl.mid r1aabbbbbbabababbbbabbaaa.xr}
noncomputable def r1aabbbbbbabababbbbabbaaaaa : Panel := {r1aabbbbbbabababbbbabbaaaa with yr := r1aabbbbbbabababbbbabbaaaa.yl.mid r1aabbbbbbabababbbbabbaaaa.yr}
noncomputable def hg1aabbbbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdc27afad4e037678.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc27afad4e037678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc27afad4e037678.valid
theorem cents1aabbbbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdc27afad4e037678.fees.pass 15 5 (select hg1aabbbbbbabababbbbabbaaaaa hw) (select vg1aabbbbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabbaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabbaaaaa hg1aabbbbbbabababbbbabbaaaaa vg1aabbbbbbabababbbbabbaaaaa cents1aabbbbbbabababbbbabbaaaaa
noncomputable def r1aabbbbbbabababbbbabbaaaab : Panel := {r1aabbbbbbabababbbbabbaaaa with yl := r1aabbbbbbabababbbbabbaaaa.yl.mid r1aabbbbbbabababbbbabbaaaa.yr}
noncomputable def hg1aabbbbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se2a962300506357f.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Se2a962300506357f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2a962300506357f.valid
theorem cents1aabbbbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se2a962300506357f.fees.pass 15 5 (select hg1aabbbbbbabababbbbabbaaaab hw) (select vg1aabbbbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabbaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabbaaaab hg1aabbbbbbabababbbbabbaaaab vg1aabbbbbbabababbbbabbaaaab cents1aabbbbbbabababbbbabbaaaab
theorem g1aabbbbbbabababbbbabbaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaaa := cutY (region := r1aabbbbbbabababbbbabbaaaa) g1aabbbbbbabababbbbabbaaaaa g1aabbbbbbabababbbbabbaaaab
noncomputable def r1aabbbbbbabababbbbabbaaab : Panel := {r1aabbbbbbabababbbbabbaaa with xl := r1aabbbbbbabababbbbabbaaa.xl.mid r1aabbbbbbabababbbbabbaaa.xr}
noncomputable def hg1aabbbbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S135aa6a87b6d2e78.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S135aa6a87b6d2e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S135aa6a87b6d2e78.valid
theorem cents1aabbbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S135aa6a87b6d2e78.fees.pass 15 5 (select hg1aabbbbbbabababbbbabbaaab hw) (select vg1aabbbbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabbaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabbaaab hg1aabbbbbbabababbbbabbaaab vg1aabbbbbbabababbbbabbaaab cents1aabbbbbbabababbbbabbaaab
theorem g1aabbbbbbabababbbbabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbaaa := cutX (region := r1aabbbbbbabababbbbabbaaa) g1aabbbbbbabababbbbabbaaaa g1aabbbbbbabababbbbabbaaab
noncomputable def r1aabbbbbbabababbbbabbaab : Panel := {r1aabbbbbbabababbbbabbaa with yl := r1aabbbbbbabababbbbabbaa.yl.mid r1aabbbbbbabababbbbabbaa.yr}
noncomputable def hg1aabbbbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S8b4b7c82eae888a9.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabbaab = true := by rw [panel_eq (a := r1aabbbbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S8b4b7c82eae888a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b4b7c82eae888a9.valid
theorem cents1aabbbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S8b4b7c82eae888a9.fees.pass 15 5 (select hg1aabbbbbbabababbbbabbaab hw) (select vg1aabbbbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabbaab hg1aabbbbbbabababbbbabbaab vg1aabbbbbbabababbbbabbaab cents1aabbbbbbabababbbbabbaab
theorem g1aabbbbbbabababbbbabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbaa := cutY (region := r1aabbbbbbabababbbbabbaa) g1aabbbbbbabababbbbabbaaa g1aabbbbbbabababbbbabbaab
noncomputable def r1aabbbbbbabababbbbabbab : Panel := {r1aabbbbbbabababbbbabba with xl := r1aabbbbbbabababbbbabba.xl.mid r1aabbbbbbabababbbbabba.xr}
noncomputable def hg1aabbbbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S4534d534185d8b00.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4534d534185d8b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4534d534185d8b00.valid
theorem cents1aabbbbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S4534d534185d8b00.fees.pass 15 5 (select hg1aabbbbbbabababbbbabbab hw) (select vg1aabbbbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabbab hg1aabbbbbbabababbbbabbab vg1aabbbbbbabababbbbabbab cents1aabbbbbbabababbbbabbab
theorem g1aabbbbbbabababbbbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabba := cutX (region := r1aabbbbbbabababbbbabba) g1aabbbbbbabababbbbabbaa g1aabbbbbbabababbbbabbab
noncomputable def r1aabbbbbbabababbbbabbb : Panel := {r1aabbbbbbabababbbbabb with yl := r1aabbbbbbabababbbbabb.yl.mid r1aabbbbbbabababbbbabb.yr}
noncomputable def hg1aabbbbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S43521220b8480877.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S43521220b8480877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43521220b8480877.valid
theorem cents1aabbbbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S43521220b8480877.fees.pass 15 5 (select hg1aabbbbbbabababbbbabbb hw) (select vg1aabbbbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbabbb hg1aabbbbbbabababbbbabbb vg1aabbbbbbabababbbbabbb cents1aabbbbbbabababbbbabbb
theorem g1aabbbbbbabababbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbabb := cutY (region := r1aabbbbbbabababbbbabb) g1aabbbbbbabababbbbabba g1aabbbbbbabababbbbabbb
theorem g1aabbbbbbabababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbab := cutX (region := r1aabbbbbbabababbbbab) g1aabbbbbbabababbbbaba g1aabbbbbbabababbbbabb
theorem g1aabbbbbbabababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbba := cutY (region := r1aabbbbbbabababbbba) g1aabbbbbbabababbbbaa g1aabbbbbbabababbbbab
noncomputable def r1aabbbbbbabababbbbb : Panel := {r1aabbbbbbabababbbb with xl := r1aabbbbbbabababbbb.xl.mid r1aabbbbbbabababbbb.xr}
noncomputable def hg1aabbbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababbbbb : SqPack.T5.Cell19.CutGn.S0bd5b1b5bc2a8f9b.fees.valid (31/524288) (1/16384) r1aabbbbbbabababbbbb = true := by rw [panel_eq (a := r1aabbbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S0bd5b1b5bc2a8f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bd5b1b5bc2a8f9b.valid
theorem cents1aabbbbbbabababbbbb : SqPack.T5.Cell19.CutGn.S0bd5b1b5bc2a8f9b.fees.pass 15 5 (select hg1aabbbbbbabababbbbb hw) (select vg1aabbbbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababbbbb hg1aabbbbbbabababbbbb vg1aabbbbbbabababbbbb cents1aabbbbbbabababbbbb
theorem g1aabbbbbbabababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbbb := cutX (region := r1aabbbbbbabababbbb) g1aabbbbbbabababbbba g1aabbbbbbabababbbbb
theorem g1aabbbbbbabababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababbb := cutY (region := r1aabbbbbbabababbb) g1aabbbbbbabababbba g1aabbbbbbabababbbb
theorem g1aabbbbbbabababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababb := cutX (region := r1aabbbbbbabababb) g1aabbbbbbabababba g1aabbbbbbabababbb
#print axioms g1aabbbbbbabababb
end SqPack.T5.Cell19.Cut15N5B0
