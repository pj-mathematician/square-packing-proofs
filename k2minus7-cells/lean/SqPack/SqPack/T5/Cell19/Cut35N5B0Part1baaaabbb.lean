import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe741
import SqPack.T5.Cell19.CutGe742
import SqPack.T5.Cell19.CutGe743
import SqPack.T5.Cell19.CutGe744
import SqPack.T5.Cell19.CutGe745
import SqPack.T5.Cell19.CutGe746
import SqPack.T5.Cell19.CutGe747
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
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with yr := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with xr := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with yr := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Cell19.CutGe.Sde5afebd3155eb36.fees.valid (1/4096) (5/16384) r1baaaabbbaaa = true := by rw [panel_eq (a := r1baaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sde5afebd3155eb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde5afebd3155eb36.valid
theorem cents1baaaabbbaaa : SqPack.T5.Cell19.CutGe.Sde5afebd3155eb36.fees.pass 35 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with yl := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with xr := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def hg1baaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaba : SqPack.T5.Cell19.CutGe.S16ed42547e42617f.fees.valid (1/4096) (5/16384) r1baaaabbbaaba = true := by rw [panel_eq (a := r1baaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S16ed42547e42617f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16ed42547e42617f.valid
theorem cents1baaaabbbaaba : SqPack.T5.Cell19.CutGe.S16ed42547e42617f.fees.pass 35 5 (select hg1baaaabbbaaba hw) (select vg1baaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaba hg1baaaabbbaaba vg1baaaabbbaaba cents1baaaabbbaaba
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with xl := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with yr := r1baaaabbbaabb.yl.mid r1baaaabbbaabb.yr}
noncomputable def r1baaaabbbaabbaa : Panel := {r1baaaabbbaabba with xr := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def hg1baaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaa : SqPack.T5.Cell19.CutGe.Sb2e1921a04e82782.fees.valid (1/4096) (5/16384) r1baaaabbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb2e1921a04e82782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2e1921a04e82782.valid
theorem cents1baaaabbbaabbaa : SqPack.T5.Cell19.CutGe.Sb2e1921a04e82782.fees.pass 35 5 (select hg1baaaabbbaabbaa hw) (select vg1baaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaa hg1baaaabbbaabbaa vg1baaaabbbaabbaa cents1baaaabbbaabbaa
noncomputable def r1baaaabbbaabbab : Panel := {r1baaaabbbaabba with xl := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def r1baaaabbbaabbaba : Panel := {r1baaaabbbaabbab with yr := r1baaaabbbaabbab.yl.mid r1baaaabbbaabbab.yr}
noncomputable def r1baaaabbbaabbabaa : Panel := {r1baaaabbbaabbaba with xr := r1baaaabbbaabbaba.xl.mid r1baaaabbbaabbaba.xr}
noncomputable def hg1baaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabaa : SqPack.T5.Cell19.CutGe.Scf33559c4bffa064.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Scf33559c4bffa064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf33559c4bffa064.valid
theorem cents1baaaabbbaabbabaa : SqPack.T5.Cell19.CutGe.Scf33559c4bffa064.fees.pass 35 5 (select hg1baaaabbbaabbabaa hw) (select vg1baaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabaa hg1baaaabbbaabbabaa vg1baaaabbbaabbabaa cents1baaaabbbaabbabaa
noncomputable def r1baaaabbbaabbabab : Panel := {r1baaaabbbaabbaba with xl := r1baaaabbbaabbaba.xl.mid r1baaaabbbaabbaba.xr}
noncomputable def r1baaaabbbaabbababa : Panel := {r1baaaabbbaabbabab with yr := r1baaaabbbaabbabab.yl.mid r1baaaabbbaabbabab.yr}
noncomputable def hg1baaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sa5565502bb351bae.fees.valid (1/4096) (5/16384) r1baaaabbbaabbababa = true := by rw [panel_eq (a := r1baaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sa5565502bb351bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5565502bb351bae.valid
theorem cents1baaaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sa5565502bb351bae.fees.pass 35 5 (select hg1baaaabbbaabbababa hw) (select vg1baaaabbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabbbaabbababa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababa hg1baaaabbbaabbababa vg1baaaabbbaabbababa cents1baaaabbbaabbababa
noncomputable def r1baaaabbbaabbababb : Panel := {r1baaaabbbaabbabab with yl := r1baaaabbbaabbabab.yl.mid r1baaaabbbaabbabab.yr}
noncomputable def r1baaaabbbaabbababba : Panel := {r1baaaabbbaabbababb with xr := r1baaaabbbaabbababb.xl.mid r1baaaabbbaabbababb.xr}
noncomputable def hg1baaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababba : SqPack.T5.Cell19.CutGe.Sb4100020bd815439.fees.valid (1/4096) (5/16384) r1baaaabbbaabbababba = true := by rw [panel_eq (a := r1baaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb4100020bd815439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4100020bd815439.valid
theorem cents1baaaabbbaabbababba : SqPack.T5.Cell19.CutGe.Sb4100020bd815439.fees.pass 35 5 (select hg1baaaabbbaabbababba hw) (select vg1baaaabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbbaabbababba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababba hg1baaaabbbaabbababba vg1baaaabbbaabbababba cents1baaaabbbaabbababba
noncomputable def r1baaaabbbaabbababbb : Panel := {r1baaaabbbaabbababb with xl := r1baaaabbbaabbababb.xl.mid r1baaaabbbaabbababb.xr}
noncomputable def hg1baaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S5cdb65aca06e9a92.fees.valid (1/4096) (5/16384) r1baaaabbbaabbababbb = true := by rw [panel_eq (a := r1baaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S5cdb65aca06e9a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cdb65aca06e9a92.valid
theorem cents1baaaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S5cdb65aca06e9a92.fees.pass 35 5 (select hg1baaaabbbaabbababbb hw) (select vg1baaaabbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbababbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababbb hg1baaaabbbaabbababbb vg1baaaabbbaabbababbb cents1baaaabbbaabbababbb
theorem g1baaaabbbaabbababb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbababb := cutX (region := r1baaaabbbaabbababb) g1baaaabbbaabbababba g1baaaabbbaabbababbb
theorem g1baaaabbbaabbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabab := cutY (region := r1baaaabbbaabbabab) g1baaaabbbaabbababa g1baaaabbbaabbababb
theorem g1baaaabbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbaba := cutX (region := r1baaaabbbaabbaba) g1baaaabbbaabbabaa g1baaaabbbaabbabab
noncomputable def r1baaaabbbaabbabb : Panel := {r1baaaabbbaabbab with yl := r1baaaabbbaabbab.yl.mid r1baaaabbbaabbab.yr}
noncomputable def r1baaaabbbaabbabba : Panel := {r1baaaabbbaabbabb with xr := r1baaaabbbaabbabb.xl.mid r1baaaabbbaabbabb.xr}
noncomputable def hg1baaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabba : SqPack.T5.Cell19.CutGe.S8fa6b1f0c597c0b8.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S8fa6b1f0c597c0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fa6b1f0c597c0b8.valid
theorem cents1baaaabbbaabbabba : SqPack.T5.Cell19.CutGe.S8fa6b1f0c597c0b8.fees.pass 35 5 (select hg1baaaabbbaabbabba hw) (select vg1baaaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabba hg1baaaabbbaabbabba vg1baaaabbbaabbabba cents1baaaabbbaabbabba
noncomputable def r1baaaabbbaabbabbb : Panel := {r1baaaabbbaabbabb with xl := r1baaaabbbaabbabb.xl.mid r1baaaabbbaabbabb.xr}
noncomputable def r1baaaabbbaabbabbba : Panel := {r1baaaabbbaabbabbb with yr := r1baaaabbbaabbabbb.yl.mid r1baaaabbbaabbabbb.yr}
noncomputable def r1baaaabbbaabbabbbaa : Panel := {r1baaaabbbaabbabbba with xr := r1baaaabbbaabbabbba.xl.mid r1baaaabbbaabbabbba.xr}
noncomputable def hg1baaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sffc5b13c9745ee85.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sffc5b13c9745ee85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffc5b13c9745ee85.valid
theorem cents1baaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sffc5b13c9745ee85.fees.pass 35 5 (select hg1baaaabbbaabbabbbaa hw) (select vg1baaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbaa hg1baaaabbbaabbabbbaa vg1baaaabbbaabbabbbaa cents1baaaabbbaabbabbbaa
noncomputable def r1baaaabbbaabbabbbab : Panel := {r1baaaabbbaabbabbba with xl := r1baaaabbbaabbabbba.xl.mid r1baaaabbbaabbabbba.xr}
noncomputable def hg1baaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S722871f0f165dd8e.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S722871f0f165dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S722871f0f165dd8e.valid
theorem cents1baaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S722871f0f165dd8e.fees.pass 35 5 (select hg1baaaabbbaabbabbbab hw) (select vg1baaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbab hg1baaaabbbaabbabbbab vg1baaaabbbaabbabbbab cents1baaaabbbaabbabbbab
theorem g1baaaabbbaabbabbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabbba := cutX (region := r1baaaabbbaabbabbba) g1baaaabbbaabbabbbaa g1baaaabbbaabbabbbab
noncomputable def r1baaaabbbaabbabbbb : Panel := {r1baaaabbbaabbabbb with yl := r1baaaabbbaabbabbb.yl.mid r1baaaabbbaabbabbb.yr}
noncomputable def r1baaaabbbaabbabbbba : Panel := {r1baaaabbbaabbabbbb with xr := r1baaaabbbaabbabbbb.xl.mid r1baaaabbbaabbabbbb.xr}
noncomputable def hg1baaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sd1f7d2c3c51711ca.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabbbba = true := by rw [panel_eq (a := r1baaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sd1f7d2c3c51711ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1f7d2c3c51711ca.valid
theorem cents1baaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sd1f7d2c3c51711ca.fees.pass 35 5 (select hg1baaaabbbaabbabbbba hw) (select vg1baaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbba hg1baaaabbbaabbabbbba vg1baaaabbbaabbabbbba cents1baaaabbbaabbabbbba
noncomputable def r1baaaabbbaabbabbbbb : Panel := {r1baaaabbbaabbabbbb with xl := r1baaaabbbaabbabbbb.xl.mid r1baaaabbbaabbabbbb.xr}
noncomputable def hg1baaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sca990587182c5aa5.fees.valid (1/4096) (5/16384) r1baaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sca990587182c5aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca990587182c5aa5.valid
theorem cents1baaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sca990587182c5aa5.fees.pass 35 5 (select hg1baaaabbbaabbabbbbb hw) (select vg1baaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbbb hg1baaaabbbaabbabbbbb vg1baaaabbbaabbabbbbb cents1baaaabbbaabbabbbbb
theorem g1baaaabbbaabbabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabbbb := cutX (region := r1baaaabbbaabbabbbb) g1baaaabbbaabbabbbba g1baaaabbbaabbabbbbb
theorem g1baaaabbbaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabbb := cutY (region := r1baaaabbbaabbabbb) g1baaaabbbaabbabbba g1baaaabbbaabbabbbb
theorem g1baaaabbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbabb := cutX (region := r1baaaabbbaabbabb) g1baaaabbbaabbabba g1baaaabbbaabbabbb
theorem g1baaaabbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbab := cutY (region := r1baaaabbbaabbab) g1baaaabbbaabbaba g1baaaabbbaabbabb
theorem g1baaaabbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabba := cutX (region := r1baaaabbbaabba) g1baaaabbbaabbaa g1baaaabbbaabbab
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with yl := r1baaaabbbaabb.yl.mid r1baaaabbbaabb.yr}
noncomputable def r1baaaabbbaabbba : Panel := {r1baaaabbbaabbb with xr := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def hg1baaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbba : SqPack.T5.Cell19.CutGe.Sedbb25453f83a508.fees.valid (1/4096) (5/16384) r1baaaabbbaabbba = true := by rw [panel_eq (a := r1baaaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sedbb25453f83a508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedbb25453f83a508.valid
theorem cents1baaaabbbaabbba : SqPack.T5.Cell19.CutGe.Sedbb25453f83a508.fees.pass 35 5 (select hg1baaaabbbaabbba hw) (select vg1baaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbba hg1baaaabbbaabbba vg1baaaabbbaabbba cents1baaaabbbaabbba
noncomputable def r1baaaabbbaabbbb : Panel := {r1baaaabbbaabbb with xl := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbba : Panel := {r1baaaabbbaabbbb with yr := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbaa : Panel := {r1baaaabbbaabbbba with xr := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3421795f35664042.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3421795f35664042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3421795f35664042.valid
theorem cents1baaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3421795f35664042.fees.pass 35 5 (select hg1baaaabbbaabbbbaa hw) (select vg1baaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaa hg1baaaabbbaabbbbaa vg1baaaabbbaabbbbaa cents1baaaabbbaabbbbaa
noncomputable def r1baaaabbbaabbbbab : Panel := {r1baaaabbbaabbbba with xl := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S79303e80a34f3280.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbab = true := by rw [panel_eq (a := r1baaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S79303e80a34f3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79303e80a34f3280.valid
theorem cents1baaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S79303e80a34f3280.fees.pass 35 5 (select hg1baaaabbbaabbbbab hw) (select vg1baaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbab hg1baaaabbbaabbbbab vg1baaaabbbaabbbbab cents1baaaabbbaabbbbab
theorem g1baaaabbbaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbba := cutX (region := r1baaaabbbaabbbba) g1baaaabbbaabbbbaa g1baaaabbbaabbbbab
noncomputable def r1baaaabbbaabbbbb : Panel := {r1baaaabbbaabbbb with yl := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbba : Panel := {r1baaaabbbaabbbbb with xr := r1baaaabbbaabbbbb.xl.mid r1baaaabbbaabbbbb.xr}
noncomputable def r1baaaabbbaabbbbbaa : Panel := {r1baaaabbbaabbbbba with yr := r1baaaabbbaabbbbba.yl.mid r1baaaabbbaabbbbba.yr}
noncomputable def hg1baaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S7c0f93004aeb11f1.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbbaa = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S7c0f93004aeb11f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c0f93004aeb11f1.valid
theorem cents1baaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S7c0f93004aeb11f1.fees.pass 35 5 (select hg1baaaabbbaabbbbbaa hw) (select vg1baaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaa hg1baaaabbbaabbbbbaa vg1baaaabbbaabbbbbaa cents1baaaabbbaabbbbbaa
noncomputable def r1baaaabbbaabbbbbab : Panel := {r1baaaabbbaabbbbba with yl := r1baaaabbbaabbbbba.yl.mid r1baaaabbbaabbbbba.yr}
noncomputable def r1baaaabbbaabbbbbaba : Panel := {r1baaaabbbaabbbbbab with xr := r1baaaabbbaabbbbbab.xl.mid r1baaaabbbaabbbbbab.xr}
noncomputable def hg1baaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S61f700ece75cc3e4.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S61f700ece75cc3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61f700ece75cc3e4.valid
theorem cents1baaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S61f700ece75cc3e4.fees.pass 35 5 (select hg1baaaabbbaabbbbbaba hw) (select vg1baaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaba hg1baaaabbbaabbbbbaba vg1baaaabbbaabbbbbaba cents1baaaabbbaabbbbbaba
noncomputable def r1baaaabbbaabbbbbabb : Panel := {r1baaaabbbaabbbbbab with xl := r1baaaabbbaabbbbbab.xl.mid r1baaaabbbaabbbbbab.xr}
noncomputable def hg1baaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Scbaba15b8380b846.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Scbaba15b8380b846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbaba15b8380b846.valid
theorem cents1baaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Scbaba15b8380b846.fees.pass 35 5 (select hg1baaaabbbaabbbbbabb hw) (select vg1baaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbabb hg1baaaabbbaabbbbbabb vg1baaaabbbaabbbbbabb cents1baaaabbbaabbbbbabb
theorem g1baaaabbbaabbbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbbab := cutX (region := r1baaaabbbaabbbbbab) g1baaaabbbaabbbbbaba g1baaaabbbaabbbbbabb
theorem g1baaaabbbaabbbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbba := cutY (region := r1baaaabbbaabbbbba) g1baaaabbbaabbbbbaa g1baaaabbbaabbbbbab
noncomputable def r1baaaabbbaabbbbbb : Panel := {r1baaaabbbaabbbbb with xl := r1baaaabbbaabbbbb.xl.mid r1baaaabbbaabbbbb.xr}
noncomputable def hg1baaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se2ab3c98c1624bd6.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se2ab3c98c1624bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2ab3c98c1624bd6.valid
theorem cents1baaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se2ab3c98c1624bd6.fees.pass 35 5 (select hg1baaaabbbaabbbbbb hw) (select vg1baaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbb hg1baaaabbbaabbbbbb vg1baaaabbbaabbbbbb cents1baaaabbbaabbbbbb
theorem g1baaaabbbaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbbb := cutX (region := r1baaaabbbaabbbbb) g1baaaabbbaabbbbba g1baaaabbbaabbbbbb
theorem g1baaaabbbaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbbb := cutY (region := r1baaaabbbaabbbb) g1baaaabbbaabbbba g1baaaabbbaabbbbb
theorem g1baaaabbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabbb := cutX (region := r1baaaabbbaabbb) g1baaaabbbaabbba g1baaaabbbaabbbb
theorem g1baaaabbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbaabb := cutY (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbaab := cutX (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
theorem g1baaaabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbaa := cutY (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with xl := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with yr := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with xr := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def r1baaaabbbabaaa : Panel := {r1baaaabbbabaa with yr := r1baaaabbbabaa.yl.mid r1baaaabbbabaa.yr}
noncomputable def r1baaaabbbabaaaa : Panel := {r1baaaabbbabaaa with xr := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaaa : Panel := {r1baaaabbbabaaaa with yr := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaaa : Panel := {r1baaaabbbabaaaaa with xr := r1baaaabbbabaaaaa.xl.mid r1baaaabbbabaaaaa.xr}
noncomputable def hg1baaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S106f1a1f5900fb16.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S106f1a1f5900fb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S106f1a1f5900fb16.valid
theorem cents1baaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S106f1a1f5900fb16.fees.pass 35 5 (select hg1baaaabbbabaaaaaa hw) (select vg1baaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaaa hg1baaaabbbabaaaaaa vg1baaaabbbabaaaaaa cents1baaaabbbabaaaaaa
noncomputable def r1baaaabbbabaaaaab : Panel := {r1baaaabbbabaaaaa with xl := r1baaaabbbabaaaaa.xl.mid r1baaaabbbabaaaaa.xr}
noncomputable def r1baaaabbbabaaaaaba : Panel := {r1baaaabbbabaaaaab with yr := r1baaaabbbabaaaaab.yl.mid r1baaaabbbabaaaaab.yr}
noncomputable def r1baaaabbbabaaaaabaa : Panel := {r1baaaabbbabaaaaaba with xr := r1baaaabbbabaaaaaba.xl.mid r1baaaabbbabaaaaaba.xr}
noncomputable def hg1baaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S8e0c02cae5e55f7f.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8e0c02cae5e55f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e0c02cae5e55f7f.valid
theorem cents1baaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S8e0c02cae5e55f7f.fees.pass 35 5 (select hg1baaaabbbabaaaaabaa hw) (select vg1baaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabaa hg1baaaabbbabaaaaabaa vg1baaaabbbabaaaaabaa cents1baaaabbbabaaaaabaa
noncomputable def r1baaaabbbabaaaaabab : Panel := {r1baaaabbbabaaaaaba with xl := r1baaaabbbabaaaaaba.xl.mid r1baaaabbbabaaaaaba.xr}
noncomputable def hg1baaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S119b3ff4bb6ed268.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S119b3ff4bb6ed268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S119b3ff4bb6ed268.valid
theorem cents1baaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S119b3ff4bb6ed268.fees.pass 35 5 (select hg1baaaabbbabaaaaabab hw) (select vg1baaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabab hg1baaaabbbabaaaaabab vg1baaaabbbabaaaaabab cents1baaaabbbabaaaaabab
theorem g1baaaabbbabaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaaba := cutX (region := r1baaaabbbabaaaaaba) g1baaaabbbabaaaaabaa g1baaaabbbabaaaaabab
noncomputable def r1baaaabbbabaaaaabb : Panel := {r1baaaabbbabaaaaab with yl := r1baaaabbbabaaaaab.yl.mid r1baaaabbbabaaaaab.yr}
noncomputable def r1baaaabbbabaaaaabba : Panel := {r1baaaabbbabaaaaabb with xr := r1baaaabbbabaaaaabb.xl.mid r1baaaabbbabaaaaabb.xr}
noncomputable def hg1baaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S0390adb4c28bd83c.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaabba = true := by rw [panel_eq (a := r1baaaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0390adb4c28bd83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0390adb4c28bd83c.valid
theorem cents1baaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S0390adb4c28bd83c.fees.pass 35 5 (select hg1baaaabbbabaaaaabba hw) (select vg1baaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabba hg1baaaabbbabaaaaabba vg1baaaabbbabaaaaabba cents1baaaabbbabaaaaabba
noncomputable def r1baaaabbbabaaaaabbb : Panel := {r1baaaabbbabaaaaabb with xl := r1baaaabbbabaaaaabb.xl.mid r1baaaabbbabaaaaabb.xr}
noncomputable def hg1baaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb4317e8e79f0332c.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb4317e8e79f0332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4317e8e79f0332c.valid
theorem cents1baaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb4317e8e79f0332c.fees.pass 35 5 (select hg1baaaabbbabaaaaabbb hw) (select vg1baaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbb hg1baaaabbbabaaaaabbb vg1baaaabbbabaaaaabbb cents1baaaabbbabaaaaabbb
theorem g1baaaabbbabaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaabb := cutX (region := r1baaaabbbabaaaaabb) g1baaaabbbabaaaaabba g1baaaabbbabaaaaabbb
theorem g1baaaabbbabaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaab := cutY (region := r1baaaabbbabaaaaab) g1baaaabbbabaaaaaba g1baaaabbbabaaaaabb
theorem g1baaaabbbabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaa := cutX (region := r1baaaabbbabaaaaa) g1baaaabbbabaaaaaa g1baaaabbbabaaaaab
noncomputable def r1baaaabbbabaaaab : Panel := {r1baaaabbbabaaaa with yl := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaba : Panel := {r1baaaabbbabaaaab with xr := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S5a3efff4ab8a8e39.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaba = true := by rw [panel_eq (a := r1baaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5a3efff4ab8a8e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3efff4ab8a8e39.valid
theorem cents1baaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S5a3efff4ab8a8e39.fees.pass 35 5 (select hg1baaaabbbabaaaaba hw) (select vg1baaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaba hg1baaaabbbabaaaaba vg1baaaabbbabaaaaba cents1baaaabbbabaaaaba
noncomputable def r1baaaabbbabaaaabb : Panel := {r1baaaabbbabaaaab with xl := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Saf14eb61b049d8ab.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabb = true := by rw [panel_eq (a := r1baaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Saf14eb61b049d8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf14eb61b049d8ab.valid
theorem cents1baaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Saf14eb61b049d8ab.fees.pass 35 5 (select hg1baaaabbbabaaaabb hw) (select vg1baaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabb hg1baaaabbbabaaaabb vg1baaaabbbabaaaabb cents1baaaabbbabaaaabb
theorem g1baaaabbbabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaab := cutX (region := r1baaaabbbabaaaab) g1baaaabbbabaaaaba g1baaaabbbabaaaabb
theorem g1baaaabbbabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaaa := cutY (region := r1baaaabbbabaaaa) g1baaaabbbabaaaaa g1baaaabbbabaaaab
noncomputable def r1baaaabbbabaaab : Panel := {r1baaaabbbabaaa with xl := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def hg1baaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaab : SqPack.T5.Cell19.CutGe.Sdd12c92408f91be8.fees.valid (1/4096) (5/16384) r1baaaabbbabaaab = true := by rw [panel_eq (a := r1baaaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sdd12c92408f91be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd12c92408f91be8.valid
theorem cents1baaaabbbabaaab : SqPack.T5.Cell19.CutGe.Sdd12c92408f91be8.fees.pass 35 5 (select hg1baaaabbbabaaab hw) (select vg1baaaabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaab hg1baaaabbbabaaab vg1baaaabbbabaaab cents1baaaabbbabaaab
theorem g1baaaabbbabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaa := cutX (region := r1baaaabbbabaaa) g1baaaabbbabaaaa g1baaaabbbabaaab
noncomputable def r1baaaabbbabaab : Panel := {r1baaaabbbabaa with yl := r1baaaabbbabaa.yl.mid r1baaaabbbabaa.yr}
noncomputable def r1baaaabbbabaaba : Panel := {r1baaaabbbabaab with xr := r1baaaabbbabaab.xl.mid r1baaaabbbabaab.xr}
noncomputable def r1baaaabbbabaabaa : Panel := {r1baaaabbbabaaba with yr := r1baaaabbbabaaba.yl.mid r1baaaabbbabaaba.yr}
noncomputable def r1baaaabbbabaabaaa : Panel := {r1baaaabbbabaabaa with xr := r1baaaabbbabaabaa.xl.mid r1baaaabbbabaabaa.xr}
noncomputable def r1baaaabbbabaabaaaa : Panel := {r1baaaabbbabaabaaa with yr := r1baaaabbbabaabaaa.yl.mid r1baaaabbbabaabaaa.yr}
noncomputable def r1baaaabbbabaabaaaaa : Panel := {r1baaaabbbabaabaaaa with xr := r1baaaabbbabaabaaaa.xl.mid r1baaaabbbabaabaaaa.xr}
noncomputable def hg1baaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Scd45f41094a38706.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Scd45f41094a38706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd45f41094a38706.valid
theorem cents1baaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Scd45f41094a38706.fees.pass 35 5 (select hg1baaaabbbabaabaaaaa hw) (select vg1baaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaaa hg1baaaabbbabaabaaaaa vg1baaaabbbabaabaaaaa cents1baaaabbbabaabaaaaa
noncomputable def r1baaaabbbabaabaaaab : Panel := {r1baaaabbbabaabaaaa with xl := r1baaaabbbabaabaaaa.xl.mid r1baaaabbbabaabaaaa.xr}
noncomputable def hg1baaaabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sde71999e48d5e73a.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaaaab = true := by rw [panel_eq (a := r1baaaabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sde71999e48d5e73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde71999e48d5e73a.valid
theorem cents1baaaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sde71999e48d5e73a.fees.pass 35 5 (select hg1baaaabbbabaabaaaab hw) (select vg1baaaabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaab hg1baaaabbbabaabaaaab vg1baaaabbbabaabaaaab cents1baaaabbbabaabaaaab
theorem g1baaaabbbabaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaaaa := cutX (region := r1baaaabbbabaabaaaa) g1baaaabbbabaabaaaaa g1baaaabbbabaabaaaab
noncomputable def r1baaaabbbabaabaaab : Panel := {r1baaaabbbabaabaaa with yl := r1baaaabbbabaabaaa.yl.mid r1baaaabbbabaabaaa.yr}
noncomputable def r1baaaabbbabaabaaaba : Panel := {r1baaaabbbabaabaaab with xr := r1baaaabbbabaabaaab.xl.mid r1baaaabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S89d2bbeba9d6c942.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S89d2bbeba9d6c942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89d2bbeba9d6c942.valid
theorem cents1baaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S89d2bbeba9d6c942.fees.pass 35 5 (select hg1baaaabbbabaabaaaba hw) (select vg1baaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaba hg1baaaabbbabaabaaaba vg1baaaabbbabaabaaaba cents1baaaabbbabaabaaaba
noncomputable def r1baaaabbbabaabaaabb : Panel := {r1baaaabbbabaabaaab with xl := r1baaaabbbabaabaaab.xl.mid r1baaaabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa1c933f6c9bf3df8.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa1c933f6c9bf3df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c933f6c9bf3df8.valid
theorem cents1baaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa1c933f6c9bf3df8.fees.pass 35 5 (select hg1baaaabbbabaabaaabb hw) (select vg1baaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaabb hg1baaaabbbabaabaaabb vg1baaaabbbabaabaaabb cents1baaaabbbabaabaaabb
theorem g1baaaabbbabaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaaab := cutX (region := r1baaaabbbabaabaaab) g1baaaabbbabaabaaaba g1baaaabbbabaabaaabb
theorem g1baaaabbbabaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaaa := cutY (region := r1baaaabbbabaabaaa) g1baaaabbbabaabaaaa g1baaaabbbabaabaaab
noncomputable def r1baaaabbbabaabaab : Panel := {r1baaaabbbabaabaa with xl := r1baaaabbbabaabaa.xl.mid r1baaaabbbabaabaa.xr}
noncomputable def hg1baaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaab : SqPack.T5.Cell19.CutGe.S7fdfcbbaea915a5b.fees.valid (1/4096) (5/16384) r1baaaabbbabaabaab = true := by rw [panel_eq (a := r1baaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S7fdfcbbaea915a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fdfcbbaea915a5b.valid
theorem cents1baaaabbbabaabaab : SqPack.T5.Cell19.CutGe.S7fdfcbbaea915a5b.fees.pass 35 5 (select hg1baaaabbbabaabaab hw) (select vg1baaaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaabaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaab hg1baaaabbbabaabaab vg1baaaabbbabaabaab cents1baaaabbbabaabaab
theorem g1baaaabbbabaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabaa := cutX (region := r1baaaabbbabaabaa) g1baaaabbbabaabaaa g1baaaabbbabaabaab
noncomputable def r1baaaabbbabaabab : Panel := {r1baaaabbbabaaba with yl := r1baaaabbbabaaba.yl.mid r1baaaabbbabaaba.yr}
noncomputable def r1baaaabbbabaababa : Panel := {r1baaaabbbabaabab with xr := r1baaaabbbabaabab.xl.mid r1baaaabbbabaabab.xr}
noncomputable def r1baaaabbbabaababaa : Panel := {r1baaaabbbabaababa with yr := r1baaaabbbabaababa.yl.mid r1baaaabbbabaababa.yr}
noncomputable def r1baaaabbbabaababaaa : Panel := {r1baaaabbbabaababaa with xr := r1baaaabbbabaababaa.xl.mid r1baaaabbbabaababaa.xr}
noncomputable def hg1baaaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S11494eec022ab188.fees.valid (1/4096) (5/16384) r1baaaabbbabaababaaa = true := by rw [panel_eq (a := r1baaaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S11494eec022ab188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11494eec022ab188.valid
theorem cents1baaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S11494eec022ab188.fees.pass 35 5 (select hg1baaaabbbabaababaaa hw) (select vg1baaaabbbabaababaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaaa hg1baaaabbbabaababaaa vg1baaaabbbabaababaaa cents1baaaabbbabaababaaa
noncomputable def r1baaaabbbabaababaab : Panel := {r1baaaabbbabaababaa with xl := r1baaaabbbabaababaa.xl.mid r1baaaabbbabaababaa.xr}
noncomputable def hg1baaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaab : SqPack.T5.Cell19.CutGe.Saf68fcaa7916e3bd.fees.valid (1/4096) (5/16384) r1baaaabbbabaababaab = true := by rw [panel_eq (a := r1baaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Saf68fcaa7916e3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf68fcaa7916e3bd.valid
theorem cents1baaaabbbabaababaab : SqPack.T5.Cell19.CutGe.Saf68fcaa7916e3bd.fees.pass 35 5 (select hg1baaaabbbabaababaab hw) (select vg1baaaabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbbabaababaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaab hg1baaaabbbabaababaab vg1baaaabbbabaababaab cents1baaaabbbabaababaab
theorem g1baaaabbbabaababaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaababaa := cutX (region := r1baaaabbbabaababaa) g1baaaabbbabaababaaa g1baaaabbbabaababaab
noncomputable def r1baaaabbbabaababab : Panel := {r1baaaabbbabaababa with yl := r1baaaabbbabaababa.yl.mid r1baaaabbbabaababa.yr}
noncomputable def hg1baaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababab : SqPack.T5.Cell19.CutGe.S62319324b0fbc4d2.fees.valid (1/4096) (5/16384) r1baaaabbbabaababab = true := by rw [panel_eq (a := r1baaaabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S62319324b0fbc4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62319324b0fbc4d2.valid
theorem cents1baaaabbbabaababab : SqPack.T5.Cell19.CutGe.S62319324b0fbc4d2.fees.pass 35 5 (select hg1baaaabbbabaababab hw) (select vg1baaaabbbabaababab vw) = true := by decide +kernel
theorem g1baaaabbbabaababab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababab hg1baaaabbbabaababab vg1baaaabbbabaababab cents1baaaabbbabaababab
theorem g1baaaabbbabaababa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaababa := cutY (region := r1baaaabbbabaababa) g1baaaabbbabaababaa g1baaaabbbabaababab
noncomputable def r1baaaabbbabaababb : Panel := {r1baaaabbbabaabab with xl := r1baaaabbbabaabab.xl.mid r1baaaabbbabaabab.xr}
noncomputable def hg1baaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababb : SqPack.T5.Cell19.CutGe.S8bc827366b91013b.fees.valid (1/4096) (5/16384) r1baaaabbbabaababb = true := by rw [panel_eq (a := r1baaaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S8bc827366b91013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bc827366b91013b.valid
theorem cents1baaaabbbabaababb : SqPack.T5.Cell19.CutGe.S8bc827366b91013b.fees.pass 35 5 (select hg1baaaabbbabaababb hw) (select vg1baaaabbbabaababb vw) = true := by decide +kernel
theorem g1baaaabbbabaababb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababb hg1baaaabbbabaababb vg1baaaabbbabaababb cents1baaaabbbabaababb
theorem g1baaaabbbabaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabab := cutX (region := r1baaaabbbabaabab) g1baaaabbbabaababa g1baaaabbbabaababb
theorem g1baaaabbbabaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaaba := cutY (region := r1baaaabbbabaaba) g1baaaabbbabaabaa g1baaaabbbabaabab
noncomputable def r1baaaabbbabaabb : Panel := {r1baaaabbbabaab with xl := r1baaaabbbabaab.xl.mid r1baaaabbbabaab.xr}
noncomputable def hg1baaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabb : SqPack.T5.Cell19.CutGe.S119dd6d13e570108.fees.valid (1/4096) (5/16384) r1baaaabbbabaabb = true := by rw [panel_eq (a := r1baaaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S119dd6d13e570108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S119dd6d13e570108.valid
theorem cents1baaaabbbabaabb : SqPack.T5.Cell19.CutGe.S119dd6d13e570108.fees.pass 35 5 (select hg1baaaabbbabaabb hw) (select vg1baaaabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabb hg1baaaabbbabaabb vg1baaaabbbabaabb cents1baaaabbbabaabb
theorem g1baaaabbbabaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaab := cutX (region := r1baaaabbbabaab) g1baaaabbbabaaba g1baaaabbbabaabb
theorem g1baaaabbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbabaa := cutY (region := r1baaaabbbabaa) g1baaaabbbabaaa g1baaaabbbabaab
noncomputable def r1baaaabbbabab : Panel := {r1baaaabbbaba with xl := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def hg1baaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabab : SqPack.T5.Cell19.CutGe.Sf68641eef656f115.fees.valid (1/4096) (5/16384) r1baaaabbbabab = true := by rw [panel_eq (a := r1baaaabbbabab) (b := SqPack.T5.Cell19.CutGe.Sf68641eef656f115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf68641eef656f115.valid
theorem cents1baaaabbbabab : SqPack.T5.Cell19.CutGe.Sf68641eef656f115.fees.pass 35 5 (select hg1baaaabbbabab hw) (select vg1baaaabbbabab vw) = true := by decide +kernel
theorem g1baaaabbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabab hg1baaaabbbabab vg1baaaabbbabab cents1baaaabbbabab
theorem g1baaaabbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbaba := cutX (region := r1baaaabbbaba) g1baaaabbbabaa g1baaaabbbabab
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with yl := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def hg1baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabb : SqPack.T5.Cell19.CutGe.S4f25e6bd6f762936.fees.valid (1/4096) (5/16384) r1baaaabbbabb = true := by rw [panel_eq (a := r1baaaabbbabb) (b := SqPack.T5.Cell19.CutGe.S4f25e6bd6f762936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f25e6bd6f762936.valid
theorem cents1baaaabbbabb : SqPack.T5.Cell19.CutGe.S4f25e6bd6f762936.fees.pass 35 5 (select hg1baaaabbbabb hw) (select vg1baaaabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabb hg1baaaabbbabb vg1baaaabbbabb cents1baaaabbbabb
theorem g1baaaabbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbab := cutY (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabbba := cutX (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with yl := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with xr := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with yr := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaaa : Panel := {r1baaaabbbbaa with xr := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def hg1baaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaa : SqPack.T5.Cell19.CutGe.Se99307f244475543.fees.valid (1/4096) (5/16384) r1baaaabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se99307f244475543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se99307f244475543.valid
theorem cents1baaaabbbbaaa : SqPack.T5.Cell19.CutGe.Se99307f244475543.fees.pass 35 5 (select hg1baaaabbbbaaa hw) (select vg1baaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaa hg1baaaabbbbaaa vg1baaaabbbbaaa cents1baaaabbbbaaa
noncomputable def r1baaaabbbbaab : Panel := {r1baaaabbbbaa with xl := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def r1baaaabbbbaaba : Panel := {r1baaaabbbbaab with yr := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabaa : Panel := {r1baaaabbbbaaba with xr := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def hg1baaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S4f45c411c3f406d5.fees.valid (1/4096) (5/16384) r1baaaabbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S4f45c411c3f406d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f45c411c3f406d5.valid
theorem cents1baaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S4f45c411c3f406d5.fees.pass 35 5 (select hg1baaaabbbbaabaa hw) (select vg1baaaabbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaa hg1baaaabbbbaabaa vg1baaaabbbbaabaa cents1baaaabbbbaabaa
noncomputable def r1baaaabbbbaabab : Panel := {r1baaaabbbbaaba with xl := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def hg1baaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabab : SqPack.T5.Cell19.CutGe.S2725458e4c78295a.fees.valid (1/4096) (5/16384) r1baaaabbbbaabab = true := by rw [panel_eq (a := r1baaaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2725458e4c78295a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2725458e4c78295a.valid
theorem cents1baaaabbbbaabab : SqPack.T5.Cell19.CutGe.S2725458e4c78295a.fees.pass 35 5 (select hg1baaaabbbbaabab hw) (select vg1baaaabbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabab hg1baaaabbbbaabab vg1baaaabbbbaabab cents1baaaabbbbaabab
theorem g1baaaabbbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaaba := cutX (region := r1baaaabbbbaaba) g1baaaabbbbaabaa g1baaaabbbbaabab
noncomputable def r1baaaabbbbaabb : Panel := {r1baaaabbbbaab with yl := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabba : Panel := {r1baaaabbbbaabb with xr := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def r1baaaabbbbaabbaa : Panel := {r1baaaabbbbaabba with yr := r1baaaabbbbaabba.yl.mid r1baaaabbbbaabba.yr}
noncomputable def r1baaaabbbbaabbaaa : Panel := {r1baaaabbbbaabbaa with xr := r1baaaabbbbaabbaa.xl.mid r1baaaabbbbaabbaa.xr}
noncomputable def hg1baaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sfadcc1416dc37eab.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfadcc1416dc37eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfadcc1416dc37eab.valid
theorem cents1baaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sfadcc1416dc37eab.fees.pass 35 5 (select hg1baaaabbbbaabbaaa hw) (select vg1baaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaaa hg1baaaabbbbaabbaaa vg1baaaabbbbaabbaaa cents1baaaabbbbaabbaaa
noncomputable def r1baaaabbbbaabbaab : Panel := {r1baaaabbbbaabbaa with xl := r1baaaabbbbaabbaa.xl.mid r1baaaabbbbaabbaa.xr}
noncomputable def r1baaaabbbbaabbaaba : Panel := {r1baaaabbbbaabbaab with yr := r1baaaabbbbaabbaab.yl.mid r1baaaabbbbaabbaab.yr}
noncomputable def r1baaaabbbbaabbaabaa : Panel := {r1baaaabbbbaabbaaba with xr := r1baaaabbbbaabbaaba.xl.mid r1baaaabbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8ca578d90b235e6f.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S8ca578d90b235e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ca578d90b235e6f.valid
theorem cents1baaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8ca578d90b235e6f.fees.pass 35 5 (select hg1baaaabbbbaabbaabaa hw) (select vg1baaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabaa hg1baaaabbbbaabbaabaa vg1baaaabbbbaabbaabaa cents1baaaabbbbaabbaabaa
noncomputable def r1baaaabbbbaabbaabab : Panel := {r1baaaabbbbaabbaaba with xl := r1baaaabbbbaabbaaba.xl.mid r1baaaabbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Saab13919de91e198.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Saab13919de91e198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saab13919de91e198.valid
theorem cents1baaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Saab13919de91e198.fees.pass 35 5 (select hg1baaaabbbbaabbaabab hw) (select vg1baaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabab hg1baaaabbbbaabbaabab vg1baaaabbbbaabbaabab cents1baaaabbbbaabbaabab
theorem g1baaaabbbbaabbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaaba := cutX (region := r1baaaabbbbaabbaaba) g1baaaabbbbaabbaabaa g1baaaabbbbaabbaabab
noncomputable def r1baaaabbbbaabbaabb : Panel := {r1baaaabbbbaabbaab with yl := r1baaaabbbbaabbaab.yl.mid r1baaaabbbbaabbaab.yr}
noncomputable def hg1baaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sefac55d72a29b122.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaabb = true := by rw [panel_eq (a := r1baaaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sefac55d72a29b122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefac55d72a29b122.valid
theorem cents1baaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sefac55d72a29b122.fees.pass 35 5 (select hg1baaaabbbbaabbaabb hw) (select vg1baaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabb hg1baaaabbbbaabbaabb vg1baaaabbbbaabbaabb cents1baaaabbbbaabbaabb
theorem g1baaaabbbbaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaab := cutY (region := r1baaaabbbbaabbaab) g1baaaabbbbaabbaaba g1baaaabbbbaabbaabb
theorem g1baaaabbbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaa := cutX (region := r1baaaabbbbaabbaa) g1baaaabbbbaabbaaa g1baaaabbbbaabbaab
noncomputable def r1baaaabbbbaabbab : Panel := {r1baaaabbbbaabba with yl := r1baaaabbbbaabba.yl.mid r1baaaabbbbaabba.yr}
noncomputable def r1baaaabbbbaabbaba : Panel := {r1baaaabbbbaabbab with xr := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def hg1baaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S19775fb81cf651a6.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S19775fb81cf651a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19775fb81cf651a6.valid
theorem cents1baaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S19775fb81cf651a6.fees.pass 35 5 (select hg1baaaabbbbaabbaba hw) (select vg1baaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaba hg1baaaabbbbaabbaba vg1baaaabbbbaabbaba cents1baaaabbbbaabbaba
noncomputable def r1baaaabbbbaabbabb : Panel := {r1baaaabbbbaabbab with xl := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def hg1baaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sedfc8271c4b21f45.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sedfc8271c4b21f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedfc8271c4b21f45.valid
theorem cents1baaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sedfc8271c4b21f45.fees.pass 35 5 (select hg1baaaabbbbaabbabb hw) (select vg1baaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabb hg1baaaabbbbaabbabb vg1baaaabbbbaabbabb cents1baaaabbbbaabbabb
theorem g1baaaabbbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbab := cutX (region := r1baaaabbbbaabbab) g1baaaabbbbaabbaba g1baaaabbbbaabbabb
theorem g1baaaabbbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabba := cutY (region := r1baaaabbbbaabba) g1baaaabbbbaabbaa g1baaaabbbbaabbab
noncomputable def r1baaaabbbbaabbb : Panel := {r1baaaabbbbaabb with xl := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def hg1baaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S4c380287fb169498.fees.valid (1/4096) (5/16384) r1baaaabbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S4c380287fb169498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c380287fb169498.valid
theorem cents1baaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S4c380287fb169498.fees.pass 35 5 (select hg1baaaabbbbaabbb hw) (select vg1baaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbb hg1baaaabbbbaabbb vg1baaaabbbbaabbb cents1baaaabbbbaabbb
theorem g1baaaabbbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaabb := cutX (region := r1baaaabbbbaabb) g1baaaabbbbaabba g1baaaabbbbaabbb
theorem g1baaaabbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaab := cutY (region := r1baaaabbbbaab) g1baaaabbbbaaba g1baaaabbbbaabb
theorem g1baaaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaa := cutX (region := r1baaaabbbbaa) g1baaaabbbbaaa g1baaaabbbbaab
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with yl := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with xr := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabaa : Panel := {r1baaaabbbbaba with yr := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def hg1baaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaa : SqPack.T5.Cell19.CutGe.S39cc47ce466e1130.fees.valid (1/4096) (5/16384) r1baaaabbbbabaa = true := by rw [panel_eq (a := r1baaaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S39cc47ce466e1130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39cc47ce466e1130.valid
theorem cents1baaaabbbbabaa : SqPack.T5.Cell19.CutGe.S39cc47ce466e1130.fees.pass 35 5 (select hg1baaaabbbbabaa hw) (select vg1baaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaa hg1baaaabbbbabaa vg1baaaabbbbabaa cents1baaaabbbbabaa
noncomputable def r1baaaabbbbabab : Panel := {r1baaaabbbbaba with yl := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def r1baaaabbbbababa : Panel := {r1baaaabbbbabab with xr := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def hg1baaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababa : SqPack.T5.Cell19.CutGe.S1e5d9a4bb45119f2.fees.valid (1/4096) (5/16384) r1baaaabbbbababa = true := by rw [panel_eq (a := r1baaaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S1e5d9a4bb45119f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e5d9a4bb45119f2.valid
theorem cents1baaaabbbbababa : SqPack.T5.Cell19.CutGe.S1e5d9a4bb45119f2.fees.pass 35 5 (select hg1baaaabbbbababa hw) (select vg1baaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbababa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababa hg1baaaabbbbababa vg1baaaabbbbababa cents1baaaabbbbababa
noncomputable def r1baaaabbbbababb : Panel := {r1baaaabbbbabab with xl := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def r1baaaabbbbababba : Panel := {r1baaaabbbbababb with yr := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def hg1baaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababba : SqPack.T5.Cell19.CutGe.S5854a2e0096986c5.fees.valid (1/4096) (5/16384) r1baaaabbbbababba = true := by rw [panel_eq (a := r1baaaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S5854a2e0096986c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5854a2e0096986c5.valid
theorem cents1baaaabbbbababba : SqPack.T5.Cell19.CutGe.S5854a2e0096986c5.fees.pass 35 5 (select hg1baaaabbbbababba hw) (select vg1baaaabbbbababba vw) = true := by decide +kernel
theorem g1baaaabbbbababba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababba hg1baaaabbbbababba vg1baaaabbbbababba cents1baaaabbbbababba
noncomputable def r1baaaabbbbababbb : Panel := {r1baaaabbbbababb with yl := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def r1baaaabbbbababbba : Panel := {r1baaaabbbbababbb with xr := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def hg1baaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbba : SqPack.T5.Cell19.CutGe.S706356f8824f5d5d.fees.valid (1/4096) (5/16384) r1baaaabbbbababbba = true := by rw [panel_eq (a := r1baaaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S706356f8824f5d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S706356f8824f5d5d.valid
theorem cents1baaaabbbbababbba : SqPack.T5.Cell19.CutGe.S706356f8824f5d5d.fees.pass 35 5 (select hg1baaaabbbbababbba hw) (select vg1baaaabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbababbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbba hg1baaaabbbbababbba vg1baaaabbbbababbba cents1baaaabbbbababbba
noncomputable def r1baaaabbbbababbbb : Panel := {r1baaaabbbbababbb with xl := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def r1baaaabbbbababbbba : Panel := {r1baaaabbbbababbbb with yr := r1baaaabbbbababbbb.yl.mid r1baaaabbbbababbbb.yr}
noncomputable def r1baaaabbbbababbbbaa : Panel := {r1baaaabbbbababbbba with xr := r1baaaabbbbababbbba.xl.mid r1baaaabbbbababbbba.xr}
noncomputable def hg1baaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb2c16669b2ea7544.fees.valid (1/4096) (5/16384) r1baaaabbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb2c16669b2ea7544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2c16669b2ea7544.valid
theorem cents1baaaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb2c16669b2ea7544.fees.pass 35 5 (select hg1baaaabbbbababbbbaa hw) (select vg1baaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbaa hg1baaaabbbbababbbbaa vg1baaaabbbbababbbbaa cents1baaaabbbbababbbbaa
noncomputable def r1baaaabbbbababbbbab : Panel := {r1baaaabbbbababbbba with xl := r1baaaabbbbababbbba.xl.mid r1baaaabbbbababbbba.xr}
noncomputable def hg1baaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S254d6122fcf03e63.fees.valid (1/4096) (5/16384) r1baaaabbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S254d6122fcf03e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S254d6122fcf03e63.valid
theorem cents1baaaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S254d6122fcf03e63.fees.pass 35 5 (select hg1baaaabbbbababbbbab hw) (select vg1baaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbab hg1baaaabbbbababbbbab vg1baaaabbbbababbbbab cents1baaaabbbbababbbbab
theorem g1baaaabbbbababbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbba := cutX (region := r1baaaabbbbababbbba) g1baaaabbbbababbbbaa g1baaaabbbbababbbbab
noncomputable def r1baaaabbbbababbbbb : Panel := {r1baaaabbbbababbbb with yl := r1baaaabbbbababbbb.yl.mid r1baaaabbbbababbbb.yr}
noncomputable def hg1baaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S5d17978602782ad8.fees.valid (1/4096) (5/16384) r1baaaabbbbababbbbb = true := by rw [panel_eq (a := r1baaaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S5d17978602782ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d17978602782ad8.valid
theorem cents1baaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S5d17978602782ad8.fees.pass 35 5 (select hg1baaaabbbbababbbbb hw) (select vg1baaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbb hg1baaaabbbbababbbbb vg1baaaabbbbababbbbb cents1baaaabbbbababbbbb
theorem g1baaaabbbbababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbbb := cutY (region := r1baaaabbbbababbbb) g1baaaabbbbababbbba g1baaaabbbbababbbbb
theorem g1baaaabbbbababbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababbb := cutX (region := r1baaaabbbbababbb) g1baaaabbbbababbba g1baaaabbbbababbbb
theorem g1baaaabbbbababb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbababb := cutY (region := r1baaaabbbbababb) g1baaaabbbbababba g1baaaabbbbababbb
theorem g1baaaabbbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabab := cutX (region := r1baaaabbbbabab) g1baaaabbbbababa g1baaaabbbbababb
theorem g1baaaabbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbaba := cutY (region := r1baaaabbbbaba) g1baaaabbbbabaa g1baaaabbbbabab
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with xl := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabba : Panel := {r1baaaabbbbabb with yr := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def r1baaaabbbbabbaa : Panel := {r1baaaabbbbabba with xr := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def r1baaaabbbbabbaaa : Panel := {r1baaaabbbbabbaa with yr := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def r1baaaabbbbabbaaaa : Panel := {r1baaaabbbbabbaaa with xr := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def r1baaaabbbbabbaaaaa : Panel := {r1baaaabbbbabbaaaa with yr := r1baaaabbbbabbaaaa.yl.mid r1baaaabbbbabbaaaa.yr}
noncomputable def hg1baaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb1ca82aac6d4733e.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaaaa = true := by rw [panel_eq (a := r1baaaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb1ca82aac6d4733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1ca82aac6d4733e.valid
theorem cents1baaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb1ca82aac6d4733e.fees.pass 35 5 (select hg1baaaabbbbabbaaaaa hw) (select vg1baaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaaa hg1baaaabbbbabbaaaaa vg1baaaabbbbabbaaaaa cents1baaaabbbbabbaaaaa
noncomputable def r1baaaabbbbabbaaaab : Panel := {r1baaaabbbbabbaaaa with yl := r1baaaabbbbabbaaaa.yl.mid r1baaaabbbbabbaaaa.yr}
noncomputable def r1baaaabbbbabbaaaaba : Panel := {r1baaaabbbbabbaaaab with xr := r1baaaabbbbabbaaaab.xl.mid r1baaaabbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S819ede2a95a91fc0.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S819ede2a95a91fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S819ede2a95a91fc0.valid
theorem cents1baaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S819ede2a95a91fc0.fees.pass 35 5 (select hg1baaaabbbbabbaaaaba hw) (select vg1baaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaaba hg1baaaabbbbabbaaaaba vg1baaaabbbbabbaaaaba cents1baaaabbbbabbaaaaba
noncomputable def r1baaaabbbbabbaaaabb : Panel := {r1baaaabbbbabbaaaab with xl := r1baaaabbbbabbaaaab.xl.mid r1baaaabbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sdad0b3d8672aed2f.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdad0b3d8672aed2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad0b3d8672aed2f.valid
theorem cents1baaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sdad0b3d8672aed2f.fees.pass 35 5 (select hg1baaaabbbbabbaaaabb hw) (select vg1baaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaabb hg1baaaabbbbabbaaaabb vg1baaaabbbbabbaaaabb cents1baaaabbbbabbaaaabb
theorem g1baaaabbbbabbaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaaab := cutX (region := r1baaaabbbbabbaaaab) g1baaaabbbbabbaaaaba g1baaaabbbbabbaaaabb
theorem g1baaaabbbbabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaaa := cutY (region := r1baaaabbbbabbaaaa) g1baaaabbbbabbaaaaa g1baaaabbbbabbaaaab
noncomputable def r1baaaabbbbabbaaab : Panel := {r1baaaabbbbabbaaa with xl := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S3620306bd955ae16.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S3620306bd955ae16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3620306bd955ae16.valid
theorem cents1baaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S3620306bd955ae16.fees.pass 35 5 (select hg1baaaabbbbabbaaab hw) (select vg1baaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaab hg1baaaabbbbabbaaab vg1baaaabbbbabbaaab cents1baaaabbbbabbaaab
theorem g1baaaabbbbabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaaa := cutX (region := r1baaaabbbbabbaaa) g1baaaabbbbabbaaaa g1baaaabbbbabbaaab
noncomputable def r1baaaabbbbabbaab : Panel := {r1baaaabbbbabbaa with yl := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def hg1baaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaab : SqPack.T5.Cell19.CutGe.S23fd978501533fba.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaab = true := by rw [panel_eq (a := r1baaaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S23fd978501533fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23fd978501533fba.valid
theorem cents1baaaabbbbabbaab : SqPack.T5.Cell19.CutGe.S23fd978501533fba.fees.pass 35 5 (select hg1baaaabbbbabbaab hw) (select vg1baaaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaab hg1baaaabbbbabbaab vg1baaaabbbbabbaab cents1baaaabbbbabbaab
theorem g1baaaabbbbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbaa := cutY (region := r1baaaabbbbabbaa) g1baaaabbbbabbaaa g1baaaabbbbabbaab
noncomputable def r1baaaabbbbabbab : Panel := {r1baaaabbbbabba with xl := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def hg1baaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbab : SqPack.T5.Cell19.CutGe.S2360db2206e9c6a2.fees.valid (1/4096) (5/16384) r1baaaabbbbabbab = true := by rw [panel_eq (a := r1baaaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S2360db2206e9c6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2360db2206e9c6a2.valid
theorem cents1baaaabbbbabbab : SqPack.T5.Cell19.CutGe.S2360db2206e9c6a2.fees.pass 35 5 (select hg1baaaabbbbabbab hw) (select vg1baaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbab hg1baaaabbbbabbab vg1baaaabbbbabbab cents1baaaabbbbabbab
theorem g1baaaabbbbabba : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabba := cutX (region := r1baaaabbbbabba) g1baaaabbbbabbaa g1baaaabbbbabbab
noncomputable def r1baaaabbbbabbb : Panel := {r1baaaabbbbabb with yl := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def hg1baaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbb : SqPack.T5.Cell19.CutGe.S290e693989c53faf.fees.valid (1/4096) (5/16384) r1baaaabbbbabbb = true := by rw [panel_eq (a := r1baaaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S290e693989c53faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S290e693989c53faf.valid
theorem cents1baaaabbbbabbb : SqPack.T5.Cell19.CutGe.S290e693989c53faf.fees.pass 35 5 (select hg1baaaabbbbabbb hw) (select vg1baaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbb hg1baaaabbbbabbb vg1baaaabbbbabbb cents1baaaabbbbabbb
theorem g1baaaabbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbabb := cutY (region := r1baaaabbbbabb) g1baaaabbbbabba g1baaaabbbbabbb
theorem g1baaaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabbbbab := cutX (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
theorem g1baaaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbbba := cutY (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with xl := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Cell19.CutGe.S69d18dc0ac457de1.fees.valid (1/4096) (5/16384) r1baaaabbbbb = true := by rw [panel_eq (a := r1baaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S69d18dc0ac457de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69d18dc0ac457de1.valid
theorem cents1baaaabbbbb : SqPack.T5.Cell19.CutGe.S69d18dc0ac457de1.fees.pass 35 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbbb := cutX (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbb := cutY (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
#print axioms g1baaaabbb
end SqPack.T5.Cell19.Cut35N5B0
