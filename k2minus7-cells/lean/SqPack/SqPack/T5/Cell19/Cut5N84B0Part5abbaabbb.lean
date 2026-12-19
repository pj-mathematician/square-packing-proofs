import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb591
import SqPack.T5.Cell19.CutGb592
import SqPack.T5.Cell19.CutGb593
import SqPack.T5.Cell19.CutGb594
import SqPack.T5.Cell19.CutGb595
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
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with xr := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def hg5abbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaa : SqPack.T5.Cell19.CutGb.Sa3f46956b79668eb.fees.valid (9/65536) (5/32768) r5abbaabbbaaa = true := by rw [panel_eq (a := r5abbaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sa3f46956b79668eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3f46956b79668eb.valid
theorem cents5abbaabbbaaa : SqPack.T5.Cell19.CutGb.Sa3f46956b79668eb.fees.pass 5 84 (select hg5abbaabbbaaa hw) (select vg5abbaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaa hg5abbaabbbaaa vg5abbaabbbaaa cents5abbaabbbaaa
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with xl := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def r5abbaabbbaaba : Panel := {r5abbaabbbaab with yr := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def r5abbaabbbaabaa : Panel := {r5abbaabbbaaba with xr := r5abbaabbbaaba.xl.mid r5abbaabbbaaba.xr}
noncomputable def hg5abbaabbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabaa : SqPack.T5.Cell19.CutGb.Sdda47bd068b952c2.fees.valid (9/65536) (5/32768) r5abbaabbbaabaa = true := by rw [panel_eq (a := r5abbaabbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sdda47bd068b952c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdda47bd068b952c2.valid
theorem cents5abbaabbbaabaa : SqPack.T5.Cell19.CutGb.Sdda47bd068b952c2.fees.pass 5 84 (select hg5abbaabbbaabaa hw) (select vg5abbaabbbaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabaa hg5abbaabbbaabaa vg5abbaabbbaabaa cents5abbaabbbaabaa
noncomputable def r5abbaabbbaabab : Panel := {r5abbaabbbaaba with xl := r5abbaabbbaaba.xl.mid r5abbaabbbaaba.xr}
noncomputable def r5abbaabbbaababa : Panel := {r5abbaabbbaabab with yr := r5abbaabbbaabab.yl.mid r5abbaabbbaabab.yr}
noncomputable def hg5abbaabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaababa : SqPack.T5.Cell19.CutGb.S58e7f931695a3c06.fees.valid (9/65536) (5/32768) r5abbaabbbaababa = true := by rw [panel_eq (a := r5abbaabbbaababa) (b := SqPack.T5.Cell19.CutGb.S58e7f931695a3c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58e7f931695a3c06.valid
theorem cents5abbaabbbaababa : SqPack.T5.Cell19.CutGb.S58e7f931695a3c06.fees.pass 5 84 (select hg5abbaabbbaababa hw) (select vg5abbaabbbaababa vw) = true := by decide +kernel
theorem g5abbaabbbaababa : At table 5 84 (9/65536) (5/32768) r5abbaabbbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaababa hg5abbaabbbaababa vg5abbaabbbaababa cents5abbaabbbaababa
noncomputable def r5abbaabbbaababb : Panel := {r5abbaabbbaabab with yl := r5abbaabbbaabab.yl.mid r5abbaabbbaabab.yr}
noncomputable def hg5abbaabbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaababb : SqPack.T5.Cell19.CutGb.S794e52173ab42883.fees.valid (9/65536) (5/32768) r5abbaabbbaababb = true := by rw [panel_eq (a := r5abbaabbbaababb) (b := SqPack.T5.Cell19.CutGb.S794e52173ab42883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S794e52173ab42883.valid
theorem cents5abbaabbbaababb : SqPack.T5.Cell19.CutGb.S794e52173ab42883.fees.pass 5 84 (select hg5abbaabbbaababb hw) (select vg5abbaabbbaababb vw) = true := by decide +kernel
theorem g5abbaabbbaababb : At table 5 84 (9/65536) (5/32768) r5abbaabbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaababb hg5abbaabbbaababb vg5abbaabbbaababb cents5abbaabbbaababb
theorem g5abbaabbbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbbaabab := cutY (region := r5abbaabbbaabab) g5abbaabbbaababa g5abbaabbbaababb
theorem g5abbaabbbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbbaaba := cutX (region := r5abbaabbbaaba) g5abbaabbbaabaa g5abbaabbbaabab
noncomputable def r5abbaabbbaabb : Panel := {r5abbaabbbaab with yl := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def hg5abbaabbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabb : SqPack.T5.Cell19.CutGb.Se497cdcbd9ec423f.fees.valid (9/65536) (5/32768) r5abbaabbbaabb = true := by rw [panel_eq (a := r5abbaabbbaabb) (b := SqPack.T5.Cell19.CutGb.Se497cdcbd9ec423f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se497cdcbd9ec423f.valid
theorem cents5abbaabbbaabb : SqPack.T5.Cell19.CutGb.Se497cdcbd9ec423f.fees.pass 5 84 (select hg5abbaabbbaabb hw) (select vg5abbaabbbaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabb hg5abbaabbbaabb vg5abbaabbbaabb cents5abbaabbbaabb
theorem g5abbaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbbaab := cutY (region := r5abbaabbbaab) g5abbaabbbaaba g5abbaabbbaabb
theorem g5abbaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbaa := cutX (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with xr := r5abbaabbbab.xl.mid r5abbaabbbab.xr}
noncomputable def r5abbaabbbabaa : Panel := {r5abbaabbbaba with yr := r5abbaabbbaba.yl.mid r5abbaabbbaba.yr}
noncomputable def hg5abbaabbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabaa : SqPack.T5.Cell19.CutGb.S4307117ca9721425.fees.valid (9/65536) (5/32768) r5abbaabbbabaa = true := by rw [panel_eq (a := r5abbaabbbabaa) (b := SqPack.T5.Cell19.CutGb.S4307117ca9721425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4307117ca9721425.valid
theorem cents5abbaabbbabaa : SqPack.T5.Cell19.CutGb.S4307117ca9721425.fees.pass 5 84 (select hg5abbaabbbabaa hw) (select vg5abbaabbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabaa hg5abbaabbbabaa vg5abbaabbbabaa cents5abbaabbbabaa
noncomputable def r5abbaabbbabab : Panel := {r5abbaabbbaba with yl := r5abbaabbbaba.yl.mid r5abbaabbbaba.yr}
noncomputable def hg5abbaabbbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabab : SqPack.T5.Cell19.CutGb.S4ed4a0efe297cfcd.fees.valid (9/65536) (5/32768) r5abbaabbbabab = true := by rw [panel_eq (a := r5abbaabbbabab) (b := SqPack.T5.Cell19.CutGb.S4ed4a0efe297cfcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ed4a0efe297cfcd.valid
theorem cents5abbaabbbabab : SqPack.T5.Cell19.CutGb.S4ed4a0efe297cfcd.fees.pass 5 84 (select hg5abbaabbbabab hw) (select vg5abbaabbbabab vw) = true := by decide +kernel
theorem g5abbaabbbabab : At table 5 84 (9/65536) (5/32768) r5abbaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabab hg5abbaabbbabab vg5abbaabbbabab cents5abbaabbbabab
theorem g5abbaabbbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbbaba := cutY (region := r5abbaabbbaba) g5abbaabbbabaa g5abbaabbbabab
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with xl := r5abbaabbbab.xl.mid r5abbaabbbab.xr}
noncomputable def hg5abbaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabb : SqPack.T5.Cell19.CutGb.Sa8a60509da3cf3d1.fees.valid (9/65536) (5/32768) r5abbaabbbabb = true := by rw [panel_eq (a := r5abbaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa8a60509da3cf3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8a60509da3cf3d1.valid
theorem cents5abbaabbbabb : SqPack.T5.Cell19.CutGb.Sa8a60509da3cf3d1.fees.pass 5 84 (select hg5abbaabbbabb hw) (select vg5abbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabb hg5abbaabbbabb vg5abbaabbbabb cents5abbaabbbabb
theorem g5abbaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabbbab := cutX (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def r5abbaabbbbaa : Panel := {r5abbaabbbba with xr := r5abbaabbbba.xl.mid r5abbaabbbba.xr}
noncomputable def r5abbaabbbbaaa : Panel := {r5abbaabbbbaa with yr := r5abbaabbbbaa.yl.mid r5abbaabbbbaa.yr}
noncomputable def r5abbaabbbbaaaa : Panel := {r5abbaabbbbaaa with xr := r5abbaabbbbaaa.xl.mid r5abbaabbbbaaa.xr}
noncomputable def r5abbaabbbbaaaaa : Panel := {r5abbaabbbbaaaa with yr := r5abbaabbbbaaaa.yl.mid r5abbaabbbbaaaa.yr}
noncomputable def hg5abbaabbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sa246919c1741be81.fees.valid (9/65536) (5/32768) r5abbaabbbbaaaaa = true := by rw [panel_eq (a := r5abbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa246919c1741be81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa246919c1741be81.valid
theorem cents5abbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sa246919c1741be81.fees.pass 5 84 (select hg5abbaabbbbaaaaa hw) (select vg5abbaabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaaa hg5abbaabbbbaaaaa vg5abbaabbbbaaaaa cents5abbaabbbbaaaaa
noncomputable def r5abbaabbbbaaaab : Panel := {r5abbaabbbbaaaa with yl := r5abbaabbbbaaaa.yl.mid r5abbaabbbbaaaa.yr}
noncomputable def hg5abbaabbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaab : SqPack.T5.Cell19.CutGb.S7c3c1ee760c20f19.fees.valid (9/65536) (5/32768) r5abbaabbbbaaaab = true := by rw [panel_eq (a := r5abbaabbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S7c3c1ee760c20f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c3c1ee760c20f19.valid
theorem cents5abbaabbbbaaaab : SqPack.T5.Cell19.CutGb.S7c3c1ee760c20f19.fees.pass 5 84 (select hg5abbaabbbbaaaab hw) (select vg5abbaabbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaab hg5abbaabbbbaaaab vg5abbaabbbbaaaab cents5abbaabbbbaaaab
theorem g5abbaabbbbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaaaa := cutY (region := r5abbaabbbbaaaa) g5abbaabbbbaaaaa g5abbaabbbbaaaab
noncomputable def r5abbaabbbbaaab : Panel := {r5abbaabbbbaaa with xl := r5abbaabbbbaaa.xl.mid r5abbaabbbbaaa.xr}
noncomputable def r5abbaabbbbaaaba : Panel := {r5abbaabbbbaaab with yr := r5abbaabbbbaaab.yl.mid r5abbaabbbbaaab.yr}
noncomputable def hg5abbaabbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S7423c7986fbd8bd4.fees.valid (9/65536) (5/32768) r5abbaabbbbaaaba = true := by rw [panel_eq (a := r5abbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S7423c7986fbd8bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7423c7986fbd8bd4.valid
theorem cents5abbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S7423c7986fbd8bd4.fees.pass 5 84 (select hg5abbaabbbbaaaba hw) (select vg5abbaabbbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaaba hg5abbaabbbbaaaba vg5abbaabbbbaaaba cents5abbaabbbbaaaba
noncomputable def r5abbaabbbbaaabb : Panel := {r5abbaabbbbaaab with yl := r5abbaabbbbaaab.yl.mid r5abbaabbbbaaab.yr}
noncomputable def hg5abbaabbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaaabb : SqPack.T5.Cell19.CutGb.S9bf616226ffb94f6.fees.valid (9/65536) (5/32768) r5abbaabbbbaaabb = true := by rw [panel_eq (a := r5abbaabbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S9bf616226ffb94f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bf616226ffb94f6.valid
theorem cents5abbaabbbbaaabb : SqPack.T5.Cell19.CutGb.S9bf616226ffb94f6.fees.pass 5 84 (select hg5abbaabbbbaaabb hw) (select vg5abbaabbbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaaabb hg5abbaabbbbaaabb vg5abbaabbbbaaabb cents5abbaabbbbaaabb
theorem g5abbaabbbbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaaab := cutY (region := r5abbaabbbbaaab) g5abbaabbbbaaaba g5abbaabbbbaaabb
theorem g5abbaabbbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaaa := cutX (region := r5abbaabbbbaaa) g5abbaabbbbaaaa g5abbaabbbbaaab
noncomputable def r5abbaabbbbaab : Panel := {r5abbaabbbbaa with yl := r5abbaabbbbaa.yl.mid r5abbaabbbbaa.yr}
noncomputable def hg5abbaabbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbaab : SqPack.T5.Cell19.CutGb.Sc27b4b48c8eb85b5.fees.valid (9/65536) (5/32768) r5abbaabbbbaab = true := by rw [panel_eq (a := r5abbaabbbbaab) (b := SqPack.T5.Cell19.CutGb.Sc27b4b48c8eb85b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc27b4b48c8eb85b5.valid
theorem cents5abbaabbbbaab : SqPack.T5.Cell19.CutGb.Sc27b4b48c8eb85b5.fees.pass 5 84 (select hg5abbaabbbbaab hw) (select vg5abbaabbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaab hg5abbaabbbbaab vg5abbaabbbbaab cents5abbaabbbbaab
theorem g5abbaabbbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaa := cutY (region := r5abbaabbbbaa) g5abbaabbbbaaa g5abbaabbbbaab
noncomputable def r5abbaabbbbab : Panel := {r5abbaabbbba with xl := r5abbaabbbba.xl.mid r5abbaabbbba.xr}
noncomputable def r5abbaabbbbaba : Panel := {r5abbaabbbbab with yr := r5abbaabbbbab.yl.mid r5abbaabbbbab.yr}
noncomputable def r5abbaabbbbabaa : Panel := {r5abbaabbbbaba with xr := r5abbaabbbbaba.xl.mid r5abbaabbbbaba.xr}
noncomputable def r5abbaabbbbabaaa : Panel := {r5abbaabbbbabaa with yr := r5abbaabbbbabaa.yl.mid r5abbaabbbbabaa.yr}
noncomputable def hg5abbaabbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabaaa : SqPack.T5.Cell19.CutGb.S72ce95e60485f1d7.fees.valid (9/65536) (5/32768) r5abbaabbbbabaaa = true := by rw [panel_eq (a := r5abbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S72ce95e60485f1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72ce95e60485f1d7.valid
theorem cents5abbaabbbbabaaa : SqPack.T5.Cell19.CutGb.S72ce95e60485f1d7.fees.pass 5 84 (select hg5abbaabbbbabaaa hw) (select vg5abbaabbbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbbabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabaaa hg5abbaabbbbabaaa vg5abbaabbbbabaaa cents5abbaabbbbabaaa
noncomputable def r5abbaabbbbabaab : Panel := {r5abbaabbbbabaa with yl := r5abbaabbbbabaa.yl.mid r5abbaabbbbabaa.yr}
noncomputable def hg5abbaabbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabaab : SqPack.T5.Cell19.CutGb.S0a315e745c46ee9d.fees.valid (9/65536) (5/32768) r5abbaabbbbabaab = true := by rw [panel_eq (a := r5abbaabbbbabaab) (b := SqPack.T5.Cell19.CutGb.S0a315e745c46ee9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a315e745c46ee9d.valid
theorem cents5abbaabbbbabaab : SqPack.T5.Cell19.CutGb.S0a315e745c46ee9d.fees.pass 5 84 (select hg5abbaabbbbabaab hw) (select vg5abbaabbbbabaab vw) = true := by decide +kernel
theorem g5abbaabbbbabaab : At table 5 84 (9/65536) (5/32768) r5abbaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabaab hg5abbaabbbbabaab vg5abbaabbbbabaab cents5abbaabbbbabaab
theorem g5abbaabbbbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbbbabaa := cutY (region := r5abbaabbbbabaa) g5abbaabbbbabaaa g5abbaabbbbabaab
noncomputable def r5abbaabbbbabab : Panel := {r5abbaabbbbaba with xl := r5abbaabbbbaba.xl.mid r5abbaabbbbaba.xr}
noncomputable def hg5abbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabab : SqPack.T5.Cell19.CutGb.S7e7444cea7b87b16.fees.valid (9/65536) (5/32768) r5abbaabbbbabab = true := by rw [panel_eq (a := r5abbaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S7e7444cea7b87b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e7444cea7b87b16.valid
theorem cents5abbaabbbbabab : SqPack.T5.Cell19.CutGb.S7e7444cea7b87b16.fees.pass 5 84 (select hg5abbaabbbbabab hw) (select vg5abbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabbbbabab : At table 5 84 (9/65536) (5/32768) r5abbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabab hg5abbaabbbbabab vg5abbaabbbbabab cents5abbaabbbbabab
theorem g5abbaabbbbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbbbaba := cutX (region := r5abbaabbbbaba) g5abbaabbbbabaa g5abbaabbbbabab
noncomputable def r5abbaabbbbabb : Panel := {r5abbaabbbbab with yl := r5abbaabbbbab.yl.mid r5abbaabbbbab.yr}
noncomputable def hg5abbaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbabb : SqPack.T5.Cell19.CutGb.Se72100296f55a2c9.fees.valid (9/65536) (5/32768) r5abbaabbbbabb = true := by rw [panel_eq (a := r5abbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.Se72100296f55a2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se72100296f55a2c9.valid
theorem cents5abbaabbbbabb : SqPack.T5.Cell19.CutGb.Se72100296f55a2c9.fees.pass 5 84 (select hg5abbaabbbbabb hw) (select vg5abbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabb hg5abbaabbbbabb vg5abbaabbbbabb cents5abbaabbbbabb
theorem g5abbaabbbbab : At table 5 84 (9/65536) (5/32768) r5abbaabbbbab := cutY (region := r5abbaabbbbab) g5abbaabbbbaba g5abbaabbbbabb
theorem g5abbaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabbbba := cutX (region := r5abbaabbbba) g5abbaabbbbaa g5abbaabbbbab
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbb : SqPack.T5.Cell19.CutGb.S501e9a4979826868.fees.valid (9/65536) (5/32768) r5abbaabbbbb = true := by rw [panel_eq (a := r5abbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S501e9a4979826868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S501e9a4979826868.valid
theorem cents5abbaabbbbb : SqPack.T5.Cell19.CutGb.S501e9a4979826868.fees.pass 5 84 (select hg5abbaabbbbb hw) (select vg5abbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbb hg5abbaabbbbb vg5abbaabbbbb cents5abbaabbbbb
theorem g5abbaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
#print axioms g5abbaabbb
end SqPack.T5.Cell19.Cut5N84B0
