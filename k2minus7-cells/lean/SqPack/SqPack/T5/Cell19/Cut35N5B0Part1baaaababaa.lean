import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe741
import SqPack.T5.Cell19.CutGe742
import SqPack.T5.Cell19.CutGe743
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
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with yr := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaaa : Panel := {r1baaaababaaaaa with xr := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sc33f1d7279095311.fees.valid (1/4096) (5/16384) r1baaaababaaaaaa = true := by rw [panel_eq (a := r1baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc33f1d7279095311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc33f1d7279095311.valid
theorem cents1baaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sc33f1d7279095311.fees.pass 35 5 (select hg1baaaababaaaaaa hw) (select vg1baaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaaa hg1baaaababaaaaaa vg1baaaababaaaaaa cents1baaaababaaaaaa
noncomputable def r1baaaababaaaaab : Panel := {r1baaaababaaaaa with xl := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def r1baaaababaaaaaba : Panel := {r1baaaababaaaaab with yr := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabaa : Panel := {r1baaaababaaaaaba with xr := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def r1baaaababaaaaabaaa : Panel := {r1baaaababaaaaabaa with yr := r1baaaababaaaaabaa.yl.mid r1baaaababaaaaabaa.yr}
noncomputable def hg1baaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaaa : SqPack.T5.Cell19.CutGe.Se3548e58002f7490.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaaa = true := by rw [panel_eq (a := r1baaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Se3548e58002f7490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3548e58002f7490.valid
theorem cents1baaaababaaaaabaaa : SqPack.T5.Cell19.CutGe.Se3548e58002f7490.fees.pass 35 5 (select hg1baaaababaaaaabaaa hw) (select vg1baaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaaa hg1baaaababaaaaabaaa vg1baaaababaaaaabaaa cents1baaaababaaaaabaaa
noncomputable def r1baaaababaaaaabaab : Panel := {r1baaaababaaaaabaa with yl := r1baaaababaaaaabaa.yl.mid r1baaaababaaaaabaa.yr}
noncomputable def r1baaaababaaaaabaaba : Panel := {r1baaaababaaaaabaab with xr := r1baaaababaaaaabaab.xl.mid r1baaaababaaaaabaab.xr}
noncomputable def hg1baaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sed81a6998feee55a.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaaba = true := by rw [panel_eq (a := r1baaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sed81a6998feee55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed81a6998feee55a.valid
theorem cents1baaaababaaaaabaaba : SqPack.T5.Cell19.CutGe.Sed81a6998feee55a.fees.pass 35 5 (select hg1baaaababaaaaabaaba hw) (select vg1baaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaaba hg1baaaababaaaaabaaba vg1baaaababaaaaabaaba cents1baaaababaaaaabaaba
noncomputable def r1baaaababaaaaabaabb : Panel := {r1baaaababaaaaabaab with xl := r1baaaababaaaaabaab.xl.mid r1baaaababaaaaabaab.xr}
noncomputable def r1baaaababaaaaabaabba : Panel := {r1baaaababaaaaabaabb with yr := r1baaaababaaaaabaabb.yl.mid r1baaaababaaaaabaabb.yr}
noncomputable def hg1baaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S53edf50f42e6eeb3.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabba = true := by rw [panel_eq (a := r1baaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S53edf50f42e6eeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53edf50f42e6eeb3.valid
theorem cents1baaaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S53edf50f42e6eeb3.fees.pass 35 5 (select hg1baaaababaaaaabaabba hw) (select vg1baaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabba hg1baaaababaaaaabaabba vg1baaaababaaaaabaabba cents1baaaababaaaaabaabba
noncomputable def r1baaaababaaaaabaabbb : Panel := {r1baaaababaaaaabaabb with yl := r1baaaababaaaaabaabb.yl.mid r1baaaababaaaaabaabb.yr}
noncomputable def r1baaaababaaaaabaabbba : Panel := {r1baaaababaaaaabaabbb with xr := r1baaaababaaaaabaabbb.xl.mid r1baaaababaaaaabaabbb.xr}
noncomputable def hg1baaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.Scce637774585aec5.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabbba = true := by rw [panel_eq (a := r1baaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Scce637774585aec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scce637774585aec5.valid
theorem cents1baaaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.Scce637774585aec5.fees.pass 35 5 (select hg1baaaababaaaaabaabbba hw) (select vg1baaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabbba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabbba hg1baaaababaaaaabaabbba vg1baaaababaaaaabaabbba cents1baaaababaaaaabaabbba
noncomputable def r1baaaababaaaaabaabbbb : Panel := {r1baaaababaaaaabaabbb with xl := r1baaaababaaaaabaabbb.xl.mid r1baaaababaaaaabaabbb.xr}
noncomputable def hg1baaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sf95be7e90599b261.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1baaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf95be7e90599b261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf95be7e90599b261.valid
theorem cents1baaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sf95be7e90599b261.fees.pass 35 5 (select hg1baaaababaaaaabaabbbb hw) (select vg1baaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabbbb hg1baaaababaaaaabaabbbb vg1baaaababaaaaabaabbbb cents1baaaababaaaaabaabbbb
theorem g1baaaababaaaaabaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabbb := cutX (region := r1baaaababaaaaabaabbb) g1baaaababaaaaabaabbba g1baaaababaaaaabaabbbb
theorem g1baaaababaaaaabaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabb := cutY (region := r1baaaababaaaaabaabb) g1baaaababaaaaabaabba g1baaaababaaaaabaabbb
theorem g1baaaababaaaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaab := cutX (region := r1baaaababaaaaabaab) g1baaaababaaaaabaaba g1baaaababaaaaabaabb
theorem g1baaaababaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaa := cutY (region := r1baaaababaaaaabaa) g1baaaababaaaaabaaa g1baaaababaaaaabaab
noncomputable def r1baaaababaaaaabab : Panel := {r1baaaababaaaaaba with xl := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def hg1baaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabab : SqPack.T5.Cell19.CutGe.S05e5c352e00f2215.fees.valid (1/4096) (5/16384) r1baaaababaaaaabab = true := by rw [panel_eq (a := r1baaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S05e5c352e00f2215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05e5c352e00f2215.valid
theorem cents1baaaababaaaaabab : SqPack.T5.Cell19.CutGe.S05e5c352e00f2215.fees.pass 35 5 (select hg1baaaababaaaaabab hw) (select vg1baaaababaaaaabab vw) = true := by decide +kernel
theorem g1baaaababaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabab hg1baaaababaaaaabab vg1baaaababaaaaabab cents1baaaababaaaaabab
theorem g1baaaababaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaaba := cutX (region := r1baaaababaaaaaba) g1baaaababaaaaabaa g1baaaababaaaaabab
noncomputable def r1baaaababaaaaabb : Panel := {r1baaaababaaaaab with yl := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabba : Panel := {r1baaaababaaaaabb with xr := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def r1baaaababaaaaabbaa : Panel := {r1baaaababaaaaabba with yr := r1baaaababaaaaabba.yl.mid r1baaaababaaaaabba.yr}
noncomputable def r1baaaababaaaaabbaaa : Panel := {r1baaaababaaaaabbaa with xr := r1baaaababaaaaabbaa.xl.mid r1baaaababaaaaabbaa.xr}
noncomputable def hg1baaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S777dbcfb55c44fbb.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaaa = true := by rw [panel_eq (a := r1baaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S777dbcfb55c44fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S777dbcfb55c44fbb.valid
theorem cents1baaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S777dbcfb55c44fbb.fees.pass 35 5 (select hg1baaaababaaaaabbaaa hw) (select vg1baaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaaa hg1baaaababaaaaabbaaa vg1baaaababaaaaabbaaa cents1baaaababaaaaabbaaa
noncomputable def r1baaaababaaaaabbaab : Panel := {r1baaaababaaaaabbaa with xl := r1baaaababaaaaabbaa.xl.mid r1baaaababaaaaabbaa.xr}
noncomputable def r1baaaababaaaaabbaaba : Panel := {r1baaaababaaaaabbaab with yr := r1baaaababaaaaabbaab.yl.mid r1baaaababaaaaabbaab.yr}
noncomputable def r1baaaababaaaaabbaabaa : Panel := {r1baaaababaaaaabbaaba with xr := r1baaaababaaaaabbaaba.xl.mid r1baaaababaaaaabbaaba.xr}
noncomputable def hg1baaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S9b2a895ef953152b.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S9b2a895ef953152b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b2a895ef953152b.valid
theorem cents1baaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S9b2a895ef953152b.fees.pass 35 5 (select hg1baaaababaaaaabbaabaa hw) (select vg1baaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaabaa hg1baaaababaaaaabbaabaa vg1baaaababaaaaabbaabaa cents1baaaababaaaaabbaabaa
noncomputable def r1baaaababaaaaabbaabab : Panel := {r1baaaababaaaaabbaaba with xl := r1baaaababaaaaabbaaba.xl.mid r1baaaababaaaaabbaaba.xr}
noncomputable def hg1baaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Saa27d5622b2d158c.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaabab = true := by rw [panel_eq (a := r1baaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Saa27d5622b2d158c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa27d5622b2d158c.valid
theorem cents1baaaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Saa27d5622b2d158c.fees.pass 35 5 (select hg1baaaababaaaaabbaabab hw) (select vg1baaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaabab hg1baaaababaaaaabbaabab vg1baaaababaaaaabbaabab cents1baaaababaaaaabbaabab
theorem g1baaaababaaaaabbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaaba := cutX (region := r1baaaababaaaaabbaaba) g1baaaababaaaaabbaabaa g1baaaababaaaaabbaabab
noncomputable def r1baaaababaaaaabbaabb : Panel := {r1baaaababaaaaabbaab with yl := r1baaaababaaaaabbaab.yl.mid r1baaaababaaaaabbaab.yr}
noncomputable def hg1baaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaabb : SqPack.T5.Cell19.CutGe.Sda38a85c0f3d755d.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaabb = true := by rw [panel_eq (a := r1baaaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sda38a85c0f3d755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda38a85c0f3d755d.valid
theorem cents1baaaababaaaaabbaabb : SqPack.T5.Cell19.CutGe.Sda38a85c0f3d755d.fees.pass 35 5 (select hg1baaaababaaaaabbaabb hw) (select vg1baaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaabb hg1baaaababaaaaabbaabb vg1baaaababaaaaabbaabb cents1baaaababaaaaabbaabb
theorem g1baaaababaaaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaab := cutY (region := r1baaaababaaaaabbaab) g1baaaababaaaaabbaaba g1baaaababaaaaabbaabb
theorem g1baaaababaaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaa := cutX (region := r1baaaababaaaaabbaa) g1baaaababaaaaabbaaa g1baaaababaaaaabbaab
noncomputable def r1baaaababaaaaabbab : Panel := {r1baaaababaaaaabba with yl := r1baaaababaaaaabba.yl.mid r1baaaababaaaaabba.yr}
noncomputable def r1baaaababaaaaabbaba : Panel := {r1baaaababaaaaabbab with xr := r1baaaababaaaaabbab.xl.mid r1baaaababaaaaabbab.xr}
noncomputable def hg1baaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S88ac98bf01062709.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaba = true := by rw [panel_eq (a := r1baaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S88ac98bf01062709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88ac98bf01062709.valid
theorem cents1baaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S88ac98bf01062709.fees.pass 35 5 (select hg1baaaababaaaaabbaba hw) (select vg1baaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaba hg1baaaababaaaaabbaba vg1baaaababaaaaabbaba cents1baaaababaaaaabbaba
noncomputable def r1baaaababaaaaabbabb : Panel := {r1baaaababaaaaabbab with xl := r1baaaababaaaaabbab.xl.mid r1baaaababaaaaabbab.xr}
noncomputable def hg1baaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S0fe1093e24376ce3.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabb = true := by rw [panel_eq (a := r1baaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S0fe1093e24376ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fe1093e24376ce3.valid
theorem cents1baaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S0fe1093e24376ce3.fees.pass 35 5 (select hg1baaaababaaaaabbabb hw) (select vg1baaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabb hg1baaaababaaaaabbabb vg1baaaababaaaaabbabb cents1baaaababaaaaabbabb
theorem g1baaaababaaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbab := cutX (region := r1baaaababaaaaabbab) g1baaaababaaaaabbaba g1baaaababaaaaabbabb
theorem g1baaaababaaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabba := cutY (region := r1baaaababaaaaabba) g1baaaababaaaaabbaa g1baaaababaaaaabbab
noncomputable def r1baaaababaaaaabbb : Panel := {r1baaaababaaaaabb with xl := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def hg1baaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sf3f4102a2dbbd906.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbb = true := by rw [panel_eq (a := r1baaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf3f4102a2dbbd906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3f4102a2dbbd906.valid
theorem cents1baaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sf3f4102a2dbbd906.fees.pass 35 5 (select hg1baaaababaaaaabbb hw) (select vg1baaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbb hg1baaaababaaaaabbb vg1baaaababaaaaabbb cents1baaaababaaaaabbb
theorem g1baaaababaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabb := cutX (region := r1baaaababaaaaabb) g1baaaababaaaaabba g1baaaababaaaaabbb
theorem g1baaaababaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaab := cutY (region := r1baaaababaaaaab) g1baaaababaaaaaba g1baaaababaaaaabb
theorem g1baaaababaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaa := cutX (region := r1baaaababaaaaa) g1baaaababaaaaaa g1baaaababaaaaab
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with yl := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with xr := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabaa : Panel := {r1baaaababaaaaba with yr := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def hg1baaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabaa : SqPack.T5.Cell19.CutGe.S241df1e49e336d06.fees.valid (1/4096) (5/16384) r1baaaababaaaabaa = true := by rw [panel_eq (a := r1baaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S241df1e49e336d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S241df1e49e336d06.valid
theorem cents1baaaababaaaabaa : SqPack.T5.Cell19.CutGe.S241df1e49e336d06.fees.pass 35 5 (select hg1baaaababaaaabaa hw) (select vg1baaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabaa hg1baaaababaaaabaa vg1baaaababaaaabaa cents1baaaababaaaabaa
noncomputable def r1baaaababaaaabab : Panel := {r1baaaababaaaaba with yl := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def r1baaaababaaaababa : Panel := {r1baaaababaaaabab with xr := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def hg1baaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababa : SqPack.T5.Cell19.CutGe.S9c174b32b0941a7b.fees.valid (1/4096) (5/16384) r1baaaababaaaababa = true := by rw [panel_eq (a := r1baaaababaaaababa) (b := SqPack.T5.Cell19.CutGe.S9c174b32b0941a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c174b32b0941a7b.valid
theorem cents1baaaababaaaababa : SqPack.T5.Cell19.CutGe.S9c174b32b0941a7b.fees.pass 35 5 (select hg1baaaababaaaababa hw) (select vg1baaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaababaaaababa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababa hg1baaaababaaaababa vg1baaaababaaaababa cents1baaaababaaaababa
noncomputable def r1baaaababaaaababb : Panel := {r1baaaababaaaabab with xl := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def r1baaaababaaaababba : Panel := {r1baaaababaaaababb with yr := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def hg1baaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababba : SqPack.T5.Cell19.CutGe.Scc1dfa74ca31d509.fees.valid (1/4096) (5/16384) r1baaaababaaaababba = true := by rw [panel_eq (a := r1baaaababaaaababba) (b := SqPack.T5.Cell19.CutGe.Scc1dfa74ca31d509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc1dfa74ca31d509.valid
theorem cents1baaaababaaaababba : SqPack.T5.Cell19.CutGe.Scc1dfa74ca31d509.fees.pass 35 5 (select hg1baaaababaaaababba hw) (select vg1baaaababaaaababba vw) = true := by decide +kernel
theorem g1baaaababaaaababba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababba hg1baaaababaaaababba vg1baaaababaaaababba cents1baaaababaaaababba
noncomputable def r1baaaababaaaababbb : Panel := {r1baaaababaaaababb with yl := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def r1baaaababaaaababbba : Panel := {r1baaaababaaaababbb with xr := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbba : SqPack.T5.Cell19.CutGe.S748596266ad7f3f7.fees.valid (1/4096) (5/16384) r1baaaababaaaababbba = true := by rw [panel_eq (a := r1baaaababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S748596266ad7f3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S748596266ad7f3f7.valid
theorem cents1baaaababaaaababbba : SqPack.T5.Cell19.CutGe.S748596266ad7f3f7.fees.pass 35 5 (select hg1baaaababaaaababbba hw) (select vg1baaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaababaaaababbba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbba hg1baaaababaaaababbba vg1baaaababaaaababbba cents1baaaababaaaababbba
noncomputable def r1baaaababaaaababbbb : Panel := {r1baaaababaaaababbb with xl := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbbb : SqPack.T5.Cell19.CutGe.S6ca4103320d00a83.fees.valid (1/4096) (5/16384) r1baaaababaaaababbbb = true := by rw [panel_eq (a := r1baaaababaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S6ca4103320d00a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ca4103320d00a83.valid
theorem cents1baaaababaaaababbbb : SqPack.T5.Cell19.CutGe.S6ca4103320d00a83.fees.pass 35 5 (select hg1baaaababaaaababbbb hw) (select vg1baaaababaaaababbbb vw) = true := by decide +kernel
theorem g1baaaababaaaababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbbb hg1baaaababaaaababbbb vg1baaaababaaaababbbb cents1baaaababaaaababbbb
theorem g1baaaababaaaababbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbb := cutX (region := r1baaaababaaaababbb) g1baaaababaaaababbba g1baaaababaaaababbbb
theorem g1baaaababaaaababb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababb := cutY (region := r1baaaababaaaababb) g1baaaababaaaababba g1baaaababaaaababbb
theorem g1baaaababaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabab := cutX (region := r1baaaababaaaabab) g1baaaababaaaababa g1baaaababaaaababb
theorem g1baaaababaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaba := cutY (region := r1baaaababaaaaba) g1baaaababaaaabaa g1baaaababaaaabab
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with xl := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabba : Panel := {r1baaaababaaaabb with yr := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def r1baaaababaaaabbaa : Panel := {r1baaaababaaaabba with xr := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def r1baaaababaaaabbaaa : Panel := {r1baaaababaaaabbaa with yr := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def r1baaaababaaaabbaaaa : Panel := {r1baaaababaaaabbaaa with xr := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def r1baaaababaaaabbaaaaa : Panel := {r1baaaababaaaabbaaaa with yr := r1baaaababaaaabbaaaa.yl.mid r1baaaababaaaabbaaaa.yr}
noncomputable def hg1baaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Se3a1d83e8611cd5e.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaaa = true := by rw [panel_eq (a := r1baaaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se3a1d83e8611cd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3a1d83e8611cd5e.valid
theorem cents1baaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Se3a1d83e8611cd5e.fees.pass 35 5 (select hg1baaaababaaaabbaaaaa hw) (select vg1baaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaaa hg1baaaababaaaabbaaaaa vg1baaaababaaaabbaaaaa cents1baaaababaaaabbaaaaa
noncomputable def r1baaaababaaaabbaaaab : Panel := {r1baaaababaaaabbaaaa with yl := r1baaaababaaaabbaaaa.yl.mid r1baaaababaaaabbaaaa.yr}
noncomputable def r1baaaababaaaabbaaaaba : Panel := {r1baaaababaaaabbaaaab with xr := r1baaaababaaaabbaaaab.xl.mid r1baaaababaaaabbaaaab.xr}
noncomputable def hg1baaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S1ca8c8973b5d9e65.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1baaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S1ca8c8973b5d9e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ca8c8973b5d9e65.valid
theorem cents1baaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S1ca8c8973b5d9e65.fees.pass 35 5 (select hg1baaaababaaaabbaaaaba hw) (select vg1baaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaaba hg1baaaababaaaabbaaaaba vg1baaaababaaaabbaaaaba cents1baaaababaaaabbaaaaba
noncomputable def r1baaaababaaaabbaaaabb : Panel := {r1baaaababaaaabbaaaab with xl := r1baaaababaaaabbaaaab.xl.mid r1baaaababaaaabbaaaab.xr}
noncomputable def hg1baaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sdb2aa1acfc85d8f4.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1baaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdb2aa1acfc85d8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb2aa1acfc85d8f4.valid
theorem cents1baaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sdb2aa1acfc85d8f4.fees.pass 35 5 (select hg1baaaababaaaabbaaaabb hw) (select vg1baaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaabb hg1baaaababaaaabbaaaabb vg1baaaababaaaabbaaaabb cents1baaaababaaaabbaaaabb
theorem g1baaaababaaaabbaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaab := cutX (region := r1baaaababaaaabbaaaab) g1baaaababaaaabbaaaaba g1baaaababaaaabbaaaabb
theorem g1baaaababaaaabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaa := cutY (region := r1baaaababaaaabbaaaa) g1baaaababaaaabbaaaaa g1baaaababaaaabbaaaab
noncomputable def r1baaaababaaaabbaaab : Panel := {r1baaaababaaaabbaaa with xl := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def hg1baaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S3c61e6f7f75d61f0.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaab = true := by rw [panel_eq (a := r1baaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S3c61e6f7f75d61f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c61e6f7f75d61f0.valid
theorem cents1baaaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S3c61e6f7f75d61f0.fees.pass 35 5 (select hg1baaaababaaaabbaaab hw) (select vg1baaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaab hg1baaaababaaaabbaaab vg1baaaababaaaabbaaab cents1baaaababaaaabbaaab
theorem g1baaaababaaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaa := cutX (region := r1baaaababaaaabbaaa) g1baaaababaaaabbaaaa g1baaaababaaaabbaaab
noncomputable def r1baaaababaaaabbaab : Panel := {r1baaaababaaaabbaa with yl := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def hg1baaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaab : SqPack.T5.Cell19.CutGe.S63a116a98d94e561.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaab = true := by rw [panel_eq (a := r1baaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S63a116a98d94e561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63a116a98d94e561.valid
theorem cents1baaaababaaaabbaab : SqPack.T5.Cell19.CutGe.S63a116a98d94e561.fees.pass 35 5 (select hg1baaaababaaaabbaab hw) (select vg1baaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaab hg1baaaababaaaabbaab vg1baaaababaaaabbaab cents1baaaababaaaabbaab
theorem g1baaaababaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaa := cutY (region := r1baaaababaaaabbaa) g1baaaababaaaabbaaa g1baaaababaaaabbaab
noncomputable def r1baaaababaaaabbab : Panel := {r1baaaababaaaabba with xl := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def hg1baaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sad595202e2a74037.fees.valid (1/4096) (5/16384) r1baaaababaaaabbab = true := by rw [panel_eq (a := r1baaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sad595202e2a74037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad595202e2a74037.valid
theorem cents1baaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sad595202e2a74037.fees.pass 35 5 (select hg1baaaababaaaabbab hw) (select vg1baaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaababaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbab hg1baaaababaaaabbab vg1baaaababaaaabbab cents1baaaababaaaabbab
theorem g1baaaababaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabba := cutX (region := r1baaaababaaaabba) g1baaaababaaaabbaa g1baaaababaaaabbab
noncomputable def r1baaaababaaaabbb : Panel := {r1baaaababaaaabb with yl := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def hg1baaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbb : SqPack.T5.Cell19.CutGe.Se9ecdba3678a8579.fees.valid (1/4096) (5/16384) r1baaaababaaaabbb = true := by rw [panel_eq (a := r1baaaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se9ecdba3678a8579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9ecdba3678a8579.valid
theorem cents1baaaababaaaabbb : SqPack.T5.Cell19.CutGe.Se9ecdba3678a8579.fees.pass 35 5 (select hg1baaaababaaaabbb hw) (select vg1baaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbb hg1baaaababaaaabbb vg1baaaababaaaabbb cents1baaaababaaaabbb
theorem g1baaaababaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabb := cutY (region := r1baaaababaaaabb) g1baaaababaaaabba g1baaaababaaaabbb
theorem g1baaaababaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaab := cutX (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaa := cutY (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Cell19.CutGe.S43dfc9487a3df9d5.fees.valid (1/4096) (5/16384) r1baaaababaaab = true := by rw [panel_eq (a := r1baaaababaaab) (b := SqPack.T5.Cell19.CutGe.S43dfc9487a3df9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43dfc9487a3df9d5.valid
theorem cents1baaaababaaab : SqPack.T5.Cell19.CutGe.S43dfc9487a3df9d5.fees.pass 35 5 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaba : Panel := {r1baaaababaab with xr := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def r1baaaababaabaa : Panel := {r1baaaababaaba with yr := r1baaaababaaba.yl.mid r1baaaababaaba.yr}
noncomputable def r1baaaababaabaaa : Panel := {r1baaaababaabaa with xr := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaaa : Panel := {r1baaaababaabaaa with yr := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def r1baaaababaabaaaaa : Panel := {r1baaaababaabaaaa with xr := r1baaaababaabaaaa.xl.mid r1baaaababaabaaaa.xr}
noncomputable def hg1baaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sfb0b7ac8c196bdaf.fees.valid (1/4096) (5/16384) r1baaaababaabaaaaa = true := by rw [panel_eq (a := r1baaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfb0b7ac8c196bdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb0b7ac8c196bdaf.valid
theorem cents1baaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sfb0b7ac8c196bdaf.fees.pass 35 5 (select hg1baaaababaabaaaaa hw) (select vg1baaaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaaa hg1baaaababaabaaaaa vg1baaaababaabaaaaa cents1baaaababaabaaaaa
noncomputable def r1baaaababaabaaaab : Panel := {r1baaaababaabaaaa with xl := r1baaaababaabaaaa.xl.mid r1baaaababaabaaaa.xr}
noncomputable def r1baaaababaabaaaaba : Panel := {r1baaaababaabaaaab with yr := r1baaaababaabaaaab.yl.mid r1baaaababaabaaaab.yr}
noncomputable def r1baaaababaabaaaabaa : Panel := {r1baaaababaabaaaaba with xr := r1baaaababaabaaaaba.xl.mid r1baaaababaabaaaaba.xr}
noncomputable def hg1baaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S9b06edc96f51837c.fees.valid (1/4096) (5/16384) r1baaaababaabaaaabaa = true := by rw [panel_eq (a := r1baaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9b06edc96f51837c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b06edc96f51837c.valid
theorem cents1baaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S9b06edc96f51837c.fees.pass 35 5 (select hg1baaaababaabaaaabaa hw) (select vg1baaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaabaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabaa hg1baaaababaabaaaabaa vg1baaaababaabaaaabaa cents1baaaababaabaaaabaa
noncomputable def r1baaaababaabaaaabab : Panel := {r1baaaababaabaaaaba with xl := r1baaaababaabaaaaba.xl.mid r1baaaababaabaaaaba.xr}
noncomputable def hg1baaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S785be18567b22298.fees.valid (1/4096) (5/16384) r1baaaababaabaaaabab = true := by rw [panel_eq (a := r1baaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S785be18567b22298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S785be18567b22298.valid
theorem cents1baaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S785be18567b22298.fees.pass 35 5 (select hg1baaaababaabaaaabab hw) (select vg1baaaababaabaaaabab vw) = true := by decide +kernel
theorem g1baaaababaabaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabab hg1baaaababaabaaaabab vg1baaaababaabaaaabab cents1baaaababaabaaaabab
theorem g1baaaababaabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaaba := cutX (region := r1baaaababaabaaaaba) g1baaaababaabaaaabaa g1baaaababaabaaaabab
noncomputable def r1baaaababaabaaaabb : Panel := {r1baaaababaabaaaab with yl := r1baaaababaabaaaab.yl.mid r1baaaababaabaaaab.yr}
noncomputable def r1baaaababaabaaaabba : Panel := {r1baaaababaabaaaabb with xr := r1baaaababaabaaaabb.xl.mid r1baaaababaabaaaabb.xr}
noncomputable def hg1baaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabba : SqPack.T5.Cell19.CutGe.Seff81d154bfcc74e.fees.valid (1/4096) (5/16384) r1baaaababaabaaaabba = true := by rw [panel_eq (a := r1baaaababaabaaaabba) (b := SqPack.T5.Cell19.CutGe.Seff81d154bfcc74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seff81d154bfcc74e.valid
theorem cents1baaaababaabaaaabba : SqPack.T5.Cell19.CutGe.Seff81d154bfcc74e.fees.pass 35 5 (select hg1baaaababaabaaaabba hw) (select vg1baaaababaabaaaabba vw) = true := by decide +kernel
theorem g1baaaababaabaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabba hg1baaaababaabaaaabba vg1baaaababaabaaaabba cents1baaaababaabaaaabba
noncomputable def r1baaaababaabaaaabbb : Panel := {r1baaaababaabaaaabb with xl := r1baaaababaabaaaabb.xl.mid r1baaaababaabaaaabb.xr}
noncomputable def hg1baaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaabbb : SqPack.T5.Cell19.CutGe.Se5e53b7be1ee0650.fees.valid (1/4096) (5/16384) r1baaaababaabaaaabbb = true := by rw [panel_eq (a := r1baaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se5e53b7be1ee0650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5e53b7be1ee0650.valid
theorem cents1baaaababaabaaaabbb : SqPack.T5.Cell19.CutGe.Se5e53b7be1ee0650.fees.pass 35 5 (select hg1baaaababaabaaaabbb hw) (select vg1baaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaabaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaabbb hg1baaaababaabaaaabbb vg1baaaababaabaaaabbb cents1baaaababaabaaaabbb
theorem g1baaaababaabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaabb := cutX (region := r1baaaababaabaaaabb) g1baaaababaabaaaabba g1baaaababaabaaaabbb
theorem g1baaaababaabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaab := cutY (region := r1baaaababaabaaaab) g1baaaababaabaaaaba g1baaaababaabaaaabb
theorem g1baaaababaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaa := cutX (region := r1baaaababaabaaaa) g1baaaababaabaaaaa g1baaaababaabaaaab
noncomputable def r1baaaababaabaaab : Panel := {r1baaaababaabaaa with yl := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def r1baaaababaabaaaba : Panel := {r1baaaababaabaaab with xr := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def hg1baaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaba : SqPack.T5.Cell19.CutGe.Sf3ace7b848423bd5.fees.valid (1/4096) (5/16384) r1baaaababaabaaaba = true := by rw [panel_eq (a := r1baaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sf3ace7b848423bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3ace7b848423bd5.valid
theorem cents1baaaababaabaaaba : SqPack.T5.Cell19.CutGe.Sf3ace7b848423bd5.fees.pass 35 5 (select hg1baaaababaabaaaba hw) (select vg1baaaababaabaaaba vw) = true := by decide +kernel
theorem g1baaaababaabaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaba hg1baaaababaabaaaba vg1baaaababaabaaaba cents1baaaababaabaaaba
noncomputable def r1baaaababaabaaabb : Panel := {r1baaaababaabaaab with xl := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def hg1baaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabb : SqPack.T5.Cell19.CutGe.S2785c10815d6d30c.fees.valid (1/4096) (5/16384) r1baaaababaabaaabb = true := by rw [panel_eq (a := r1baaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S2785c10815d6d30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2785c10815d6d30c.valid
theorem cents1baaaababaabaaabb : SqPack.T5.Cell19.CutGe.S2785c10815d6d30c.fees.pass 35 5 (select hg1baaaababaabaaabb hw) (select vg1baaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaababaabaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabb hg1baaaababaabaaabb vg1baaaababaabaaabb cents1baaaababaabaaabb
theorem g1baaaababaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaab := cutX (region := r1baaaababaabaaab) g1baaaababaabaaaba g1baaaababaabaaabb
theorem g1baaaababaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaa := cutY (region := r1baaaababaabaaa) g1baaaababaabaaaa g1baaaababaabaaab
noncomputable def r1baaaababaabaab : Panel := {r1baaaababaabaa with xl := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def hg1baaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaab : SqPack.T5.Cell19.CutGe.Sd43cc405f510f6e3.fees.valid (1/4096) (5/16384) r1baaaababaabaab = true := by rw [panel_eq (a := r1baaaababaabaab) (b := SqPack.T5.Cell19.CutGe.Sd43cc405f510f6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd43cc405f510f6e3.valid
theorem cents1baaaababaabaab : SqPack.T5.Cell19.CutGe.Sd43cc405f510f6e3.fees.pass 35 5 (select hg1baaaababaabaab hw) (select vg1baaaababaabaab vw) = true := by decide +kernel
theorem g1baaaababaabaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaab hg1baaaababaabaab vg1baaaababaabaab cents1baaaababaabaab
theorem g1baaaababaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaa := cutX (region := r1baaaababaabaa) g1baaaababaabaaa g1baaaababaabaab
noncomputable def r1baaaababaabab : Panel := {r1baaaababaaba with yl := r1baaaababaaba.yl.mid r1baaaababaaba.yr}
noncomputable def r1baaaababaababa : Panel := {r1baaaababaabab with xr := r1baaaababaabab.xl.mid r1baaaababaabab.xr}
noncomputable def r1baaaababaababaa : Panel := {r1baaaababaababa with yr := r1baaaababaababa.yl.mid r1baaaababaababa.yr}
noncomputable def r1baaaababaababaaa : Panel := {r1baaaababaababaa with xr := r1baaaababaababaa.xl.mid r1baaaababaababaa.xr}
noncomputable def r1baaaababaababaaaa : Panel := {r1baaaababaababaaa with yr := r1baaaababaababaaa.yl.mid r1baaaababaababaaa.yr}
noncomputable def r1baaaababaababaaaaa : Panel := {r1baaaababaababaaaa with xr := r1baaaababaababaaaa.xl.mid r1baaaababaababaaaa.xr}
noncomputable def hg1baaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaaaa : SqPack.T5.Cell19.CutGe.Sda5faa04ecf1b66b.fees.valid (1/4096) (5/16384) r1baaaababaababaaaaa = true := by rw [panel_eq (a := r1baaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sda5faa04ecf1b66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda5faa04ecf1b66b.valid
theorem cents1baaaababaababaaaaa : SqPack.T5.Cell19.CutGe.Sda5faa04ecf1b66b.fees.pass 35 5 (select hg1baaaababaababaaaaa hw) (select vg1baaaababaababaaaaa vw) = true := by decide +kernel
theorem g1baaaababaababaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaaaa hg1baaaababaababaaaaa vg1baaaababaababaaaaa cents1baaaababaababaaaaa
noncomputable def r1baaaababaababaaaab : Panel := {r1baaaababaababaaaa with xl := r1baaaababaababaaaa.xl.mid r1baaaababaababaaaa.xr}
noncomputable def hg1baaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaaab : SqPack.T5.Cell19.CutGe.S70dabe09064a2ce5.fees.valid (1/4096) (5/16384) r1baaaababaababaaaab = true := by rw [panel_eq (a := r1baaaababaababaaaab) (b := SqPack.T5.Cell19.CutGe.S70dabe09064a2ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70dabe09064a2ce5.valid
theorem cents1baaaababaababaaaab : SqPack.T5.Cell19.CutGe.S70dabe09064a2ce5.fees.pass 35 5 (select hg1baaaababaababaaaab hw) (select vg1baaaababaababaaaab vw) = true := by decide +kernel
theorem g1baaaababaababaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaaab hg1baaaababaababaaaab vg1baaaababaababaaaab cents1baaaababaababaaaab
theorem g1baaaababaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaababaaaa := cutX (region := r1baaaababaababaaaa) g1baaaababaababaaaaa g1baaaababaababaaaab
noncomputable def r1baaaababaababaaab : Panel := {r1baaaababaababaaa with yl := r1baaaababaababaaa.yl.mid r1baaaababaababaaa.yr}
noncomputable def r1baaaababaababaaaba : Panel := {r1baaaababaababaaab with xr := r1baaaababaababaaab.xl.mid r1baaaababaababaaab.xr}
noncomputable def hg1baaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaaba : SqPack.T5.Cell19.CutGe.S604640f0539262b5.fees.valid (1/4096) (5/16384) r1baaaababaababaaaba = true := by rw [panel_eq (a := r1baaaababaababaaaba) (b := SqPack.T5.Cell19.CutGe.S604640f0539262b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S604640f0539262b5.valid
theorem cents1baaaababaababaaaba : SqPack.T5.Cell19.CutGe.S604640f0539262b5.fees.pass 35 5 (select hg1baaaababaababaaaba hw) (select vg1baaaababaababaaaba vw) = true := by decide +kernel
theorem g1baaaababaababaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaaba hg1baaaababaababaaaba vg1baaaababaababaaaba cents1baaaababaababaaaba
noncomputable def r1baaaababaababaaabb : Panel := {r1baaaababaababaaab with xl := r1baaaababaababaaab.xl.mid r1baaaababaababaaab.xr}
noncomputable def hg1baaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaaabb : SqPack.T5.Cell19.CutGe.Sacc1360f1dc7fccd.fees.valid (1/4096) (5/16384) r1baaaababaababaaabb = true := by rw [panel_eq (a := r1baaaababaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sacc1360f1dc7fccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacc1360f1dc7fccd.valid
theorem cents1baaaababaababaaabb : SqPack.T5.Cell19.CutGe.Sacc1360f1dc7fccd.fees.pass 35 5 (select hg1baaaababaababaaabb hw) (select vg1baaaababaababaaabb vw) = true := by decide +kernel
theorem g1baaaababaababaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaaabb hg1baaaababaababaaabb vg1baaaababaababaaabb cents1baaaababaababaaabb
theorem g1baaaababaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaababaaab := cutX (region := r1baaaababaababaaab) g1baaaababaababaaaba g1baaaababaababaaabb
theorem g1baaaababaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaababaaa := cutY (region := r1baaaababaababaaa) g1baaaababaababaaaa g1baaaababaababaaab
noncomputable def r1baaaababaababaab : Panel := {r1baaaababaababaa with xl := r1baaaababaababaa.xl.mid r1baaaababaababaa.xr}
noncomputable def hg1baaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababaab : SqPack.T5.Cell19.CutGe.S8563424dad8f23f1.fees.valid (1/4096) (5/16384) r1baaaababaababaab = true := by rw [panel_eq (a := r1baaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S8563424dad8f23f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8563424dad8f23f1.valid
theorem cents1baaaababaababaab : SqPack.T5.Cell19.CutGe.S8563424dad8f23f1.fees.pass 35 5 (select hg1baaaababaababaab hw) (select vg1baaaababaababaab vw) = true := by decide +kernel
theorem g1baaaababaababaab : At table 35 5 (1/4096) (5/16384) r1baaaababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababaab hg1baaaababaababaab vg1baaaababaababaab cents1baaaababaababaab
theorem g1baaaababaababaa : At table 35 5 (1/4096) (5/16384) r1baaaababaababaa := cutX (region := r1baaaababaababaa) g1baaaababaababaaa g1baaaababaababaab
noncomputable def r1baaaababaababab : Panel := {r1baaaababaababa with yl := r1baaaababaababa.yl.mid r1baaaababaababa.yr}
noncomputable def hg1baaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababab : SqPack.T5.Cell19.CutGe.S18a81683c798fa3b.fees.valid (1/4096) (5/16384) r1baaaababaababab = true := by rw [panel_eq (a := r1baaaababaababab) (b := SqPack.T5.Cell19.CutGe.S18a81683c798fa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18a81683c798fa3b.valid
theorem cents1baaaababaababab : SqPack.T5.Cell19.CutGe.S18a81683c798fa3b.fees.pass 35 5 (select hg1baaaababaababab hw) (select vg1baaaababaababab vw) = true := by decide +kernel
theorem g1baaaababaababab : At table 35 5 (1/4096) (5/16384) r1baaaababaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababab hg1baaaababaababab vg1baaaababaababab cents1baaaababaababab
theorem g1baaaababaababa : At table 35 5 (1/4096) (5/16384) r1baaaababaababa := cutY (region := r1baaaababaababa) g1baaaababaababaa g1baaaababaababab
noncomputable def r1baaaababaababb : Panel := {r1baaaababaabab with xl := r1baaaababaabab.xl.mid r1baaaababaabab.xr}
noncomputable def hg1baaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaababb : SqPack.T5.Cell19.CutGe.Sa5ef04dee5c3b298.fees.valid (1/4096) (5/16384) r1baaaababaababb = true := by rw [panel_eq (a := r1baaaababaababb) (b := SqPack.T5.Cell19.CutGe.Sa5ef04dee5c3b298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5ef04dee5c3b298.valid
theorem cents1baaaababaababb : SqPack.T5.Cell19.CutGe.Sa5ef04dee5c3b298.fees.pass 35 5 (select hg1baaaababaababb hw) (select vg1baaaababaababb vw) = true := by decide +kernel
theorem g1baaaababaababb : At table 35 5 (1/4096) (5/16384) r1baaaababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaababb hg1baaaababaababb vg1baaaababaababb cents1baaaababaababb
theorem g1baaaababaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaabab := cutX (region := r1baaaababaabab) g1baaaababaababa g1baaaababaababb
theorem g1baaaababaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaba := cutY (region := r1baaaababaaba) g1baaaababaabaa g1baaaababaabab
noncomputable def r1baaaababaabb : Panel := {r1baaaababaab with xl := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def hg1baaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabb : SqPack.T5.Cell19.CutGe.Se1982e51e494d1fb.fees.valid (1/4096) (5/16384) r1baaaababaabb = true := by rw [panel_eq (a := r1baaaababaabb) (b := SqPack.T5.Cell19.CutGe.Se1982e51e494d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1982e51e494d1fb.valid
theorem cents1baaaababaabb : SqPack.T5.Cell19.CutGe.Se1982e51e494d1fb.fees.pass 35 5 (select hg1baaaababaabb hw) (select vg1baaaababaabb vw) = true := by decide +kernel
theorem g1baaaababaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabb hg1baaaababaabb vg1baaaababaabb cents1baaaababaabb
theorem g1baaaababaab : At table 35 5 (1/4096) (5/16384) r1baaaababaab := cutX (region := r1baaaababaab) g1baaaababaaba g1baaaababaabb
theorem g1baaaababaa : At table 35 5 (1/4096) (5/16384) r1baaaababaa := cutY (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
#print axioms g1baaaababaa
end SqPack.T5.Cell19.Cut35N5B0
