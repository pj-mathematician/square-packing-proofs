import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb830
import SqPack.T5.Cell19.CutGb831
import SqPack.T5.Cell19.CutGb832
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with xl := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaba : Panel := {r5bababaaaaaab with yr := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def r5bababaaaaaabaa : Panel := {r5bababaaaaaaba with xr := r5bababaaaaaaba.xl.mid r5bababaaaaaaba.xr}
noncomputable def r5bababaaaaaabaaa : Panel := {r5bababaaaaaabaa with yr := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def r5bababaaaaaabaaaa : Panel := {r5bababaaaaaabaaa with xr := r5bababaaaaaabaaa.xl.mid r5bababaaaaaabaaa.xr}
noncomputable def r5bababaaaaaabaaaaa : Panel := {r5bababaaaaaabaaaa with yr := r5bababaaaaaabaaaa.yl.mid r5bababaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S49c07815a5323bb6.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaaaa = true := by rw [panel_eq (a := r5bababaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S49c07815a5323bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49c07815a5323bb6.valid
theorem cents5bababaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S49c07815a5323bb6.fees.pass 5 84 (select hg5bababaaaaaabaaaaa hw) (select vg5bababaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaaaa hg5bababaaaaaabaaaaa vg5bababaaaaaabaaaaa cents5bababaaaaaabaaaaa
noncomputable def r5bababaaaaaabaaaab : Panel := {r5bababaaaaaabaaaa with yl := r5bababaaaaaabaaaa.yl.mid r5bababaaaaaabaaaa.yr}
noncomputable def hg5bababaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd55935e6ee2396c4.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaaab = true := by rw [panel_eq (a := r5bababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd55935e6ee2396c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd55935e6ee2396c4.valid
theorem cents5bababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd55935e6ee2396c4.fees.pass 5 84 (select hg5bababaaaaaabaaaab hw) (select vg5bababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaabaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaaab hg5bababaaaaaabaaaab vg5bababaaaaaabaaaab cents5bababaaaaaabaaaab
theorem g5bababaaaaaabaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaaa := cutY (region := r5bababaaaaaabaaaa) g5bababaaaaaabaaaaa g5bababaaaaaabaaaab
noncomputable def r5bababaaaaaabaaab : Panel := {r5bababaaaaaabaaa with xl := r5bababaaaaaabaaa.xl.mid r5bababaaaaaabaaa.xr}
noncomputable def r5bababaaaaaabaaaba : Panel := {r5bababaaaaaabaaab with yr := r5bababaaaaaabaaab.yl.mid r5bababaaaaaabaaab.yr}
noncomputable def hg5bababaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4f60d62d1e731b60.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaaba = true := by rw [panel_eq (a := r5bababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S4f60d62d1e731b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f60d62d1e731b60.valid
theorem cents5bababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4f60d62d1e731b60.fees.pass 5 84 (select hg5bababaaaaaabaaaba hw) (select vg5bababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaabaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaaba hg5bababaaaaaabaaaba vg5bababaaaaaabaaaba cents5bababaaaaaabaaaba
noncomputable def r5bababaaaaaabaaabb : Panel := {r5bababaaaaaabaaab with yl := r5bababaaaaaabaaab.yl.mid r5bababaaaaaabaaab.yr}
noncomputable def r5bababaaaaaabaaabba : Panel := {r5bababaaaaaabaaabb with xr := r5bababaaaaaabaaabb.xl.mid r5bababaaaaaabaaabb.xr}
noncomputable def hg5bababaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bababaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S12b51e5ae7c01784.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaabba = true := by rw [panel_eq (a := r5bababaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S12b51e5ae7c01784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12b51e5ae7c01784.valid
theorem cents5bababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S12b51e5ae7c01784.fees.pass 5 84 (select hg5bababaaaaaabaaabba hw) (select vg5bababaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bababaaaaaabaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaabba hg5bababaaaaaabaaabba vg5bababaaaaaabaaabba cents5bababaaaaaabaaabba
noncomputable def r5bababaaaaaabaaabbb : Panel := {r5bababaaaaaabaaabb with xl := r5bababaaaaaabaaabb.xl.mid r5bababaaaaaabaaabb.xr}
noncomputable def r5bababaaaaaabaaabbba : Panel := {r5bababaaaaaabaaabbb with yr := r5bababaaaaaabaaabbb.yl.mid r5bababaaaaaabaaabbb.yr}
noncomputable def r5bababaaaaaabaaabbbaa : Panel := {r5bababaaaaaabaaabbba with xr := r5bababaaaaaabaaabbba.xl.mid r5bababaaaaaabaaabbba.xr}
noncomputable def r5bababaaaaaabaaabbbaaa : Panel := {r5bababaaaaaabaaabbbaa with yr := r5bababaaaaaabaaabbbaa.yl.mid r5bababaaaaaabaaabbbaa.yr}
noncomputable def hg5bababaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sc31a3d2ba12c50f1.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bababaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sc31a3d2ba12c50f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc31a3d2ba12c50f1.valid
theorem cents5bababaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sc31a3d2ba12c50f1.fees.pass 5 84 (select hg5bababaaaaaabaaabbbaaa hw) (select vg5bababaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaaabbbaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaabbbaaa hg5bababaaaaaabaaabbbaaa vg5bababaaaaaabaaabbbaaa cents5bababaaaaaabaaabbbaaa
noncomputable def r5bababaaaaaabaaabbbaab : Panel := {r5bababaaaaaabaaabbbaa with yl := r5bababaaaaaabaaabbbaa.yl.mid r5bababaaaaaabaaabbbaa.yr}
noncomputable def hg5bababaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bababaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Scdeca29598295f35.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bababaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Scdeca29598295f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdeca29598295f35.valid
theorem cents5bababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Scdeca29598295f35.fees.pass 5 84 (select hg5bababaaaaaabaaabbbaab hw) (select vg5bababaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaaaaabaaabbbaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaabbbaab hg5bababaaaaaabaaabbbaab vg5bababaaaaaabaaabbbaab cents5bababaaaaaabaaabbbaab
theorem g5bababaaaaaabaaabbbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbbaa := cutY (region := r5bababaaaaaabaaabbbaa) g5bababaaaaaabaaabbbaaa g5bababaaaaaabaaabbbaab
noncomputable def r5bababaaaaaabaaabbbab : Panel := {r5bababaaaaaabaaabbba with xl := r5bababaaaaaabaaabbba.xl.mid r5bababaaaaaabaaabbba.xr}
noncomputable def r5bababaaaaaabaaabbbaba : Panel := {r5bababaaaaaabaaabbbab with yr := r5bababaaaaaabaaabbbab.yl.mid r5bababaaaaaabaaabbbab.yr}
noncomputable def hg5bababaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S781134ba1ffc7b99.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5bababaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S781134ba1ffc7b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S781134ba1ffc7b99.valid
theorem cents5bababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S781134ba1ffc7b99.fees.pass 5 84 (select hg5bababaaaaaabaaabbbaba hw) (select vg5bababaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bababaaaaaabaaabbbaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaabbbaba hg5bababaaaaaabaaabbbaba vg5bababaaaaaabaaabbbaba cents5bababaaaaaabaaabbbaba
noncomputable def r5bababaaaaaabaaabbbabb : Panel := {r5bababaaaaaabaaabbbab with yl := r5bababaaaaaabaaabbbab.yl.mid r5bababaaaaaabaaabbbab.yr}
noncomputable def hg5bababaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bababaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc857722ec30f6f67.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5bababaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sc857722ec30f6f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc857722ec30f6f67.valid
theorem cents5bababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc857722ec30f6f67.fees.pass 5 84 (select hg5bababaaaaaabaaabbbabb hw) (select vg5bababaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bababaaaaaabaaabbbabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaabbbabb hg5bababaaaaaabaaabbbabb vg5bababaaaaaabaaabbbabb cents5bababaaaaaabaaabbbabb
theorem g5bababaaaaaabaaabbbab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbbab := cutY (region := r5bababaaaaaabaaabbbab) g5bababaaaaaabaaabbbaba g5bababaaaaaabaaabbbabb
theorem g5bababaaaaaabaaabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbba := cutX (region := r5bababaaaaaabaaabbba) g5bababaaaaaabaaabbbaa g5bababaaaaaabaaabbbab
noncomputable def r5bababaaaaaabaaabbbb : Panel := {r5bababaaaaaabaaabbb with yl := r5bababaaaaaabaaabbb.yl.mid r5bababaaaaaabaaabbb.yr}
noncomputable def hg5bababaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sd7dfc75b34813432.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bababaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd7dfc75b34813432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7dfc75b34813432.valid
theorem cents5bababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sd7dfc75b34813432.fees.pass 5 84 (select hg5bababaaaaaabaaabbbb hw) (select vg5bababaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaaaabaaabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaabbbb hg5bababaaaaaabaaabbbb vg5bababaaaaaabaaabbbb cents5bababaaaaaabaaabbbb
theorem g5bababaaaaaabaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabbb := cutY (region := r5bababaaaaaabaaabbb) g5bababaaaaaabaaabbba g5bababaaaaaabaaabbbb
theorem g5bababaaaaaabaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaabb := cutX (region := r5bababaaaaaabaaabb) g5bababaaaaaabaaabba g5bababaaaaaabaaabbb
theorem g5bababaaaaaabaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaab := cutY (region := r5bababaaaaaabaaab) g5bababaaaaaabaaaba g5bababaaaaaabaaabb
theorem g5bababaaaaaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaaa := cutX (region := r5bababaaaaaabaaa) g5bababaaaaaabaaaa g5bababaaaaaabaaab
noncomputable def r5bababaaaaaabaab : Panel := {r5bababaaaaaabaa with yl := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def hg5bababaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaab : SqPack.T5.Cell19.CutGb.S259a235180b03a72.fees.valid (5/8192) (3/4096) r5bababaaaaaabaab = true := by rw [panel_eq (a := r5bababaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S259a235180b03a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S259a235180b03a72.valid
theorem cents5bababaaaaaabaab : SqPack.T5.Cell19.CutGb.S259a235180b03a72.fees.pass 5 84 (select hg5bababaaaaaabaab hw) (select vg5bababaaaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaab hg5bababaaaaaabaab vg5bababaaaaaabaab cents5bababaaaaaabaab
theorem g5bababaaaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabaa := cutY (region := r5bababaaaaaabaa) g5bababaaaaaabaaa g5bababaaaaaabaab
noncomputable def r5bababaaaaaabab : Panel := {r5bababaaaaaaba with xl := r5bababaaaaaaba.xl.mid r5bababaaaaaaba.xr}
noncomputable def r5bababaaaaaababa : Panel := {r5bababaaaaaabab with yr := r5bababaaaaaabab.yl.mid r5bababaaaaaabab.yr}
noncomputable def r5bababaaaaaababaa : Panel := {r5bababaaaaaababa with xr := r5bababaaaaaababa.xl.mid r5bababaaaaaababa.xr}
noncomputable def r5bababaaaaaababaaa : Panel := {r5bababaaaaaababaa with yr := r5bababaaaaaababaa.yl.mid r5bababaaaaaababaa.yr}
noncomputable def hg5bababaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se5781862d7fdf78a.fees.valid (5/8192) (3/4096) r5bababaaaaaababaaa = true := by rw [panel_eq (a := r5bababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se5781862d7fdf78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5781862d7fdf78a.valid
theorem cents5bababaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se5781862d7fdf78a.fees.pass 5 84 (select hg5bababaaaaaababaaa hw) (select vg5bababaaaaaababaaa vw) = true := by decide +kernel
theorem g5bababaaaaaababaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaaa hg5bababaaaaaababaaa vg5bababaaaaaababaaa cents5bababaaaaaababaaa
noncomputable def r5bababaaaaaababaab : Panel := {r5bababaaaaaababaa with yl := r5bababaaaaaababaa.yl.mid r5bababaaaaaababaa.yr}
noncomputable def r5bababaaaaaababaaba : Panel := {r5bababaaaaaababaab with xr := r5bababaaaaaababaab.xl.mid r5bababaaaaaababaab.xr}
noncomputable def r5bababaaaaaababaabaa : Panel := {r5bababaaaaaababaaba with yr := r5bababaaaaaababaaba.yl.mid r5bababaaaaaababaaba.yr}
noncomputable def r5bababaaaaaababaabaaa : Panel := {r5bababaaaaaababaabaa with xr := r5bababaaaaaababaabaa.xl.mid r5bababaaaaaababaabaa.xr}
noncomputable def r5bababaaaaaababaabaaaa : Panel := {r5bababaaaaaababaabaaa with yr := r5bababaaaaaababaabaaa.yl.mid r5bababaaaaaababaabaaa.yr}
noncomputable def hg5bababaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbe88dabc9613a6aa.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabaaaa = true := by rw [panel_eq (a := r5bababaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbe88dabc9613a6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe88dabc9613a6aa.valid
theorem cents5bababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbe88dabc9613a6aa.fees.pass 5 84 (select hg5bababaaaaaababaabaaaa hw) (select vg5bababaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaababaabaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabaaaa hg5bababaaaaaababaabaaaa vg5bababaaaaaababaabaaaa cents5bababaaaaaababaabaaaa
noncomputable def r5bababaaaaaababaabaaab : Panel := {r5bababaaaaaababaabaaa with yl := r5bababaaaaaababaabaaa.yl.mid r5bababaaaaaababaabaaa.yr}
noncomputable def hg5bababaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sfcd09144dc7e8380.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabaaab = true := by rw [panel_eq (a := r5bababaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sfcd09144dc7e8380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcd09144dc7e8380.valid
theorem cents5bababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sfcd09144dc7e8380.fees.pass 5 84 (select hg5bababaaaaaababaabaaab hw) (select vg5bababaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bababaaaaaababaabaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabaaab hg5bababaaaaaababaabaaab vg5bababaaaaaababaabaaab cents5bababaaaaaababaabaaab
theorem g5bababaaaaaababaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabaaa := cutY (region := r5bababaaaaaababaabaaa) g5bababaaaaaababaabaaaa g5bababaaaaaababaabaaab
noncomputable def r5bababaaaaaababaabaab : Panel := {r5bababaaaaaababaabaa with xl := r5bababaaaaaababaabaa.xl.mid r5bababaaaaaababaabaa.xr}
noncomputable def hg5bababaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5bababaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S5b341c51561d937f.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabaab = true := by rw [panel_eq (a := r5bababaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S5b341c51561d937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b341c51561d937f.valid
theorem cents5bababaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S5b341c51561d937f.fees.pass 5 84 (select hg5bababaaaaaababaabaab hw) (select vg5bababaaaaaababaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaababaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabaab hg5bababaaaaaababaabaab vg5bababaaaaaababaabaab cents5bababaaaaaababaabaab
theorem g5bababaaaaaababaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabaa := cutX (region := r5bababaaaaaababaabaa) g5bababaaaaaababaabaaa g5bababaaaaaababaabaab
noncomputable def r5bababaaaaaababaabab : Panel := {r5bababaaaaaababaaba with yl := r5bababaaaaaababaaba.yl.mid r5bababaaaaaababaaba.yr}
noncomputable def hg5bababaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabab : SqPack.T5.Cell19.CutGb.S217e76f869a67e61.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabab = true := by rw [panel_eq (a := r5bababaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S217e76f869a67e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S217e76f869a67e61.valid
theorem cents5bababaaaaaababaabab : SqPack.T5.Cell19.CutGb.S217e76f869a67e61.fees.pass 5 84 (select hg5bababaaaaaababaabab hw) (select vg5bababaaaaaababaabab vw) = true := by decide +kernel
theorem g5bababaaaaaababaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabab hg5bababaaaaaababaabab vg5bababaaaaaababaabab cents5bababaaaaaababaabab
theorem g5bababaaaaaababaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaaba := cutY (region := r5bababaaaaaababaaba) g5bababaaaaaababaabaa g5bababaaaaaababaabab
noncomputable def r5bababaaaaaababaabb : Panel := {r5bababaaaaaababaab with xl := r5bababaaaaaababaab.xl.mid r5bababaaaaaababaab.xr}
noncomputable def r5bababaaaaaababaabba : Panel := {r5bababaaaaaababaabb with yr := r5bababaaaaaababaabb.yl.mid r5bababaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa15003c12efd5910.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabba = true := by rw [panel_eq (a := r5bababaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sa15003c12efd5910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa15003c12efd5910.valid
theorem cents5bababaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa15003c12efd5910.fees.pass 5 84 (select hg5bababaaaaaababaabba hw) (select vg5bababaaaaaababaabba vw) = true := by decide +kernel
theorem g5bababaaaaaababaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabba hg5bababaaaaaababaabba vg5bababaaaaaababaabba cents5bababaaaaaababaabba
noncomputable def r5bababaaaaaababaabbb : Panel := {r5bababaaaaaababaabb with yl := r5bababaaaaaababaabb.yl.mid r5bababaaaaaababaabb.yr}
noncomputable def hg5bababaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5d7af13f2793c161.fees.valid (5/8192) (3/4096) r5bababaaaaaababaabbb = true := by rw [panel_eq (a := r5bababaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S5d7af13f2793c161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d7af13f2793c161.valid
theorem cents5bababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5d7af13f2793c161.fees.pass 5 84 (select hg5bababaaaaaababaabbb hw) (select vg5bababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaaaaaababaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababaabbb hg5bababaaaaaababaabbb vg5bababaaaaaababaabbb cents5bababaaaaaababaabbb
theorem g5bababaaaaaababaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaabb := cutY (region := r5bababaaaaaababaabb) g5bababaaaaaababaabba g5bababaaaaaababaabbb
theorem g5bababaaaaaababaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaab := cutX (region := r5bababaaaaaababaab) g5bababaaaaaababaaba g5bababaaaaaababaabb
theorem g5bababaaaaaababaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababaa := cutY (region := r5bababaaaaaababaa) g5bababaaaaaababaaa g5bababaaaaaababaab
noncomputable def r5bababaaaaaababab : Panel := {r5bababaaaaaababa with xl := r5bababaaaaaababa.xl.mid r5bababaaaaaababa.xr}
noncomputable def r5bababaaaaaabababa : Panel := {r5bababaaaaaababab with yr := r5bababaaaaaababab.yl.mid r5bababaaaaaababab.yr}
noncomputable def hg5bababaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababa : SqPack.T5.Cell19.CutGb.S3d95f752482a3afb.fees.valid (5/8192) (3/4096) r5bababaaaaaabababa = true := by rw [panel_eq (a := r5bababaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S3d95f752482a3afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d95f752482a3afb.valid
theorem cents5bababaaaaaabababa : SqPack.T5.Cell19.CutGb.S3d95f752482a3afb.fees.pass 5 84 (select hg5bababaaaaaabababa hw) (select vg5bababaaaaaabababa vw) = true := by decide +kernel
theorem g5bababaaaaaabababa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababa hg5bababaaaaaabababa vg5bababaaaaaabababa cents5bababaaaaaabababa
noncomputable def r5bababaaaaaabababb : Panel := {r5bababaaaaaababab with yl := r5bababaaaaaababab.yl.mid r5bababaaaaaababab.yr}
noncomputable def r5bababaaaaaabababba : Panel := {r5bababaaaaaabababb with xr := r5bababaaaaaabababb.xl.mid r5bababaaaaaabababb.xr}
noncomputable def r5bababaaaaaabababbaa : Panel := {r5bababaaaaaabababba with yr := r5bababaaaaaabababba.yl.mid r5bababaaaaaabababba.yr}
noncomputable def hg5bababaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd41718aea2764e57.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbaa = true := by rw [panel_eq (a := r5bababaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sd41718aea2764e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd41718aea2764e57.valid
theorem cents5bababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd41718aea2764e57.fees.pass 5 84 (select hg5bababaaaaaabababbaa hw) (select vg5bababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bababaaaaaabababbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbaa hg5bababaaaaaabababbaa vg5bababaaaaaabababbaa cents5bababaaaaaabababbaa
noncomputable def r5bababaaaaaabababbab : Panel := {r5bababaaaaaabababba with yl := r5bababaaaaaabababba.yl.mid r5bababaaaaaabababba.yr}
noncomputable def hg5bababaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbab : SqPack.T5.Cell19.CutGb.S034d483166ec3185.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbab = true := by rw [panel_eq (a := r5bababaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S034d483166ec3185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S034d483166ec3185.valid
theorem cents5bababaaaaaabababbab : SqPack.T5.Cell19.CutGb.S034d483166ec3185.fees.pass 5 84 (select hg5bababaaaaaabababbab hw) (select vg5bababaaaaaabababbab vw) = true := by decide +kernel
theorem g5bababaaaaaabababbab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbab hg5bababaaaaaabababbab vg5bababaaaaaabababbab cents5bababaaaaaabababbab
theorem g5bababaaaaaabababba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababba := cutY (region := r5bababaaaaaabababba) g5bababaaaaaabababbaa g5bababaaaaaabababbab
noncomputable def r5bababaaaaaabababbb : Panel := {r5bababaaaaaabababb with xl := r5bababaaaaaabababb.xl.mid r5bababaaaaaabababb.xr}
noncomputable def r5bababaaaaaabababbba : Panel := {r5bababaaaaaabababbb with yr := r5bababaaaaaabababbb.yl.mid r5bababaaaaaabababbb.yr}
noncomputable def hg5bababaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbba : SqPack.T5.Cell19.CutGb.S10617e99a2defa11.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbba = true := by rw [panel_eq (a := r5bababaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S10617e99a2defa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10617e99a2defa11.valid
theorem cents5bababaaaaaabababbba : SqPack.T5.Cell19.CutGb.S10617e99a2defa11.fees.pass 5 84 (select hg5bababaaaaaabababbba hw) (select vg5bababaaaaaabababbba vw) = true := by decide +kernel
theorem g5bababaaaaaabababbba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbba hg5bababaaaaaabababbba vg5bababaaaaaabababbba cents5bababaaaaaabababbba
noncomputable def r5bababaaaaaabababbbb : Panel := {r5bababaaaaaabababbb with yl := r5bababaaaaaabababbb.yl.mid r5bababaaaaaabababbb.yr}
noncomputable def hg5bababaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6ae5b7be87325303.fees.valid (5/8192) (3/4096) r5bababaaaaaabababbbb = true := by rw [panel_eq (a := r5bababaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S6ae5b7be87325303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ae5b7be87325303.valid
theorem cents5bababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6ae5b7be87325303.fees.pass 5 84 (select hg5bababaaaaaabababbbb hw) (select vg5bababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bababaaaaaabababbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabababbbb hg5bababaaaaaabababbbb vg5bababaaaaaabababbbb cents5bababaaaaaabababbbb
theorem g5bababaaaaaabababbb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababbb := cutY (region := r5bababaaaaaabababbb) g5bababaaaaaabababbba g5bababaaaaaabababbbb
theorem g5bababaaaaaabababb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabababb := cutX (region := r5bababaaaaaabababb) g5bababaaaaaabababba g5bababaaaaaabababbb
theorem g5bababaaaaaababab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababab := cutY (region := r5bababaaaaaababab) g5bababaaaaaabababa g5bababaaaaaabababb
theorem g5bababaaaaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababa := cutX (region := r5bababaaaaaababa) g5bababaaaaaababaa g5bababaaaaaababab
noncomputable def r5bababaaaaaababb : Panel := {r5bababaaaaaabab with yl := r5bababaaaaaabab.yl.mid r5bababaaaaaabab.yr}
noncomputable def hg5bababaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaababb : SqPack.T5.Cell19.CutGb.S3c56c1e31d385c61.fees.valid (5/8192) (3/4096) r5bababaaaaaababb = true := by rw [panel_eq (a := r5bababaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3c56c1e31d385c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c56c1e31d385c61.valid
theorem cents5bababaaaaaababb : SqPack.T5.Cell19.CutGb.S3c56c1e31d385c61.fees.pass 5 84 (select hg5bababaaaaaababb hw) (select vg5bababaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaababb hg5bababaaaaaababb vg5bababaaaaaababb cents5bababaaaaaababb
theorem g5bababaaaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabab := cutY (region := r5bababaaaaaabab) g5bababaaaaaababa g5bababaaaaaababb
theorem g5bababaaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaaaba := cutX (region := r5bababaaaaaaba) g5bababaaaaaabaa g5bababaaaaaabab
noncomputable def r5bababaaaaaabb : Panel := {r5bababaaaaaab with yl := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def hg5bababaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabb : SqPack.T5.Cell19.CutGb.Sf1c931d39ab23ad1.fees.valid (5/8192) (3/4096) r5bababaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf1c931d39ab23ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1c931d39ab23ad1.valid
theorem cents5bababaaaaaabb : SqPack.T5.Cell19.CutGb.Sf1c931d39ab23ad1.fees.pass 5 84 (select hg5bababaaaaaabb hw) (select vg5bababaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabb hg5bababaaaaaabb vg5bababaaaaaabb cents5bababaaaaaabb
theorem g5bababaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaaaab := cutY (region := r5bababaaaaaab) g5bababaaaaaaba g5bababaaaaaabb
#print axioms g5bababaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
