import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb459
import SqPack.T5.Cell19.CutGb460
import SqPack.T5.Cell19.CutGb461
import SqPack.T5.Cell19.CutGb462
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
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with xr := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaaa : Panel := {r5abaabbbaaaa with yr := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def r5abaabbbaaaaaa : Panel := {r5abaabbbaaaaa with xr := r5abaabbbaaaaa.xl.mid r5abaabbbaaaaa.xr}
noncomputable def r5abaabbbaaaaaaa : Panel := {r5abaabbbaaaaaa with yr := r5abaabbbaaaaaa.yl.mid r5abaabbbaaaaaa.yr}
noncomputable def hg5abaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaaa : SqPack.T5.Cell19.CutGb.S254eea10ad4499f8.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaaa = true := by rw [panel_eq (a := r5abaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S254eea10ad4499f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S254eea10ad4499f8.valid
theorem cents5abaabbbaaaaaaa : SqPack.T5.Cell19.CutGb.S254eea10ad4499f8.fees.pass 5 84 (select hg5abaabbbaaaaaaa hw) (select vg5abaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaaa hg5abaabbbaaaaaaa vg5abaabbbaaaaaaa cents5abaabbbaaaaaaa
noncomputable def r5abaabbbaaaaaab : Panel := {r5abaabbbaaaaaa with yl := r5abaabbbaaaaaa.yl.mid r5abaabbbaaaaaa.yr}
noncomputable def r5abaabbbaaaaaaba : Panel := {r5abaabbbaaaaaab with xr := r5abaabbbaaaaaab.xl.mid r5abaabbbaaaaaab.xr}
noncomputable def r5abaabbbaaaaaabaa : Panel := {r5abaabbbaaaaaaba with yr := r5abaabbbaaaaaaba.yl.mid r5abaabbbaaaaaaba.yr}
noncomputable def hg5abaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S020e3793ac7748c4.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S020e3793ac7748c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S020e3793ac7748c4.valid
theorem cents5abaabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S020e3793ac7748c4.fees.pass 5 84 (select hg5abaabbbaaaaaabaa hw) (select vg5abaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabaa hg5abaabbbaaaaaabaa vg5abaabbbaaaaaabaa cents5abaabbbaaaaaabaa
noncomputable def r5abaabbbaaaaaabab : Panel := {r5abaabbbaaaaaaba with yl := r5abaabbbaaaaaaba.yl.mid r5abaabbbaaaaaaba.yr}
noncomputable def r5abaabbbaaaaaababa : Panel := {r5abaabbbaaaaaabab with xr := r5abaabbbaaaaaabab.xl.mid r5abaabbbaaaaaabab.xr}
noncomputable def r5abaabbbaaaaaababaa : Panel := {r5abaabbbaaaaaababa with yr := r5abaabbbaaaaaababa.yl.mid r5abaabbbaaaaaababa.yr}
noncomputable def r5abaabbbaaaaaababaaa : Panel := {r5abaabbbaaaaaababaa with xr := r5abaabbbaaaaaababaa.xl.mid r5abaabbbaaaaaababaa.xr}
noncomputable def r5abaabbbaaaaaababaaaa : Panel := {r5abaabbbaaaaaababaaa with yr := r5abaabbbaaaaaababaaa.yl.mid r5abaabbbaaaaaababaaa.yr}
noncomputable def hg5abaabbbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sc9f2ed6dd636c970.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaababaaaa = true := by rw [panel_eq (a := r5abaabbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sc9f2ed6dd636c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9f2ed6dd636c970.valid
theorem cents5abaabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sc9f2ed6dd636c970.fees.pass 5 84 (select hg5abaabbbaaaaaababaaaa hw) (select vg5abaabbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaaa hg5abaabbbaaaaaababaaaa vg5abaabbbaaaaaababaaaa cents5abaabbbaaaaaababaaaa
noncomputable def r5abaabbbaaaaaababaaab : Panel := {r5abaabbbaaaaaababaaa with yl := r5abaabbbaaaaaababaaa.yl.mid r5abaabbbaaaaaababaaa.yr}
noncomputable def hg5abaabbbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sd5d5c0b36f9c4fbd.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaababaaab = true := by rw [panel_eq (a := r5abaabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sd5d5c0b36f9c4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5d5c0b36f9c4fbd.valid
theorem cents5abaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sd5d5c0b36f9c4fbd.fees.pass 5 84 (select hg5abaabbbaaaaaababaaab hw) (select vg5abaabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaab hg5abaabbbaaaaaababaaab vg5abaabbbaaaaaababaaab cents5abaabbbaaaaaababaaab
theorem g5abaabbbaaaaaababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababaaa := cutY (region := r5abaabbbaaaaaababaaa) g5abaabbbaaaaaababaaaa g5abaabbbaaaaaababaaab
noncomputable def r5abaabbbaaaaaababaab : Panel := {r5abaabbbaaaaaababaa with xl := r5abaabbbaaaaaababaa.xl.mid r5abaabbbaaaaaababaa.xr}
noncomputable def r5abaabbbaaaaaababaaba : Panel := {r5abaabbbaaaaaababaab with yr := r5abaabbbaaaaaababaab.yl.mid r5abaabbbaaaaaababaab.yr}
noncomputable def hg5abaabbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Saf9dae6c9c975ca0.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaababaaba = true := by rw [panel_eq (a := r5abaabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Saf9dae6c9c975ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf9dae6c9c975ca0.valid
theorem cents5abaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Saf9dae6c9c975ca0.fees.pass 5 84 (select hg5abaabbbaaaaaababaaba hw) (select vg5abaabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaaba hg5abaabbbaaaaaababaaba vg5abaabbbaaaaaababaaba cents5abaabbbaaaaaababaaba
noncomputable def r5abaabbbaaaaaababaabb : Panel := {r5abaabbbaaaaaababaab with yl := r5abaabbbaaaaaababaab.yl.mid r5abaabbbaaaaaababaab.yr}
noncomputable def hg5abaabbbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S391a80ff41a9d4c1.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaababaabb = true := by rw [panel_eq (a := r5abaabbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S391a80ff41a9d4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S391a80ff41a9d4c1.valid
theorem cents5abaabbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S391a80ff41a9d4c1.fees.pass 5 84 (select hg5abaabbbaaaaaababaabb hw) (select vg5abaabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababaabb hg5abaabbbaaaaaababaabb vg5abaabbbaaaaaababaabb cents5abaabbbaaaaaababaabb
theorem g5abaabbbaaaaaababaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababaab := cutY (region := r5abaabbbaaaaaababaab) g5abaabbbaaaaaababaaba g5abaabbbaaaaaababaabb
theorem g5abaabbbaaaaaababaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababaa := cutX (region := r5abaabbbaaaaaababaa) g5abaabbbaaaaaababaaa g5abaabbbaaaaaababaab
noncomputable def r5abaabbbaaaaaababab : Panel := {r5abaabbbaaaaaababa with yl := r5abaabbbaaaaaababa.yl.mid r5abaabbbaaaaaababa.yr}
noncomputable def hg5abaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababab : SqPack.T5.Cell19.CutGb.Sa6cfd64aa603e122.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaababab = true := by rw [panel_eq (a := r5abaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa6cfd64aa603e122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6cfd64aa603e122.valid
theorem cents5abaabbbaaaaaababab : SqPack.T5.Cell19.CutGb.Sa6cfd64aa603e122.fees.pass 5 84 (select hg5abaabbbaaaaaababab hw) (select vg5abaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababab hg5abaabbbaaaaaababab vg5abaabbbaaaaaababab cents5abaabbbaaaaaababab
theorem g5abaabbbaaaaaababa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababa := cutY (region := r5abaabbbaaaaaababa) g5abaabbbaaaaaababaa g5abaabbbaaaaaababab
noncomputable def r5abaabbbaaaaaababb : Panel := {r5abaabbbaaaaaabab with xl := r5abaabbbaaaaaabab.xl.mid r5abaabbbaaaaaabab.xr}
noncomputable def r5abaabbbaaaaaababba : Panel := {r5abaabbbaaaaaababb with yr := r5abaabbbaaaaaababb.yl.mid r5abaabbbaaaaaababb.yr}
noncomputable def hg5abaabbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababba : SqPack.T5.Cell19.CutGb.S30f55af968910ac7.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaababba = true := by rw [panel_eq (a := r5abaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S30f55af968910ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30f55af968910ac7.valid
theorem cents5abaabbbaaaaaababba : SqPack.T5.Cell19.CutGb.S30f55af968910ac7.fees.pass 5 84 (select hg5abaabbbaaaaaababba hw) (select vg5abaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababba hg5abaabbbaaaaaababba vg5abaabbbaaaaaababba cents5abaabbbaaaaaababba
noncomputable def r5abaabbbaaaaaababbb : Panel := {r5abaabbbaaaaaababb with yl := r5abaabbbaaaaaababb.yl.mid r5abaabbbaaaaaababb.yr}
noncomputable def hg5abaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S0cecbda0c1e45f69.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S0cecbda0c1e45f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cecbda0c1e45f69.valid
theorem cents5abaabbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S0cecbda0c1e45f69.fees.pass 5 84 (select hg5abaabbbaaaaaababbb hw) (select vg5abaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaababbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaababbb hg5abaabbbaaaaaababbb vg5abaabbbaaaaaababbb cents5abaabbbaaaaaababbb
theorem g5abaabbbaaaaaababb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaababb := cutY (region := r5abaabbbaaaaaababb) g5abaabbbaaaaaababba g5abaabbbaaaaaababbb
theorem g5abaabbbaaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabab := cutX (region := r5abaabbbaaaaaabab) g5abaabbbaaaaaababa g5abaabbbaaaaaababb
theorem g5abaabbbaaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaaba := cutY (region := r5abaabbbaaaaaaba) g5abaabbbaaaaaabaa g5abaabbbaaaaaabab
noncomputable def r5abaabbbaaaaaabb : Panel := {r5abaabbbaaaaaab with xl := r5abaabbbaaaaaab.xl.mid r5abaabbbaaaaaab.xr}
noncomputable def r5abaabbbaaaaaabba : Panel := {r5abaabbbaaaaaabb with yr := r5abaabbbaaaaaabb.yl.mid r5abaabbbaaaaaabb.yr}
noncomputable def hg5abaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sfeb711be8ae4fa5e.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaabba = true := by rw [panel_eq (a := r5abaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfeb711be8ae4fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb711be8ae4fa5e.valid
theorem cents5abaabbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sfeb711be8ae4fa5e.fees.pass 5 84 (select hg5abaabbbaaaaaabba hw) (select vg5abaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabba hg5abaabbbaaaaaabba vg5abaabbbaaaaaabba cents5abaabbbaaaaaabba
noncomputable def r5abaabbbaaaaaabbb : Panel := {r5abaabbbaaaaaabb with yl := r5abaabbbaaaaaabb.yl.mid r5abaabbbaaaaaabb.yr}
noncomputable def r5abaabbbaaaaaabbba : Panel := {r5abaabbbaaaaaabbb with xr := r5abaabbbaaaaaabbb.xl.mid r5abaabbbaaaaaabbb.xr}
noncomputable def r5abaabbbaaaaaabbbaa : Panel := {r5abaabbbaaaaaabbba with yr := r5abaabbbaaaaaabbba.yl.mid r5abaabbbaaaaaabbba.yr}
noncomputable def hg5abaabbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S570464ca49e2c30a.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S570464ca49e2c30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S570464ca49e2c30a.valid
theorem cents5abaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S570464ca49e2c30a.fees.pass 5 84 (select hg5abaabbbaaaaaabbbaa hw) (select vg5abaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaa hg5abaabbbaaaaaabbbaa vg5abaabbbaaaaaabbbaa cents5abaabbbaaaaaabbbaa
noncomputable def r5abaabbbaaaaaabbbab : Panel := {r5abaabbbaaaaaabbba with yl := r5abaabbbaaaaaabbba.yl.mid r5abaabbbaaaaaabbba.yr}
noncomputable def hg5abaabbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8f66bc9d1c748351.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8f66bc9d1c748351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f66bc9d1c748351.valid
theorem cents5abaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8f66bc9d1c748351.fees.pass 5 84 (select hg5abaabbbaaaaaabbbab hw) (select vg5abaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbab hg5abaabbbaaaaaabbbab vg5abaabbbaaaaaabbbab cents5abaabbbaaaaaabbbab
theorem g5abaabbbaaaaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabbba := cutY (region := r5abaabbbaaaaaabbba) g5abaabbbaaaaaabbbaa g5abaabbbaaaaaabbbab
noncomputable def r5abaabbbaaaaaabbbb : Panel := {r5abaabbbaaaaaabbb with xl := r5abaabbbaaaaaabbb.xl.mid r5abaabbbaaaaaabbb.xr}
noncomputable def r5abaabbbaaaaaabbbba : Panel := {r5abaabbbaaaaaabbbb with yr := r5abaabbbaaaaaabbbb.yl.mid r5abaabbbaaaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1e5bccaa8c57ad37.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S1e5bccaa8c57ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e5bccaa8c57ad37.valid
theorem cents5abaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1e5bccaa8c57ad37.fees.pass 5 84 (select hg5abaabbbaaaaaabbbba hw) (select vg5abaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbba hg5abaabbbaaaaaabbbba vg5abaabbbaaaaaabbbba cents5abaabbbaaaaaabbbba
noncomputable def r5abaabbbaaaaaabbbbb : Panel := {r5abaabbbaaaaaabbbb with yl := r5abaabbbaaaaaabbbb.yl.mid r5abaabbbaaaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S219ad8fb2b274215.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S219ad8fb2b274215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S219ad8fb2b274215.valid
theorem cents5abaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S219ad8fb2b274215.fees.pass 5 84 (select hg5abaabbbaaaaaabbbbb hw) (select vg5abaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbb hg5abaabbbaaaaaabbbbb vg5abaabbbaaaaaabbbbb cents5abaabbbaaaaaabbbbb
theorem g5abaabbbaaaaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabbbb := cutY (region := r5abaabbbaaaaaabbbb) g5abaabbbaaaaaabbbba g5abaabbbaaaaaabbbbb
theorem g5abaabbbaaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabbb := cutX (region := r5abaabbbaaaaaabbb) g5abaabbbaaaaaabbba g5abaabbbaaaaaabbbb
theorem g5abaabbbaaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaabb := cutY (region := r5abaabbbaaaaaabb) g5abaabbbaaaaaabba g5abaabbbaaaaaabbb
theorem g5abaabbbaaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaab := cutX (region := r5abaabbbaaaaaab) g5abaabbbaaaaaaba g5abaabbbaaaaaabb
theorem g5abaabbbaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaa := cutY (region := r5abaabbbaaaaaa) g5abaabbbaaaaaaa g5abaabbbaaaaaab
noncomputable def r5abaabbbaaaaab : Panel := {r5abaabbbaaaaa with xl := r5abaabbbaaaaa.xl.mid r5abaabbbaaaaa.xr}
noncomputable def r5abaabbbaaaaaba : Panel := {r5abaabbbaaaaab with yr := r5abaabbbaaaaab.yl.mid r5abaabbbaaaaab.yr}
noncomputable def hg5abaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaba : SqPack.T5.Cell19.CutGb.Sca14afdea9010ed0.fees.valid (11/131072) (3/32768) r5abaabbbaaaaaba = true := by rw [panel_eq (a := r5abaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sca14afdea9010ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca14afdea9010ed0.valid
theorem cents5abaabbbaaaaaba : SqPack.T5.Cell19.CutGb.Sca14afdea9010ed0.fees.pass 5 84 (select hg5abaabbbaaaaaba hw) (select vg5abaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaba hg5abaabbbaaaaaba vg5abaabbbaaaaaba cents5abaabbbaaaaaba
noncomputable def r5abaabbbaaaaabb : Panel := {r5abaabbbaaaaab with yl := r5abaabbbaaaaab.yl.mid r5abaabbbaaaaab.yr}
noncomputable def r5abaabbbaaaaabba : Panel := {r5abaabbbaaaaabb with xr := r5abaabbbaaaaabb.xl.mid r5abaabbbaaaaabb.xr}
noncomputable def r5abaabbbaaaaabbaa : Panel := {r5abaabbbaaaaabba with yr := r5abaabbbaaaaabba.yl.mid r5abaabbbaaaaabba.yr}
noncomputable def hg5abaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S37e0ae6aafd9cf76.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S37e0ae6aafd9cf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37e0ae6aafd9cf76.valid
theorem cents5abaabbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S37e0ae6aafd9cf76.fees.pass 5 84 (select hg5abaabbbaaaaabbaa hw) (select vg5abaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbaa hg5abaabbbaaaaabbaa vg5abaabbbaaaaabbaa cents5abaabbbaaaaabbaa
noncomputable def r5abaabbbaaaaabbab : Panel := {r5abaabbbaaaaabba with yl := r5abaabbbaaaaabba.yl.mid r5abaabbbaaaaabba.yr}
noncomputable def r5abaabbbaaaaabbaba : Panel := {r5abaabbbaaaaabbab with xr := r5abaabbbaaaaabbab.xl.mid r5abaabbbaaaaabbab.xr}
noncomputable def r5abaabbbaaaaabbabaa : Panel := {r5abaabbbaaaaabbaba with yr := r5abaabbbaaaaabbaba.yl.mid r5abaabbbaaaaabbaba.yr}
noncomputable def hg5abaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se8398705a60947a5.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Se8398705a60947a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8398705a60947a5.valid
theorem cents5abaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se8398705a60947a5.fees.pass 5 84 (select hg5abaabbbaaaaabbabaa hw) (select vg5abaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabaa hg5abaabbbaaaaabbabaa vg5abaabbbaaaaabbabaa cents5abaabbbaaaaabbabaa
noncomputable def r5abaabbbaaaaabbabab : Panel := {r5abaabbbaaaaabbaba with yl := r5abaabbbaaaaabbaba.yl.mid r5abaabbbaaaaabbaba.yr}
noncomputable def hg5abaabbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S10e54ef1367becab.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S10e54ef1367becab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10e54ef1367becab.valid
theorem cents5abaabbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S10e54ef1367becab.fees.pass 5 84 (select hg5abaabbbaaaaabbabab hw) (select vg5abaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabab hg5abaabbbaaaaabbabab vg5abaabbbaaaaabbabab cents5abaabbbaaaaabbabab
theorem g5abaabbbaaaaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbaba := cutY (region := r5abaabbbaaaaabbaba) g5abaabbbaaaaabbabaa g5abaabbbaaaaabbabab
noncomputable def r5abaabbbaaaaabbabb : Panel := {r5abaabbbaaaaabbab with xl := r5abaabbbaaaaabbab.xl.mid r5abaabbbaaaaabbab.xr}
noncomputable def r5abaabbbaaaaabbabba : Panel := {r5abaabbbaaaaabbabb with yr := r5abaabbbaaaaabbabb.yl.mid r5abaabbbaaaaabbabb.yr}
noncomputable def hg5abaabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sf324913b093520e3.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbabba = true := by rw [panel_eq (a := r5abaabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sf324913b093520e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf324913b093520e3.valid
theorem cents5abaabbbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sf324913b093520e3.fees.pass 5 84 (select hg5abaabbbaaaaabbabba hw) (select vg5abaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabba hg5abaabbbaaaaabbabba vg5abaabbbaaaaabbabba cents5abaabbbaaaaabbabba
noncomputable def r5abaabbbaaaaabbabbb : Panel := {r5abaabbbaaaaabbabb with yl := r5abaabbbaaaaabbabb.yl.mid r5abaabbbaaaaabbabb.yr}
noncomputable def r5abaabbbaaaaabbabbba : Panel := {r5abaabbbaaaaabbabbb with xr := r5abaabbbaaaaabbabbb.xl.mid r5abaabbbaaaaabbabbb.xr}
noncomputable def hg5abaabbbaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5abaabbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sbe911f417bd2466f.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbabbba = true := by rw [panel_eq (a := r5abaabbbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sbe911f417bd2466f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe911f417bd2466f.valid
theorem cents5abaabbbaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sbe911f417bd2466f.fees.pass 5 84 (select hg5abaabbbaaaaabbabbba hw) (select vg5abaabbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbba hg5abaabbbaaaaabbabbba vg5abaabbbaaaaabbabbba cents5abaabbbaaaaabbabbba
noncomputable def r5abaabbbaaaaabbabbbb : Panel := {r5abaabbbaaaaabbabbb with xl := r5abaabbbaaaaabbabbb.xl.mid r5abaabbbaaaaabbabbb.xr}
noncomputable def hg5abaabbbaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abaabbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sf42533ac85471481.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbabbbb = true := by rw [panel_eq (a := r5abaabbbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf42533ac85471481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf42533ac85471481.valid
theorem cents5abaabbbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sf42533ac85471481.fees.pass 5 84 (select hg5abaabbbaaaaabbabbbb hw) (select vg5abaabbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbabbbb hg5abaabbbaaaaabbabbbb vg5abaabbbaaaaabbabbbb cents5abaabbbaaaaabbabbbb
theorem g5abaabbbaaaaabbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabbb := cutX (region := r5abaabbbaaaaabbabbb) g5abaabbbaaaaabbabbba g5abaabbbaaaaabbabbbb
theorem g5abaabbbaaaaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbabb := cutY (region := r5abaabbbaaaaabbabb) g5abaabbbaaaaabbabba g5abaabbbaaaaabbabbb
theorem g5abaabbbaaaaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbab := cutX (region := r5abaabbbaaaaabbab) g5abaabbbaaaaabbaba g5abaabbbaaaaabbabb
theorem g5abaabbbaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabba := cutY (region := r5abaabbbaaaaabba) g5abaabbbaaaaabbaa g5abaabbbaaaaabbab
noncomputable def r5abaabbbaaaaabbb : Panel := {r5abaabbbaaaaabb with xl := r5abaabbbaaaaabb.xl.mid r5abaabbbaaaaabb.xr}
noncomputable def hg5abaabbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sb34991105abda96a.fees.valid (11/131072) (3/32768) r5abaabbbaaaaabbb = true := by rw [panel_eq (a := r5abaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sb34991105abda96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb34991105abda96a.valid
theorem cents5abaabbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sb34991105abda96a.fees.pass 5 84 (select hg5abaabbbaaaaabbb hw) (select vg5abaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaabbb hg5abaabbbaaaaabbb vg5abaabbbaaaaabbb cents5abaabbbaaaaabbb
theorem g5abaabbbaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaabb := cutX (region := r5abaabbbaaaaabb) g5abaabbbaaaaabba g5abaabbbaaaaabbb
theorem g5abaabbbaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaab := cutY (region := r5abaabbbaaaaab) g5abaabbbaaaaaba g5abaabbbaaaaabb
theorem g5abaabbbaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaaa := cutX (region := r5abaabbbaaaaa) g5abaabbbaaaaaa g5abaabbbaaaaab
noncomputable def r5abaabbbaaaab : Panel := {r5abaabbbaaaa with yl := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaab : SqPack.T5.Cell19.CutGb.S8b136a1cddc7d564.fees.valid (11/131072) (3/32768) r5abaabbbaaaab = true := by rw [panel_eq (a := r5abaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S8b136a1cddc7d564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b136a1cddc7d564.valid
theorem cents5abaabbbaaaab : SqPack.T5.Cell19.CutGb.S8b136a1cddc7d564.fees.pass 5 84 (select hg5abaabbbaaaab hw) (select vg5abaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaab hg5abaabbbaaaab vg5abaabbbaaaab cents5abaabbbaaaab
theorem g5abaabbbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaa := cutY (region := r5abaabbbaaaa) g5abaabbbaaaaa g5abaabbbaaaab
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with xl := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Cell19.CutGb.Sdccee1c343f0f805.fees.valid (11/131072) (3/32768) r5abaabbbaaaba = true := by rw [panel_eq (a := r5abaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sdccee1c343f0f805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdccee1c343f0f805.valid
theorem cents5abaabbbaaaba : SqPack.T5.Cell19.CutGb.Sdccee1c343f0f805.fees.pass 5 84 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def r5abaabbbaaabba : Panel := {r5abaabbbaaabb with xr := r5abaabbbaaabb.xl.mid r5abaabbbaaabb.xr}
noncomputable def r5abaabbbaaabbaa : Panel := {r5abaabbbaaabba with yr := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def r5abaabbbaaabbaaa : Panel := {r5abaabbbaaabbaa with xr := r5abaabbbaaabbaa.xl.mid r5abaabbbaaabbaa.xr}
noncomputable def hg5abaabbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaa : SqPack.T5.Cell19.CutGb.Sac8d69cb66978d6f.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaaa = true := by rw [panel_eq (a := r5abaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sac8d69cb66978d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac8d69cb66978d6f.valid
theorem cents5abaabbbaaabbaaa : SqPack.T5.Cell19.CutGb.Sac8d69cb66978d6f.fees.pass 5 84 (select hg5abaabbbaaabbaaa hw) (select vg5abaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaa hg5abaabbbaaabbaaa vg5abaabbbaaabbaaa cents5abaabbbaaabbaaa
noncomputable def r5abaabbbaaabbaab : Panel := {r5abaabbbaaabbaa with xl := r5abaabbbaaabbaa.xl.mid r5abaabbbaaabbaa.xr}
noncomputable def r5abaabbbaaabbaaba : Panel := {r5abaabbbaaabbaab with yr := r5abaabbbaaabbaab.yl.mid r5abaabbbaaabbaab.yr}
noncomputable def r5abaabbbaaabbaabaa : Panel := {r5abaabbbaaabbaaba with xr := r5abaabbbaaabbaaba.xl.mid r5abaabbbaaabbaaba.xr}
noncomputable def r5abaabbbaaabbaabaaa : Panel := {r5abaabbbaaabbaabaa with yr := r5abaabbbaaabbaabaa.yl.mid r5abaabbbaaabbaabaa.yr}
noncomputable def r5abaabbbaaabbaabaaaa : Panel := {r5abaabbbaaabbaabaaa with xr := r5abaabbbaaabbaabaaa.xl.mid r5abaabbbaaabbaabaaa.xr}
noncomputable def hg5abaabbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,6]]
noncomputable def vg5abaabbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S0381e6e4bec25892.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0381e6e4bec25892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0381e6e4bec25892.valid
theorem cents5abaabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S0381e6e4bec25892.fees.pass 5 84 (select hg5abaabbbaaabbaabaaaa hw) (select vg5abaabbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaa hg5abaabbbaaabbaabaaaa vg5abaabbbaaabbaabaaaa cents5abaabbbaaabbaabaaaa
noncomputable def r5abaabbbaaabbaabaaab : Panel := {r5abaabbbaaabbaabaaa with xl := r5abaabbbaaabbaabaaa.xl.mid r5abaabbbaaabbaabaaa.xr}
noncomputable def hg5abaabbbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5abaabbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sb2713b660e1f51dd.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaabaaab = true := by rw [panel_eq (a := r5abaabbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb2713b660e1f51dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2713b660e1f51dd.valid
theorem cents5abaabbbaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sb2713b660e1f51dd.fees.pass 5 84 (select hg5abaabbbaaabbaabaaab hw) (select vg5abaabbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaab hg5abaabbbaaabbaabaaab vg5abaabbbaaabbaabaaab cents5abaabbbaaabbaabaaab
theorem g5abaabbbaaabbaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaabaaa := cutX (region := r5abaabbbaaabbaabaaa) g5abaabbbaaabbaabaaaa g5abaabbbaaabbaabaaab
noncomputable def r5abaabbbaaabbaabaab : Panel := {r5abaabbbaaabbaabaa with yl := r5abaabbbaaabbaabaa.yl.mid r5abaabbbaaabbaabaa.yr}
noncomputable def hg5abaabbbaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaab : SqPack.T5.Cell19.CutGb.S4daad319d0e09830.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaabaab = true := by rw [panel_eq (a := r5abaabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S4daad319d0e09830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4daad319d0e09830.valid
theorem cents5abaabbbaaabbaabaab : SqPack.T5.Cell19.CutGb.S4daad319d0e09830.fees.pass 5 84 (select hg5abaabbbaaabbaabaab hw) (select vg5abaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaab hg5abaabbbaaabbaabaab vg5abaabbbaaabbaabaab cents5abaabbbaaabbaabaab
theorem g5abaabbbaaabbaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaabaa := cutY (region := r5abaabbbaaabbaabaa) g5abaabbbaaabbaabaaa g5abaabbbaaabbaabaab
noncomputable def r5abaabbbaaabbaabab : Panel := {r5abaabbbaaabbaaba with xl := r5abaabbbaaabbaaba.xl.mid r5abaabbbaaabbaaba.xr}
noncomputable def r5abaabbbaaabbaababa : Panel := {r5abaabbbaaabbaabab with yr := r5abaabbbaaabbaabab.yl.mid r5abaabbbaaabbaabab.yr}
noncomputable def hg5abaabbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababa : SqPack.T5.Cell19.CutGb.S86d21ce8634a99d9.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaababa = true := by rw [panel_eq (a := r5abaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S86d21ce8634a99d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86d21ce8634a99d9.valid
theorem cents5abaabbbaaabbaababa : SqPack.T5.Cell19.CutGb.S86d21ce8634a99d9.fees.pass 5 84 (select hg5abaabbbaaabbaababa hw) (select vg5abaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababa hg5abaabbbaaabbaababa vg5abaabbbaaabbaababa cents5abaabbbaaabbaababa
noncomputable def r5abaabbbaaabbaababb : Panel := {r5abaabbbaaabbaabab with yl := r5abaabbbaaabbaabab.yl.mid r5abaabbbaaabbaabab.yr}
noncomputable def hg5abaabbbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababb : SqPack.T5.Cell19.CutGb.S8bfd9c16cea65003.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaababb = true := by rw [panel_eq (a := r5abaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S8bfd9c16cea65003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bfd9c16cea65003.valid
theorem cents5abaabbbaaabbaababb : SqPack.T5.Cell19.CutGb.S8bfd9c16cea65003.fees.pass 5 84 (select hg5abaabbbaaabbaababb hw) (select vg5abaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababb hg5abaabbbaaabbaababb vg5abaabbbaaabbaababb cents5abaabbbaaabbaababb
theorem g5abaabbbaaabbaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaabab := cutY (region := r5abaabbbaaabbaabab) g5abaabbbaaabbaababa g5abaabbbaaabbaababb
theorem g5abaabbbaaabbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaaba := cutX (region := r5abaabbbaaabbaaba) g5abaabbbaaabbaabaa g5abaabbbaaabbaabab
noncomputable def r5abaabbbaaabbaabb : Panel := {r5abaabbbaaabbaab with yl := r5abaabbbaaabbaab.yl.mid r5abaabbbaaabbaab.yr}
noncomputable def hg5abaabbbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabb : SqPack.T5.Cell19.CutGb.S329b5ed5b71d5a26.fees.valid (11/131072) (3/32768) r5abaabbbaaabbaabb = true := by rw [panel_eq (a := r5abaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S329b5ed5b71d5a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S329b5ed5b71d5a26.valid
theorem cents5abaabbbaaabbaabb : SqPack.T5.Cell19.CutGb.S329b5ed5b71d5a26.fees.pass 5 84 (select hg5abaabbbaaabbaabb hw) (select vg5abaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabb hg5abaabbbaaabbaabb vg5abaabbbaaabbaabb cents5abaabbbaaabbaabb
theorem g5abaabbbaaabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaab := cutY (region := r5abaabbbaaabbaab) g5abaabbbaaabbaaba g5abaabbbaaabbaabb
theorem g5abaabbbaaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbaa := cutX (region := r5abaabbbaaabbaa) g5abaabbbaaabbaaa g5abaabbbaaabbaab
noncomputable def r5abaabbbaaabbab : Panel := {r5abaabbbaaabba with yl := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def hg5abaabbbaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbab : SqPack.T5.Cell19.CutGb.S90f7d2288cc55d67.fees.valid (11/131072) (3/32768) r5abaabbbaaabbab = true := by rw [panel_eq (a := r5abaabbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S90f7d2288cc55d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90f7d2288cc55d67.valid
theorem cents5abaabbbaaabbab : SqPack.T5.Cell19.CutGb.S90f7d2288cc55d67.fees.pass 5 84 (select hg5abaabbbaaabbab hw) (select vg5abaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbab hg5abaabbbaaabbab vg5abaabbbaaabbab cents5abaabbbaaabbab
theorem g5abaabbbaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabba := cutY (region := r5abaabbbaaabba) g5abaabbbaaabbaa g5abaabbbaaabbab
noncomputable def r5abaabbbaaabbb : Panel := {r5abaabbbaaabb with xl := r5abaabbbaaabb.xl.mid r5abaabbbaaabb.xr}
noncomputable def r5abaabbbaaabbba : Panel := {r5abaabbbaaabbb with yr := r5abaabbbaaabbb.yl.mid r5abaabbbaaabbb.yr}
noncomputable def r5abaabbbaaabbbaa : Panel := {r5abaabbbaaabbba with xr := r5abaabbbaaabbba.xl.mid r5abaabbbaaabbba.xr}
noncomputable def r5abaabbbaaabbbaaa : Panel := {r5abaabbbaaabbbaa with yr := r5abaabbbaaabbbaa.yl.mid r5abaabbbaaabbbaa.yr}
noncomputable def r5abaabbbaaabbbaaaa : Panel := {r5abaabbbaaabbbaaa with xr := r5abaabbbaaabbbaaa.xl.mid r5abaabbbaaabbbaaa.xr}
noncomputable def r5abaabbbaaabbbaaaaa : Panel := {r5abaabbbaaabbbaaaa with yr := r5abaabbbaaabbbaaaa.yl.mid r5abaabbbaaabbbaaaa.yr}
noncomputable def hg5abaabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb21538c16c22f42a.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb21538c16c22f42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb21538c16c22f42a.valid
theorem cents5abaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb21538c16c22f42a.fees.pass 5 84 (select hg5abaabbbaaabbbaaaaa hw) (select vg5abaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaa hg5abaabbbaaabbbaaaaa vg5abaabbbaaabbbaaaaa cents5abaabbbaaabbbaaaaa
noncomputable def r5abaabbbaaabbbaaaab : Panel := {r5abaabbbaaabbbaaaa with yl := r5abaabbbaaabbbaaaa.yl.mid r5abaabbbaaabbbaaaa.yr}
noncomputable def hg5abaabbbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7486ea348b191d47.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S7486ea348b191d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7486ea348b191d47.valid
theorem cents5abaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7486ea348b191d47.fees.pass 5 84 (select hg5abaabbbaaabbbaaaab hw) (select vg5abaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaab hg5abaabbbaaabbbaaaab vg5abaabbbaaabbbaaaab cents5abaabbbaaabbbaaaab
theorem g5abaabbbaaabbbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaaaa := cutY (region := r5abaabbbaaabbbaaaa) g5abaabbbaaabbbaaaaa g5abaabbbaaabbbaaaab
noncomputable def r5abaabbbaaabbbaaab : Panel := {r5abaabbbaaabbbaaa with xl := r5abaabbbaaabbbaaa.xl.mid r5abaabbbaaabbbaaa.xr}
noncomputable def r5abaabbbaaabbbaaaba : Panel := {r5abaabbbaaabbbaaab with yr := r5abaabbbaaabbbaaab.yl.mid r5abaabbbaaabbbaaab.yr}
noncomputable def hg5abaabbbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S933e297a25fae307.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S933e297a25fae307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S933e297a25fae307.valid
theorem cents5abaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S933e297a25fae307.fees.pass 5 84 (select hg5abaabbbaaabbbaaaba hw) (select vg5abaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaba hg5abaabbbaaabbbaaaba vg5abaabbbaaabbbaaaba cents5abaabbbaaabbbaaaba
noncomputable def r5abaabbbaaabbbaaabb : Panel := {r5abaabbbaaabbbaaab with yl := r5abaabbbaaabbbaaab.yl.mid r5abaabbbaaabbbaaab.yr}
noncomputable def hg5abaabbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S065c1c6448b0553a.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S065c1c6448b0553a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S065c1c6448b0553a.valid
theorem cents5abaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S065c1c6448b0553a.fees.pass 5 84 (select hg5abaabbbaaabbbaaabb hw) (select vg5abaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabb hg5abaabbbaaabbbaaabb vg5abaabbbaaabbbaaabb cents5abaabbbaaabbbaaabb
theorem g5abaabbbaaabbbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaaab := cutY (region := r5abaabbbaaabbbaaab) g5abaabbbaaabbbaaaba g5abaabbbaaabbbaaabb
theorem g5abaabbbaaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaaa := cutX (region := r5abaabbbaaabbbaaa) g5abaabbbaaabbbaaaa g5abaabbbaaabbbaaab
noncomputable def r5abaabbbaaabbbaab : Panel := {r5abaabbbaaabbbaa with yl := r5abaabbbaaabbbaa.yl.mid r5abaabbbaaabbbaa.yr}
noncomputable def hg5abaabbbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaab : SqPack.T5.Cell19.CutGb.S3072cea53083484e.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbaab = true := by rw [panel_eq (a := r5abaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3072cea53083484e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3072cea53083484e.valid
theorem cents5abaabbbaaabbbaab : SqPack.T5.Cell19.CutGb.S3072cea53083484e.fees.pass 5 84 (select hg5abaabbbaaabbbaab hw) (select vg5abaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaab hg5abaabbbaaabbbaab vg5abaabbbaaabbbaab cents5abaabbbaaabbbaab
theorem g5abaabbbaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaa := cutY (region := r5abaabbbaaabbbaa) g5abaabbbaaabbbaaa g5abaabbbaaabbbaab
noncomputable def r5abaabbbaaabbbab : Panel := {r5abaabbbaaabbba with xl := r5abaabbbaaabbba.xl.mid r5abaabbbaaabbba.xr}
noncomputable def r5abaabbbaaabbbaba : Panel := {r5abaabbbaaabbbab with yr := r5abaabbbaaabbbab.yl.mid r5abaabbbaaabbbab.yr}
noncomputable def r5abaabbbaaabbbabaa : Panel := {r5abaabbbaaabbbaba with xr := r5abaabbbaaabbbaba.xl.mid r5abaabbbaaabbbaba.xr}
noncomputable def r5abaabbbaaabbbabaaa : Panel := {r5abaabbbaaabbbabaa with yr := r5abaabbbaaabbbabaa.yl.mid r5abaabbbaaabbbabaa.yr}
noncomputable def hg5abaabbbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S0b145a8f05ed8290.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0b145a8f05ed8290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b145a8f05ed8290.valid
theorem cents5abaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S0b145a8f05ed8290.fees.pass 5 84 (select hg5abaabbbaaabbbabaaa hw) (select vg5abaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaaa hg5abaabbbaaabbbabaaa vg5abaabbbaaabbbabaaa cents5abaabbbaaabbbabaaa
noncomputable def r5abaabbbaaabbbabaab : Panel := {r5abaabbbaaabbbabaa with yl := r5abaabbbaaabbbabaa.yl.mid r5abaabbbaaabbbabaa.yr}
noncomputable def hg5abaabbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5abaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S472f6a74eb58fe0f.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S472f6a74eb58fe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S472f6a74eb58fe0f.valid
theorem cents5abaabbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S472f6a74eb58fe0f.fees.pass 5 84 (select hg5abaabbbaaabbbabaab hw) (select vg5abaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaab hg5abaabbbaaabbbabaab vg5abaabbbaaabbbabaab cents5abaabbbaaabbbabaab
theorem g5abaabbbaaabbbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbabaa := cutY (region := r5abaabbbaaabbbabaa) g5abaabbbaaabbbabaaa g5abaabbbaaabbbabaab
noncomputable def r5abaabbbaaabbbabab : Panel := {r5abaabbbaaabbbaba with xl := r5abaabbbaaabbbaba.xl.mid r5abaabbbaaabbbaba.xr}
noncomputable def hg5abaabbbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabab : SqPack.T5.Cell19.CutGb.Sec0cff9a3242cf67.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbabab = true := by rw [panel_eq (a := r5abaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sec0cff9a3242cf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec0cff9a3242cf67.valid
theorem cents5abaabbbaaabbbabab : SqPack.T5.Cell19.CutGb.Sec0cff9a3242cf67.fees.pass 5 84 (select hg5abaabbbaaabbbabab hw) (select vg5abaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabab hg5abaabbbaaabbbabab vg5abaabbbaaabbbabab cents5abaabbbaaabbbabab
theorem g5abaabbbaaabbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbaba := cutX (region := r5abaabbbaaabbbaba) g5abaabbbaaabbbabaa g5abaabbbaaabbbabab
noncomputable def r5abaabbbaaabbbabb : Panel := {r5abaabbbaaabbbab with yl := r5abaabbbaaabbbab.yl.mid r5abaabbbaaabbbab.yr}
noncomputable def hg5abaabbbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabb : SqPack.T5.Cell19.CutGb.S708fb583ded52c11.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbabb = true := by rw [panel_eq (a := r5abaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S708fb583ded52c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S708fb583ded52c11.valid
theorem cents5abaabbbaaabbbabb : SqPack.T5.Cell19.CutGb.S708fb583ded52c11.fees.pass 5 84 (select hg5abaabbbaaabbbabb hw) (select vg5abaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabb hg5abaabbbaaabbbabb vg5abaabbbaaabbbabb cents5abaabbbaaabbbabb
theorem g5abaabbbaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbab := cutY (region := r5abaabbbaaabbbab) g5abaabbbaaabbbaba g5abaabbbaaabbbabb
theorem g5abaabbbaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbba := cutX (region := r5abaabbbaaabbba) g5abaabbbaaabbbaa g5abaabbbaaabbbab
noncomputable def r5abaabbbaaabbbb : Panel := {r5abaabbbaaabbb with yl := r5abaabbbaaabbb.yl.mid r5abaabbbaaabbb.yr}
noncomputable def hg5abaabbbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S1ea5dd9faf844128.fees.valid (11/131072) (3/32768) r5abaabbbaaabbbb = true := by rw [panel_eq (a := r5abaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1ea5dd9faf844128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ea5dd9faf844128.valid
theorem cents5abaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S1ea5dd9faf844128.fees.pass 5 84 (select hg5abaabbbaaabbbb hw) (select vg5abaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbb hg5abaabbbaaabbbb vg5abaabbbaaabbbb cents5abaabbbaaabbbb
theorem g5abaabbbaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabbb := cutY (region := r5abaabbbaaabbb) g5abaabbbaaabbba g5abaabbbaaabbbb
theorem g5abaabbbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaaabb := cutX (region := r5abaabbbaaabb) g5abaabbbaaabba g5abaabbbaaabbb
theorem g5abaabbbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaaa := cutX (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with xr := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with yr := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def r5abaabbbaabaaa : Panel := {r5abaabbbaabaa with xr := r5abaabbbaabaa.xl.mid r5abaabbbaabaa.xr}
noncomputable def r5abaabbbaabaaaa : Panel := {r5abaabbbaabaaa with yr := r5abaabbbaabaaa.yl.mid r5abaabbbaabaaa.yr}
noncomputable def hg5abaabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaa : SqPack.T5.Cell19.CutGb.S1e2af9a08714ec2a.fees.valid (11/131072) (3/32768) r5abaabbbaabaaaa = true := by rw [panel_eq (a := r5abaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1e2af9a08714ec2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e2af9a08714ec2a.valid
theorem cents5abaabbbaabaaaa : SqPack.T5.Cell19.CutGb.S1e2af9a08714ec2a.fees.pass 5 84 (select hg5abaabbbaabaaaa hw) (select vg5abaabbbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaa hg5abaabbbaabaaaa vg5abaabbbaabaaaa cents5abaabbbaabaaaa
noncomputable def r5abaabbbaabaaab : Panel := {r5abaabbbaabaaa with yl := r5abaabbbaabaaa.yl.mid r5abaabbbaabaaa.yr}
noncomputable def hg5abaabbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaab : SqPack.T5.Cell19.CutGb.Sa920e3498589e231.fees.valid (11/131072) (3/32768) r5abaabbbaabaaab = true := by rw [panel_eq (a := r5abaabbbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa920e3498589e231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa920e3498589e231.valid
theorem cents5abaabbbaabaaab : SqPack.T5.Cell19.CutGb.Sa920e3498589e231.fees.pass 5 84 (select hg5abaabbbaabaaab hw) (select vg5abaabbbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaab hg5abaabbbaabaaab vg5abaabbbaabaaab cents5abaabbbaabaaab
theorem g5abaabbbaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaaa := cutY (region := r5abaabbbaabaaa) g5abaabbbaabaaaa g5abaabbbaabaaab
noncomputable def r5abaabbbaabaab : Panel := {r5abaabbbaabaa with xl := r5abaabbbaabaa.xl.mid r5abaabbbaabaa.xr}
noncomputable def r5abaabbbaabaaba : Panel := {r5abaabbbaabaab with yr := r5abaabbbaabaab.yl.mid r5abaabbbaabaab.yr}
noncomputable def hg5abaabbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaba : SqPack.T5.Cell19.CutGb.Sc470473b22c3454c.fees.valid (11/131072) (3/32768) r5abaabbbaabaaba = true := by rw [panel_eq (a := r5abaabbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc470473b22c3454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc470473b22c3454c.valid
theorem cents5abaabbbaabaaba : SqPack.T5.Cell19.CutGb.Sc470473b22c3454c.fees.pass 5 84 (select hg5abaabbbaabaaba hw) (select vg5abaabbbaabaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaba hg5abaabbbaabaaba vg5abaabbbaabaaba cents5abaabbbaabaaba
noncomputable def r5abaabbbaabaabb : Panel := {r5abaabbbaabaab with yl := r5abaabbbaabaab.yl.mid r5abaabbbaabaab.yr}
noncomputable def hg5abaabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaabb : SqPack.T5.Cell19.CutGb.S1fd45cb4c1b22bd6.fees.valid (11/131072) (3/32768) r5abaabbbaabaabb = true := by rw [panel_eq (a := r5abaabbbaabaabb) (b := SqPack.T5.Cell19.CutGb.S1fd45cb4c1b22bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fd45cb4c1b22bd6.valid
theorem cents5abaabbbaabaabb : SqPack.T5.Cell19.CutGb.S1fd45cb4c1b22bd6.fees.pass 5 84 (select hg5abaabbbaabaabb hw) (select vg5abaabbbaabaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaabb hg5abaabbbaabaabb vg5abaabbbaabaabb cents5abaabbbaabaabb
theorem g5abaabbbaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaab := cutY (region := r5abaabbbaabaab) g5abaabbbaabaaba g5abaabbbaabaabb
theorem g5abaabbbaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabaa := cutX (region := r5abaabbbaabaa) g5abaabbbaabaaa g5abaabbbaabaab
noncomputable def r5abaabbbaabab : Panel := {r5abaabbbaaba with yl := r5abaabbbaaba.yl.mid r5abaabbbaaba.yr}
noncomputable def hg5abaabbbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabab : SqPack.T5.Cell19.CutGb.Sb970cc4c0bd881da.fees.valid (11/131072) (3/32768) r5abaabbbaabab = true := by rw [panel_eq (a := r5abaabbbaabab) (b := SqPack.T5.Cell19.CutGb.Sb970cc4c0bd881da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb970cc4c0bd881da.valid
theorem cents5abaabbbaabab : SqPack.T5.Cell19.CutGb.Sb970cc4c0bd881da.fees.pass 5 84 (select hg5abaabbbaabab hw) (select vg5abaabbbaabab vw) = true := by decide +kernel
theorem g5abaabbbaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabab hg5abaabbbaabab vg5abaabbbaabab cents5abaabbbaabab
theorem g5abaabbbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaaba := cutY (region := r5abaabbbaaba) g5abaabbbaabaa g5abaabbbaabab
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with xl := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def r5abaabbbaabba : Panel := {r5abaabbbaabb with yr := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def r5abaabbbaabbaa : Panel := {r5abaabbbaabba with xr := r5abaabbbaabba.xl.mid r5abaabbbaabba.xr}
noncomputable def r5abaabbbaabbaaa : Panel := {r5abaabbbaabbaa with yr := r5abaabbbaabbaa.yl.mid r5abaabbbaabbaa.yr}
noncomputable def hg5abaabbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaaa : SqPack.T5.Cell19.CutGb.S0665b5d21e18dfb3.fees.valid (11/131072) (3/32768) r5abaabbbaabbaaa = true := by rw [panel_eq (a := r5abaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0665b5d21e18dfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0665b5d21e18dfb3.valid
theorem cents5abaabbbaabbaaa : SqPack.T5.Cell19.CutGb.S0665b5d21e18dfb3.fees.pass 5 84 (select hg5abaabbbaabbaaa hw) (select vg5abaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaaa hg5abaabbbaabbaaa vg5abaabbbaabbaaa cents5abaabbbaabbaaa
noncomputable def r5abaabbbaabbaab : Panel := {r5abaabbbaabbaa with yl := r5abaabbbaabbaa.yl.mid r5abaabbbaabbaa.yr}
noncomputable def r5abaabbbaabbaaba : Panel := {r5abaabbbaabbaab with xr := r5abaabbbaabbaab.xl.mid r5abaabbbaabbaab.xr}
noncomputable def hg5abaabbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaaba : SqPack.T5.Cell19.CutGb.Sbca8b03de484d46a.fees.valid (11/131072) (3/32768) r5abaabbbaabbaaba = true := by rw [panel_eq (a := r5abaabbbaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sbca8b03de484d46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbca8b03de484d46a.valid
theorem cents5abaabbbaabbaaba : SqPack.T5.Cell19.CutGb.Sbca8b03de484d46a.fees.pass 5 84 (select hg5abaabbbaabbaaba hw) (select vg5abaabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaaba hg5abaabbbaabbaaba vg5abaabbbaabbaaba cents5abaabbbaabbaaba
noncomputable def r5abaabbbaabbaabb : Panel := {r5abaabbbaabbaab with xl := r5abaabbbaabbaab.xl.mid r5abaabbbaabbaab.xr}
noncomputable def r5abaabbbaabbaabba : Panel := {r5abaabbbaabbaabb with yr := r5abaabbbaabbaabb.yl.mid r5abaabbbaabbaabb.yr}
noncomputable def hg5abaabbbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabba : SqPack.T5.Cell19.CutGb.Sc5df1eeee2809a1b.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabba = true := by rw [panel_eq (a := r5abaabbbaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sc5df1eeee2809a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5df1eeee2809a1b.valid
theorem cents5abaabbbaabbaabba : SqPack.T5.Cell19.CutGb.Sc5df1eeee2809a1b.fees.pass 5 84 (select hg5abaabbbaabbaabba hw) (select vg5abaabbbaabbaabba vw) = true := by decide +kernel
theorem g5abaabbbaabbaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabba hg5abaabbbaabbaabba vg5abaabbbaabbaabba cents5abaabbbaabbaabba
noncomputable def r5abaabbbaabbaabbb : Panel := {r5abaabbbaabbaabb with yl := r5abaabbbaabbaabb.yl.mid r5abaabbbaabbaabb.yr}
noncomputable def hg5abaabbbaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbb : SqPack.T5.Cell19.CutGb.S03c13e2d77f4287c.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbb = true := by rw [panel_eq (a := r5abaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S03c13e2d77f4287c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03c13e2d77f4287c.valid
theorem cents5abaabbbaabbaabbb : SqPack.T5.Cell19.CutGb.S03c13e2d77f4287c.fees.pass 5 84 (select hg5abaabbbaabbaabbb hw) (select vg5abaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbb hg5abaabbbaabbaabbb vg5abaabbbaabbaabbb cents5abaabbbaabbaabbb
theorem g5abaabbbaabbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaabb := cutY (region := r5abaabbbaabbaabb) g5abaabbbaabbaabba g5abaabbbaabbaabbb
theorem g5abaabbbaabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaab := cutX (region := r5abaabbbaabbaab) g5abaabbbaabbaaba g5abaabbbaabbaabb
theorem g5abaabbbaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaa := cutY (region := r5abaabbbaabbaa) g5abaabbbaabbaaa g5abaabbbaabbaab
noncomputable def r5abaabbbaabbab : Panel := {r5abaabbbaabba with xl := r5abaabbbaabba.xl.mid r5abaabbbaabba.xr}
noncomputable def r5abaabbbaabbaba : Panel := {r5abaabbbaabbab with yr := r5abaabbbaabbab.yl.mid r5abaabbbaabbab.yr}
noncomputable def hg5abaabbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaba : SqPack.T5.Cell19.CutGb.S96af6801b5024582.fees.valid (11/131072) (3/32768) r5abaabbbaabbaba = true := by rw [panel_eq (a := r5abaabbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S96af6801b5024582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96af6801b5024582.valid
theorem cents5abaabbbaabbaba : SqPack.T5.Cell19.CutGb.S96af6801b5024582.fees.pass 5 84 (select hg5abaabbbaabbaba hw) (select vg5abaabbbaabbaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaba hg5abaabbbaabbaba vg5abaabbbaabbaba cents5abaabbbaabbaba
noncomputable def r5abaabbbaabbabb : Panel := {r5abaabbbaabbab with yl := r5abaabbbaabbab.yl.mid r5abaabbbaabbab.yr}
noncomputable def r5abaabbbaabbabba : Panel := {r5abaabbbaabbabb with xr := r5abaabbbaabbabb.xl.mid r5abaabbbaabbabb.xr}
noncomputable def r5abaabbbaabbabbaa : Panel := {r5abaabbbaabbabba with yr := r5abaabbbaabbabba.yl.mid r5abaabbbaabbabba.yr}
noncomputable def hg5abaabbbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaa : SqPack.T5.Cell19.CutGb.Sc311ebb19dceec2c.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaa = true := by rw [panel_eq (a := r5abaabbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc311ebb19dceec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc311ebb19dceec2c.valid
theorem cents5abaabbbaabbabbaa : SqPack.T5.Cell19.CutGb.Sc311ebb19dceec2c.fees.pass 5 84 (select hg5abaabbbaabbabbaa hw) (select vg5abaabbbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaa hg5abaabbbaabbabbaa vg5abaabbbaabbabbaa cents5abaabbbaabbabbaa
noncomputable def r5abaabbbaabbabbab : Panel := {r5abaabbbaabbabba with yl := r5abaabbbaabbabba.yl.mid r5abaabbbaabbabba.yr}
noncomputable def hg5abaabbbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbab : SqPack.T5.Cell19.CutGb.S2cc97f2dd232a923.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbab = true := by rw [panel_eq (a := r5abaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGb.S2cc97f2dd232a923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cc97f2dd232a923.valid
theorem cents5abaabbbaabbabbab : SqPack.T5.Cell19.CutGb.S2cc97f2dd232a923.fees.pass 5 84 (select hg5abaabbbaabbabbab hw) (select vg5abaabbbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbab hg5abaabbbaabbabbab vg5abaabbbaabbabbab cents5abaabbbaabbabbab
theorem g5abaabbbaabbabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbabba := cutY (region := r5abaabbbaabbabba) g5abaabbbaabbabbaa g5abaabbbaabbabbab
noncomputable def r5abaabbbaabbabbb : Panel := {r5abaabbbaabbabb with xl := r5abaabbbaabbabb.xl.mid r5abaabbbaabbabb.xr}
noncomputable def r5abaabbbaabbabbba : Panel := {r5abaabbbaabbabbb with yr := r5abaabbbaabbabbb.yl.mid r5abaabbbaabbabbb.yr}
noncomputable def hg5abaabbbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbba : SqPack.T5.Cell19.CutGb.S61593563c966d11a.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbba = true := by rw [panel_eq (a := r5abaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S61593563c966d11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61593563c966d11a.valid
theorem cents5abaabbbaabbabbba : SqPack.T5.Cell19.CutGb.S61593563c966d11a.fees.pass 5 84 (select hg5abaabbbaabbabbba hw) (select vg5abaabbbaabbabbba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbba hg5abaabbbaabbabbba vg5abaabbbaabbabbba cents5abaabbbaabbabbba
noncomputable def r5abaabbbaabbabbbb : Panel := {r5abaabbbaabbabbb with yl := r5abaabbbaabbabbb.yl.mid r5abaabbbaabbabbb.yr}
noncomputable def hg5abaabbbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbb : SqPack.T5.Cell19.CutGb.S66a8e14adf20f7f3.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbb = true := by rw [panel_eq (a := r5abaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S66a8e14adf20f7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66a8e14adf20f7f3.valid
theorem cents5abaabbbaabbabbbb : SqPack.T5.Cell19.CutGb.S66a8e14adf20f7f3.fees.pass 5 84 (select hg5abaabbbaabbabbbb hw) (select vg5abaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbb hg5abaabbbaabbabbbb vg5abaabbbaabbabbbb cents5abaabbbaabbabbbb
theorem g5abaabbbaabbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbabbb := cutY (region := r5abaabbbaabbabbb) g5abaabbbaabbabbba g5abaabbbaabbabbbb
theorem g5abaabbbaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbabb := cutX (region := r5abaabbbaabbabb) g5abaabbbaabbabba g5abaabbbaabbabbb
theorem g5abaabbbaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbab := cutY (region := r5abaabbbaabbab) g5abaabbbaabbaba g5abaabbbaabbabb
theorem g5abaabbbaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbaabba := cutX (region := r5abaabbbaabba) g5abaabbbaabbaa g5abaabbbaabbab
noncomputable def r5abaabbbaabbb : Panel := {r5abaabbbaabb with yl := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def hg5abaabbbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbb : SqPack.T5.Cell19.CutGb.S5481d216a0048f36.fees.valid (11/131072) (3/32768) r5abaabbbaabbb = true := by rw [panel_eq (a := r5abaabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S5481d216a0048f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5481d216a0048f36.valid
theorem cents5abaabbbaabbb : SqPack.T5.Cell19.CutGb.S5481d216a0048f36.fees.pass 5 84 (select hg5abaabbbaabbb hw) (select vg5abaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbb hg5abaabbbaabbb vg5abaabbbaabbb cents5abaabbbaabbb
theorem g5abaabbbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbaabb := cutY (region := r5abaabbbaabb) g5abaabbbaabba g5abaabbbaabbb
theorem g5abaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbaab := cutX (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
#print axioms g5abaabbbaa
end SqPack.T5.Cell19.Cut5N84B0
