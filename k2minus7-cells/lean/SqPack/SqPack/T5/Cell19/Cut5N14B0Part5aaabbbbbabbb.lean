import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm401
import SqPack.T5.Cell19.CutGm402
import SqPack.T5.Cell19.CutGm403
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with xl := r5aaabbbbbabb.xl.mid r5aaabbbbbabb.xr}
noncomputable def r5aaabbbbbabbba : Panel := {r5aaabbbbbabbb with yr := r5aaabbbbbabbb.yl.mid r5aaabbbbbabbb.yr}
noncomputable def hg5aaabbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbba : SqPack.T5.Cell19.CutGm.Sfde7d102d66b652a.fees.valid (15/524288) (1/32768) r5aaabbbbbabbba = true := by rw [panel_eq (a := r5aaabbbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sfde7d102d66b652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfde7d102d66b652a.valid
theorem cents5aaabbbbbabbba : SqPack.T5.Cell19.CutGm.Sfde7d102d66b652a.fees.pass 5 14 (select hg5aaabbbbbabbba hw) (select vg5aaabbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbba hg5aaabbbbbabbba vg5aaabbbbbabbba cents5aaabbbbbabbba
noncomputable def r5aaabbbbbabbbb : Panel := {r5aaabbbbbabbb with yl := r5aaabbbbbabbb.yl.mid r5aaabbbbbabbb.yr}
noncomputable def r5aaabbbbbabbbba : Panel := {r5aaabbbbbabbbb with xr := r5aaabbbbbabbbb.xl.mid r5aaabbbbbabbbb.xr}
noncomputable def r5aaabbbbbabbbbaa : Panel := {r5aaabbbbbabbbba with yr := r5aaabbbbbabbbba.yl.mid r5aaabbbbbabbbba.yr}
noncomputable def r5aaabbbbbabbbbaaa : Panel := {r5aaabbbbbabbbbaa with xr := r5aaabbbbbabbbbaa.xl.mid r5aaabbbbbabbbbaa.xr}
noncomputable def r5aaabbbbbabbbbaaaa : Panel := {r5aaabbbbbabbbbaaa with yr := r5aaabbbbbabbbbaaa.yl.mid r5aaabbbbbabbbbaaa.yr}
noncomputable def r5aaabbbbbabbbbaaaaa : Panel := {r5aaabbbbbabbbbaaaa with xr := r5aaabbbbbabbbbaaaa.xl.mid r5aaabbbbbabbbbaaaa.xr}
noncomputable def hg5aaabbbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S14671167ea29c413.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S14671167ea29c413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14671167ea29c413.valid
theorem cents5aaabbbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S14671167ea29c413.fees.pass 5 14 (select hg5aaabbbbbabbbbaaaaa hw) (select vg5aaabbbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaaaa hg5aaabbbbbabbbbaaaaa vg5aaabbbbbabbbbaaaaa cents5aaabbbbbabbbbaaaaa
noncomputable def r5aaabbbbbabbbbaaaab : Panel := {r5aaabbbbbabbbbaaaa with xl := r5aaabbbbbabbbbaaaa.xl.mid r5aaabbbbbabbbbaaaa.xr}
noncomputable def r5aaabbbbbabbbbaaaaba : Panel := {r5aaabbbbbabbbbaaaab with yr := r5aaabbbbbabbbbaaaab.yl.mid r5aaabbbbbabbbbaaaab.yr}
noncomputable def r5aaabbbbbabbbbaaaabaa : Panel := {r5aaabbbbbabbbbaaaaba with xr := r5aaabbbbbabbbbaaaaba.xl.mid r5aaabbbbbabbbbaaaaba.xr}
noncomputable def r5aaabbbbbabbbbaaaabaaa : Panel := {r5aaabbbbbabbbbaaaabaa with yr := r5aaabbbbbabbbbaaaabaa.yl.mid r5aaabbbbbabbbbaaaabaa.yr}
noncomputable def r5aaabbbbbabbbbaaaabaaaa : Panel := {r5aaabbbbbabbbbaaaabaaa with xr := r5aaabbbbbabbbbaaaabaaa.xl.mid r5aaabbbbbabbbbaaaabaaa.xr}
noncomputable def hg5aaabbbbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S7192bae9047b71dd.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7192bae9047b71dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7192bae9047b71dd.valid
theorem cents5aaabbbbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S7192bae9047b71dd.fees.pass 5 14 (select hg5aaabbbbbabbbbaaaabaaaa hw) (select vg5aaabbbbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaaabaaaa hg5aaabbbbbabbbbaaaabaaaa vg5aaabbbbbabbbbaaaabaaaa cents5aaabbbbbabbbbaaaabaaaa
noncomputable def r5aaabbbbbabbbbaaaabaaab : Panel := {r5aaabbbbbabbbbaaaabaaa with xl := r5aaabbbbbabbbbaaaabaaa.xl.mid r5aaabbbbbabbbbaaaabaaa.xr}
noncomputable def hg5aaabbbbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sbdeeefb702c6ae77.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbdeeefb702c6ae77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdeeefb702c6ae77.valid
theorem cents5aaabbbbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sbdeeefb702c6ae77.fees.pass 5 14 (select hg5aaabbbbbabbbbaaaabaaab hw) (select vg5aaabbbbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaaabaaab hg5aaabbbbbabbbbaaaabaaab vg5aaabbbbbabbbbaaaabaaab cents5aaabbbbbabbbbaaaabaaab
theorem g5aaabbbbbabbbbaaaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaaa := cutX (region := r5aaabbbbbabbbbaaaabaaa) g5aaabbbbbabbbbaaaabaaaa g5aaabbbbbabbbbaaaabaaab
noncomputable def r5aaabbbbbabbbbaaaabaab : Panel := {r5aaabbbbbabbbbaaaabaa with yl := r5aaabbbbbabbbbaaaabaa.yl.mid r5aaabbbbbabbbbaaaabaa.yr}
noncomputable def hg5aaabbbbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S3517d22b513e7804.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S3517d22b513e7804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3517d22b513e7804.valid
theorem cents5aaabbbbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S3517d22b513e7804.fees.pass 5 14 (select hg5aaabbbbbabbbbaaaabaab hw) (select vg5aaabbbbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaaabaab hg5aaabbbbbabbbbaaaabaab vg5aaabbbbbabbbbaaaabaab cents5aaabbbbbabbbbaaaabaab
theorem g5aaabbbbbabbbbaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaabaa := cutY (region := r5aaabbbbbabbbbaaaabaa) g5aaabbbbbabbbbaaaabaaa g5aaabbbbbabbbbaaaabaab
noncomputable def r5aaabbbbbabbbbaaaabab : Panel := {r5aaabbbbbabbbbaaaaba with xl := r5aaabbbbbabbbbaaaaba.xl.mid r5aaabbbbbabbbbaaaaba.xr}
noncomputable def r5aaabbbbbabbbbaaaababa : Panel := {r5aaabbbbbabbbbaaaabab with yr := r5aaabbbbbabbbbaaaabab.yl.mid r5aaabbbbbabbbbaaaabab.yr}
noncomputable def hg5aaabbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sa284999777158a2d.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaaababa = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa284999777158a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa284999777158a2d.valid
theorem cents5aaabbbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sa284999777158a2d.fees.pass 5 14 (select hg5aaabbbbbabbbbaaaababa hw) (select vg5aaabbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaaababa hg5aaabbbbbabbbbaaaababa vg5aaabbbbbabbbbaaaababa cents5aaabbbbbabbbbaaaababa
noncomputable def r5aaabbbbbabbbbaaaababb : Panel := {r5aaabbbbbabbbbaaaabab with yl := r5aaabbbbbabbbbaaaabab.yl.mid r5aaabbbbbabbbbaaaabab.yr}
noncomputable def hg5aaabbbbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S479efbafe68dad7e.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaaababb = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S479efbafe68dad7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S479efbafe68dad7e.valid
theorem cents5aaabbbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S479efbafe68dad7e.fees.pass 5 14 (select hg5aaabbbbbabbbbaaaababb hw) (select vg5aaabbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaaababb hg5aaabbbbbabbbbaaaababb vg5aaabbbbbabbbbaaaababb cents5aaabbbbbabbbbaaaababb
theorem g5aaabbbbbabbbbaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaabab := cutY (region := r5aaabbbbbabbbbaaaabab) g5aaabbbbbabbbbaaaababa g5aaabbbbbabbbbaaaababb
theorem g5aaabbbbbabbbbaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaaba := cutX (region := r5aaabbbbbabbbbaaaaba) g5aaabbbbbabbbbaaaabaa g5aaabbbbbabbbbaaaabab
noncomputable def r5aaabbbbbabbbbaaaabb : Panel := {r5aaabbbbbabbbbaaaab with yl := r5aaabbbbbabbbbaaaab.yl.mid r5aaabbbbbabbbbaaaab.yr}
noncomputable def hg5aaabbbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf5c24263405c002a.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaaabb = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf5c24263405c002a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5c24263405c002a.valid
theorem cents5aaabbbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf5c24263405c002a.fees.pass 5 14 (select hg5aaabbbbbabbbbaaaabb hw) (select vg5aaabbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaaabb hg5aaabbbbbabbbbaaaabb vg5aaabbbbbabbbbaaaabb cents5aaabbbbbabbbbaaaabb
theorem g5aaabbbbbabbbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaab := cutY (region := r5aaabbbbbabbbbaaaab) g5aaabbbbbabbbbaaaaba g5aaabbbbbabbbbaaaabb
theorem g5aaabbbbbabbbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaaa := cutX (region := r5aaabbbbbabbbbaaaa) g5aaabbbbbabbbbaaaaa g5aaabbbbbabbbbaaaab
noncomputable def r5aaabbbbbabbbbaaab : Panel := {r5aaabbbbbabbbbaaa with yl := r5aaabbbbbabbbbaaa.yl.mid r5aaabbbbbabbbbaaa.yr}
noncomputable def hg5aaabbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaaab : SqPack.T5.Cell19.CutGm.S56316b5640d3e22e.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S56316b5640d3e22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56316b5640d3e22e.valid
theorem cents5aaabbbbbabbbbaaab : SqPack.T5.Cell19.CutGm.S56316b5640d3e22e.fees.pass 5 14 (select hg5aaabbbbbabbbbaaab hw) (select vg5aaabbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaaab hg5aaabbbbbabbbbaaab vg5aaabbbbbabbbbaaab cents5aaabbbbbabbbbaaab
theorem g5aaabbbbbabbbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaa := cutY (region := r5aaabbbbbabbbbaaa) g5aaabbbbbabbbbaaaa g5aaabbbbbabbbbaaab
noncomputable def r5aaabbbbbabbbbaab : Panel := {r5aaabbbbbabbbbaa with xl := r5aaabbbbbabbbbaa.xl.mid r5aaabbbbbabbbbaa.xr}
noncomputable def r5aaabbbbbabbbbaaba : Panel := {r5aaabbbbbabbbbaab with yr := r5aaabbbbbabbbbaab.yl.mid r5aaabbbbbabbbbaab.yr}
noncomputable def r5aaabbbbbabbbbaabaa : Panel := {r5aaabbbbbabbbbaaba with xr := r5aaabbbbbabbbbaaba.xl.mid r5aaabbbbbabbbbaaba.xr}
noncomputable def r5aaabbbbbabbbbaabaaa : Panel := {r5aaabbbbbabbbbaabaa with yr := r5aaabbbbbabbbbaabaa.yl.mid r5aaabbbbbabbbbaabaa.yr}
noncomputable def r5aaabbbbbabbbbaabaaaa : Panel := {r5aaabbbbbabbbbaabaaa with xr := r5aaabbbbbabbbbaabaaa.xl.mid r5aaabbbbbabbbbaabaaa.xr}
noncomputable def r5aaabbbbbabbbbaabaaaaa : Panel := {r5aaabbbbbabbbbaabaaaa with yr := r5aaabbbbbabbbbaabaaaa.yl.mid r5aaabbbbbabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S6291956388fb1624.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6291956388fb1624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6291956388fb1624.valid
theorem cents5aaabbbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S6291956388fb1624.fees.pass 5 14 (select hg5aaabbbbbabbbbaabaaaaa hw) (select vg5aaabbbbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabaaaaa hg5aaabbbbbabbbbaabaaaaa vg5aaabbbbbabbbbaabaaaaa cents5aaabbbbbabbbbaabaaaaa
noncomputable def r5aaabbbbbabbbbaabaaaab : Panel := {r5aaabbbbbabbbbaabaaaa with yl := r5aaabbbbbabbbbaabaaaa.yl.mid r5aaabbbbbabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S783f70d9560760bb.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S783f70d9560760bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S783f70d9560760bb.valid
theorem cents5aaabbbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S783f70d9560760bb.fees.pass 5 14 (select hg5aaabbbbbabbbbaabaaaab hw) (select vg5aaabbbbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabaaaab hg5aaabbbbbabbbbaabaaaab vg5aaabbbbbabbbbaabaaaab cents5aaabbbbbabbbbaabaaaab
theorem g5aaabbbbbabbbbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaaaa := cutY (region := r5aaabbbbbabbbbaabaaaa) g5aaabbbbbabbbbaabaaaaa g5aaabbbbbabbbbaabaaaab
noncomputable def r5aaabbbbbabbbbaabaaab : Panel := {r5aaabbbbbabbbbaabaaa with xl := r5aaabbbbbabbbbaabaaa.xl.mid r5aaabbbbbabbbbaabaaa.xr}
noncomputable def r5aaabbbbbabbbbaabaaaba : Panel := {r5aaabbbbbabbbbaabaaab with yr := r5aaabbbbbabbbbaabaaab.yl.mid r5aaabbbbbabbbbaabaaab.yr}
noncomputable def hg5aaabbbbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S826e95156b1a98ed.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S826e95156b1a98ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826e95156b1a98ed.valid
theorem cents5aaabbbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S826e95156b1a98ed.fees.pass 5 14 (select hg5aaabbbbbabbbbaabaaaba hw) (select vg5aaabbbbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabaaaba hg5aaabbbbbabbbbaabaaaba vg5aaabbbbbabbbbaabaaaba cents5aaabbbbbabbbbaabaaaba
noncomputable def r5aaabbbbbabbbbaabaaabb : Panel := {r5aaabbbbbabbbbaabaaab with yl := r5aaabbbbbabbbbaabaaab.yl.mid r5aaabbbbbabbbbaabaaab.yr}
noncomputable def hg5aaabbbbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6cdfbd9ef29bc002.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6cdfbd9ef29bc002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cdfbd9ef29bc002.valid
theorem cents5aaabbbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6cdfbd9ef29bc002.fees.pass 5 14 (select hg5aaabbbbbabbbbaabaaabb hw) (select vg5aaabbbbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabaaabb hg5aaabbbbbabbbbaabaaabb vg5aaabbbbbabbbbaabaaabb cents5aaabbbbbabbbbaabaaabb
theorem g5aaabbbbbabbbbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaaab := cutY (region := r5aaabbbbbabbbbaabaaab) g5aaabbbbbabbbbaabaaaba g5aaabbbbbabbbbaabaaabb
theorem g5aaabbbbbabbbbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaaa := cutX (region := r5aaabbbbbabbbbaabaaa) g5aaabbbbbabbbbaabaaaa g5aaabbbbbabbbbaabaaab
noncomputable def r5aaabbbbbabbbbaabaab : Panel := {r5aaabbbbbabbbbaabaa with yl := r5aaabbbbbabbbbaabaa.yl.mid r5aaabbbbbabbbbaabaa.yr}
noncomputable def hg5aaabbbbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S7d00256f1ee86da9.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S7d00256f1ee86da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d00256f1ee86da9.valid
theorem cents5aaabbbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S7d00256f1ee86da9.fees.pass 5 14 (select hg5aaabbbbbabbbbaabaab hw) (select vg5aaabbbbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabaab hg5aaabbbbbabbbbaabaab vg5aaabbbbbabbbbaabaab cents5aaabbbbbabbbbaabaab
theorem g5aaabbbbbabbbbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabaa := cutY (region := r5aaabbbbbabbbbaabaa) g5aaabbbbbabbbbaabaaa g5aaabbbbbabbbbaabaab
noncomputable def r5aaabbbbbabbbbaabab : Panel := {r5aaabbbbbabbbbaaba with xl := r5aaabbbbbabbbbaaba.xl.mid r5aaabbbbbabbbbaaba.xr}
noncomputable def r5aaabbbbbabbbbaababa : Panel := {r5aaabbbbbabbbbaabab with yr := r5aaabbbbbabbbbaabab.yl.mid r5aaabbbbbabbbbaabab.yr}
noncomputable def r5aaabbbbbabbbbaababaa : Panel := {r5aaabbbbbabbbbaababa with xr := r5aaabbbbbabbbbaababa.xl.mid r5aaabbbbbabbbbaababa.xr}
noncomputable def r5aaabbbbbabbbbaababaaa : Panel := {r5aaabbbbbabbbbaababaa with yr := r5aaabbbbbabbbbaababaa.yl.mid r5aaabbbbbabbbbaababaa.yr}
noncomputable def hg5aaabbbbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8818a95f4137993c.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaababaaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S8818a95f4137993c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8818a95f4137993c.valid
theorem cents5aaabbbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8818a95f4137993c.fees.pass 5 14 (select hg5aaabbbbbabbbbaababaaa hw) (select vg5aaabbbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaababaaa hg5aaabbbbbabbbbaababaaa vg5aaabbbbbabbbbaababaaa cents5aaabbbbbabbbbaababaaa
noncomputable def r5aaabbbbbabbbbaababaab : Panel := {r5aaabbbbbabbbbaababaa with yl := r5aaabbbbbabbbbaababaa.yl.mid r5aaabbbbbabbbbaababaa.yr}
noncomputable def hg5aaabbbbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S708f1ffd44e31e29.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaababaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S708f1ffd44e31e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S708f1ffd44e31e29.valid
theorem cents5aaabbbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S708f1ffd44e31e29.fees.pass 5 14 (select hg5aaabbbbbabbbbaababaab hw) (select vg5aaabbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaababaab hg5aaabbbbbabbbbaababaab vg5aaabbbbbabbbbaababaab cents5aaabbbbbabbbbaababaab
theorem g5aaabbbbbabbbbaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaababaa := cutY (region := r5aaabbbbbabbbbaababaa) g5aaabbbbbabbbbaababaaa g5aaabbbbbabbbbaababaab
noncomputable def r5aaabbbbbabbbbaababab : Panel := {r5aaabbbbbabbbbaababa with xl := r5aaabbbbbabbbbaababa.xl.mid r5aaabbbbbabbbbaababa.xr}
noncomputable def r5aaabbbbbabbbbaabababa : Panel := {r5aaabbbbbabbbbaababab with yr := r5aaabbbbbabbbbaababab.yl.mid r5aaabbbbbabbbbaababab.yr}
noncomputable def hg5aaabbbbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S011fce24c1f60be2.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabababa = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S011fce24c1f60be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S011fce24c1f60be2.valid
theorem cents5aaabbbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S011fce24c1f60be2.fees.pass 5 14 (select hg5aaabbbbbabbbbaabababa hw) (select vg5aaabbbbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabababa hg5aaabbbbbabbbbaabababa vg5aaabbbbbabbbbaabababa cents5aaabbbbbabbbbaabababa
noncomputable def r5aaabbbbbabbbbaabababb : Panel := {r5aaabbbbbabbbbaababab with yl := r5aaabbbbbabbbbaababab.yl.mid r5aaabbbbbabbbbaababab.yr}
noncomputable def r5aaabbbbbabbbbaabababba : Panel := {r5aaabbbbbabbbbaabababb with xr := r5aaabbbbbabbbbaabababb.xl.mid r5aaabbbbbabbbbaabababb.xr}
noncomputable def hg5aaabbbbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sf81813e63c9d6bb5.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabababba = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sf81813e63c9d6bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf81813e63c9d6bb5.valid
theorem cents5aaabbbbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sf81813e63c9d6bb5.fees.pass 5 14 (select hg5aaabbbbbabbbbaabababba hw) (select vg5aaabbbbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabababba hg5aaabbbbbabbbbaabababba vg5aaabbbbbabbbbaabababba cents5aaabbbbbabbbbaabababba
noncomputable def r5aaabbbbbabbbbaabababbb : Panel := {r5aaabbbbbabbbbaabababb with xl := r5aaabbbbbabbbbaabababb.xl.mid r5aaabbbbbabbbbaabababb.xr}
noncomputable def hg5aaabbbbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S1e11efc8d22cf267.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabababbb = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S1e11efc8d22cf267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e11efc8d22cf267.valid
theorem cents5aaabbbbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S1e11efc8d22cf267.fees.pass 5 14 (select hg5aaabbbbbabbbbaabababbb hw) (select vg5aaabbbbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabababbb hg5aaabbbbbabbbbaabababbb vg5aaabbbbbabbbbaabababbb cents5aaabbbbbabbbbaabababbb
theorem g5aaabbbbbabbbbaabababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabababb := cutX (region := r5aaabbbbbabbbbaabababb) g5aaabbbbbabbbbaabababba g5aaabbbbbabbbbaabababbb
theorem g5aaabbbbbabbbbaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaababab := cutY (region := r5aaabbbbbabbbbaababab) g5aaabbbbbabbbbaabababa g5aaabbbbbabbbbaabababb
theorem g5aaabbbbbabbbbaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaababa := cutX (region := r5aaabbbbbabbbbaababa) g5aaabbbbbabbbbaababaa g5aaabbbbbabbbbaababab
noncomputable def r5aaabbbbbabbbbaababb : Panel := {r5aaabbbbbabbbbaabab with yl := r5aaabbbbbabbbbaabab.yl.mid r5aaabbbbbabbbbaabab.yr}
noncomputable def hg5aaabbbbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaababb : SqPack.T5.Cell19.CutGm.Saf24e097d25a0296.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaababb = true := by rw [panel_eq (a := r5aaabbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Saf24e097d25a0296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf24e097d25a0296.valid
theorem cents5aaabbbbbabbbbaababb : SqPack.T5.Cell19.CutGm.Saf24e097d25a0296.fees.pass 5 14 (select hg5aaabbbbbabbbbaababb hw) (select vg5aaabbbbbabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaababb hg5aaabbbbbabbbbaababb vg5aaabbbbbabbbbaababb cents5aaabbbbbabbbbaababb
theorem g5aaabbbbbabbbbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabab := cutY (region := r5aaabbbbbabbbbaabab) g5aaabbbbbabbbbaababa g5aaabbbbbabbbbaababb
theorem g5aaabbbbbabbbbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaaba := cutX (region := r5aaabbbbbabbbbaaba) g5aaabbbbbabbbbaabaa g5aaabbbbbabbbbaabab
noncomputable def r5aaabbbbbabbbbaabb : Panel := {r5aaabbbbbabbbbaab with yl := r5aaabbbbbabbbbaab.yl.mid r5aaabbbbbabbbbaab.yr}
noncomputable def hg5aaabbbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S8d16a8d211a008d6.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbaabb = true := by rw [panel_eq (a := r5aaabbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S8d16a8d211a008d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d16a8d211a008d6.valid
theorem cents5aaabbbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S8d16a8d211a008d6.fees.pass 5 14 (select hg5aaabbbbbabbbbaabb hw) (select vg5aaabbbbbabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbaabb hg5aaabbbbbabbbbaabb vg5aaabbbbbabbbbaabb cents5aaabbbbbabbbbaabb
theorem g5aaabbbbbabbbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaab := cutY (region := r5aaabbbbbabbbbaab) g5aaabbbbbabbbbaaba g5aaabbbbbabbbbaabb
theorem g5aaabbbbbabbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbaa := cutX (region := r5aaabbbbbabbbbaa) g5aaabbbbbabbbbaaa g5aaabbbbbabbbbaab
noncomputable def r5aaabbbbbabbbbab : Panel := {r5aaabbbbbabbbba with yl := r5aaabbbbbabbbba.yl.mid r5aaabbbbbabbbba.yr}
noncomputable def hg5aaabbbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbab : SqPack.T5.Cell19.CutGm.S7d8878e0e7853836.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbab = true := by rw [panel_eq (a := r5aaabbbbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S7d8878e0e7853836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d8878e0e7853836.valid
theorem cents5aaabbbbbabbbbab : SqPack.T5.Cell19.CutGm.S7d8878e0e7853836.fees.pass 5 14 (select hg5aaabbbbbabbbbab hw) (select vg5aaabbbbbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbab hg5aaabbbbbabbbbab vg5aaabbbbbabbbbab cents5aaabbbbbabbbbab
theorem g5aaabbbbbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbba := cutY (region := r5aaabbbbbabbbba) g5aaabbbbbabbbbaa g5aaabbbbbabbbbab
noncomputable def r5aaabbbbbabbbbb : Panel := {r5aaabbbbbabbbb with xl := r5aaabbbbbabbbb.xl.mid r5aaabbbbbabbbb.xr}
noncomputable def r5aaabbbbbabbbbba : Panel := {r5aaabbbbbabbbbb with yr := r5aaabbbbbabbbbb.yl.mid r5aaabbbbbabbbbb.yr}
noncomputable def r5aaabbbbbabbbbbaa : Panel := {r5aaabbbbbabbbbba with xr := r5aaabbbbbabbbbba.xl.mid r5aaabbbbbabbbbba.xr}
noncomputable def r5aaabbbbbabbbbbaaa : Panel := {r5aaabbbbbabbbbbaa with yr := r5aaabbbbbabbbbbaa.yl.mid r5aaabbbbbabbbbbaa.yr}
noncomputable def r5aaabbbbbabbbbbaaaa : Panel := {r5aaabbbbbabbbbbaaa with xr := r5aaabbbbbabbbbbaaa.xl.mid r5aaabbbbbabbbbbaaa.xr}
noncomputable def r5aaabbbbbabbbbbaaaaa : Panel := {r5aaabbbbbabbbbbaaaa with yr := r5aaabbbbbabbbbbaaaa.yl.mid r5aaabbbbbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Saeeaf223e6af2af9.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Saeeaf223e6af2af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeeaf223e6af2af9.valid
theorem cents5aaabbbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Saeeaf223e6af2af9.fees.pass 5 14 (select hg5aaabbbbbabbbbbaaaaa hw) (select vg5aaabbbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbaaaaa hg5aaabbbbbabbbbbaaaaa vg5aaabbbbbabbbbbaaaaa cents5aaabbbbbabbbbbaaaaa
noncomputable def r5aaabbbbbabbbbbaaaab : Panel := {r5aaabbbbbabbbbbaaaa with yl := r5aaabbbbbabbbbbaaaa.yl.mid r5aaabbbbbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Seee3e24d7b52c1c4.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Seee3e24d7b52c1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seee3e24d7b52c1c4.valid
theorem cents5aaabbbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Seee3e24d7b52c1c4.fees.pass 5 14 (select hg5aaabbbbbabbbbbaaaab hw) (select vg5aaabbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbaaaab hg5aaabbbbbabbbbbaaaab vg5aaabbbbbabbbbbaaaab cents5aaabbbbbabbbbbaaaab
theorem g5aaabbbbbabbbbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaaaa := cutY (region := r5aaabbbbbabbbbbaaaa) g5aaabbbbbabbbbbaaaaa g5aaabbbbbabbbbbaaaab
noncomputable def r5aaabbbbbabbbbbaaab : Panel := {r5aaabbbbbabbbbbaaa with xl := r5aaabbbbbabbbbbaaa.xl.mid r5aaabbbbbabbbbbaaa.xr}
noncomputable def r5aaabbbbbabbbbbaaaba : Panel := {r5aaabbbbbabbbbbaaab with yr := r5aaabbbbbabbbbbaaab.yl.mid r5aaabbbbbabbbbbaaab.yr}
noncomputable def hg5aaabbbbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S714508e9fe52c3e8.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S714508e9fe52c3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S714508e9fe52c3e8.valid
theorem cents5aaabbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S714508e9fe52c3e8.fees.pass 5 14 (select hg5aaabbbbbabbbbbaaaba hw) (select vg5aaabbbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbaaaba hg5aaabbbbbabbbbbaaaba vg5aaabbbbbabbbbbaaaba cents5aaabbbbbabbbbbaaaba
noncomputable def r5aaabbbbbabbbbbaaabb : Panel := {r5aaabbbbbabbbbbaaab with yl := r5aaabbbbbabbbbbaaab.yl.mid r5aaabbbbbabbbbbaaab.yr}
noncomputable def hg5aaabbbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.See35dee8b1c099f9.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.See35dee8b1c099f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See35dee8b1c099f9.valid
theorem cents5aaabbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.See35dee8b1c099f9.fees.pass 5 14 (select hg5aaabbbbbabbbbbaaabb hw) (select vg5aaabbbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbaaabb hg5aaabbbbbabbbbbaaabb vg5aaabbbbbabbbbbaaabb cents5aaabbbbbabbbbbaaabb
theorem g5aaabbbbbabbbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaaab := cutY (region := r5aaabbbbbabbbbbaaab) g5aaabbbbbabbbbbaaaba g5aaabbbbbabbbbbaaabb
theorem g5aaabbbbbabbbbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaaa := cutX (region := r5aaabbbbbabbbbbaaa) g5aaabbbbbabbbbbaaaa g5aaabbbbbabbbbbaaab
noncomputable def r5aaabbbbbabbbbbaab : Panel := {r5aaabbbbbabbbbbaa with yl := r5aaabbbbbabbbbbaa.yl.mid r5aaabbbbbabbbbbaa.yr}
noncomputable def hg5aaabbbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbe691cb9cb6309a0.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sbe691cb9cb6309a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe691cb9cb6309a0.valid
theorem cents5aaabbbbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbe691cb9cb6309a0.fees.pass 5 14 (select hg5aaabbbbbabbbbbaab hw) (select vg5aaabbbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbaab hg5aaabbbbbabbbbbaab vg5aaabbbbbabbbbbaab cents5aaabbbbbabbbbbaab
theorem g5aaabbbbbabbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaa := cutY (region := r5aaabbbbbabbbbbaa) g5aaabbbbbabbbbbaaa g5aaabbbbbabbbbbaab
noncomputable def r5aaabbbbbabbbbbab : Panel := {r5aaabbbbbabbbbba with xl := r5aaabbbbbabbbbba.xl.mid r5aaabbbbbabbbbba.xr}
noncomputable def r5aaabbbbbabbbbbaba : Panel := {r5aaabbbbbabbbbbab with yr := r5aaabbbbbabbbbbab.yl.mid r5aaabbbbbabbbbbab.yr}
noncomputable def r5aaabbbbbabbbbbabaa : Panel := {r5aaabbbbbabbbbbaba with xr := r5aaabbbbbabbbbbaba.xl.mid r5aaabbbbbabbbbbaba.xr}
noncomputable def r5aaabbbbbabbbbbabaaa : Panel := {r5aaabbbbbabbbbbabaa with yr := r5aaabbbbbabbbbbabaa.yl.mid r5aaabbbbbabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S7fb125c347b6a2d1.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7fb125c347b6a2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fb125c347b6a2d1.valid
theorem cents5aaabbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S7fb125c347b6a2d1.fees.pass 5 14 (select hg5aaabbbbbabbbbbabaaa hw) (select vg5aaabbbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbabaaa hg5aaabbbbbabbbbbabaaa vg5aaabbbbbabbbbbabaaa cents5aaabbbbbabbbbbabaaa
noncomputable def r5aaabbbbbabbbbbabaab : Panel := {r5aaabbbbbabbbbbabaa with yl := r5aaabbbbbabbbbbabaa.yl.mid r5aaabbbbbabbbbbabaa.yr}
noncomputable def r5aaabbbbbabbbbbabaaba : Panel := {r5aaabbbbbabbbbbabaab with xr := r5aaabbbbbabbbbbabaab.xl.mid r5aaabbbbbabbbbbabaab.xr}
noncomputable def r5aaabbbbbabbbbbabaabaa : Panel := {r5aaabbbbbabbbbbabaaba with yr := r5aaabbbbbabbbbbabaaba.yl.mid r5aaabbbbbabbbbbabaaba.yr}
noncomputable def r5aaabbbbbabbbbbabaabaaa : Panel := {r5aaabbbbbabbbbbabaabaa with xr := r5aaabbbbbabbbbbabaabaa.xl.mid r5aaabbbbbabbbbbabaabaa.xr}
noncomputable def hg5aaabbbbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S193ace2e6de7634c.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S193ace2e6de7634c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S193ace2e6de7634c.valid
theorem cents5aaabbbbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S193ace2e6de7634c.fees.pass 5 14 (select hg5aaabbbbbabbbbbabaabaaa hw) (select vg5aaabbbbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbabaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbabaabaaa hg5aaabbbbbabbbbbabaabaaa vg5aaabbbbbabbbbbabaabaaa cents5aaabbbbbabbbbbabaabaaa
noncomputable def r5aaabbbbbabbbbbabaabaab : Panel := {r5aaabbbbbabbbbbabaabaa with xl := r5aaabbbbbabbbbbabaabaa.xl.mid r5aaabbbbbabbbbbabaabaa.xr}
noncomputable def hg5aaabbbbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S033e6b95e8bd60cd.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaabbbbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S033e6b95e8bd60cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S033e6b95e8bd60cd.valid
theorem cents5aaabbbbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S033e6b95e8bd60cd.fees.pass 5 14 (select hg5aaabbbbbabbbbbabaabaab hw) (select vg5aaabbbbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbabaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbabaabaab hg5aaabbbbbabbbbbabaabaab vg5aaabbbbbabbbbbabaabaab cents5aaabbbbbabbbbbabaabaab
theorem g5aaabbbbbabbbbbabaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaabaa := cutX (region := r5aaabbbbbabbbbbabaabaa) g5aaabbbbbabbbbbabaabaaa g5aaabbbbbabbbbbabaabaab
noncomputable def r5aaabbbbbabbbbbabaabab : Panel := {r5aaabbbbbabbbbbabaaba with yl := r5aaabbbbbabbbbbabaaba.yl.mid r5aaabbbbbabbbbbabaaba.yr}
noncomputable def hg5aaabbbbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S4ec787a822320dcb.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbabaabab = true := by rw [panel_eq (a := r5aaabbbbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S4ec787a822320dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ec787a822320dcb.valid
theorem cents5aaabbbbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S4ec787a822320dcb.fees.pass 5 14 (select hg5aaabbbbbabbbbbabaabab hw) (select vg5aaabbbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbabaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbabaabab hg5aaabbbbbabbbbbabaabab vg5aaabbbbbabbbbbabaabab cents5aaabbbbbabbbbbabaabab
theorem g5aaabbbbbabbbbbabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaaba := cutY (region := r5aaabbbbbabbbbbabaaba) g5aaabbbbbabbbbbabaabaa g5aaabbbbbabbbbbabaabab
noncomputable def r5aaabbbbbabbbbbabaabb : Panel := {r5aaabbbbbabbbbbabaab with xl := r5aaabbbbbabbbbbabaab.xl.mid r5aaabbbbbabbbbbabaab.xr}
noncomputable def r5aaabbbbbabbbbbabaabba : Panel := {r5aaabbbbbabbbbbabaabb with yr := r5aaabbbbbabbbbbabaabb.yl.mid r5aaabbbbbabbbbbabaabb.yr}
noncomputable def hg5aaabbbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S2a1003a234b4f413.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbabaabba = true := by rw [panel_eq (a := r5aaabbbbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S2a1003a234b4f413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a1003a234b4f413.valid
theorem cents5aaabbbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S2a1003a234b4f413.fees.pass 5 14 (select hg5aaabbbbbabbbbbabaabba hw) (select vg5aaabbbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbabaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbabaabba hg5aaabbbbbabbbbbabaabba vg5aaabbbbbabbbbbabaabba cents5aaabbbbbabbbbbabaabba
noncomputable def r5aaabbbbbabbbbbabaabbb : Panel := {r5aaabbbbbabbbbbabaabb with yl := r5aaabbbbbabbbbbabaabb.yl.mid r5aaabbbbbabbbbbabaabb.yr}
noncomputable def hg5aaabbbbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S35fe1bb905567e70.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaabbbbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S35fe1bb905567e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35fe1bb905567e70.valid
theorem cents5aaabbbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S35fe1bb905567e70.fees.pass 5 14 (select hg5aaabbbbbabbbbbabaabbb hw) (select vg5aaabbbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbabaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbabaabbb hg5aaabbbbbabbbbbabaabbb vg5aaabbbbbabbbbbabaabbb cents5aaabbbbbabbbbbabaabbb
theorem g5aaabbbbbabbbbbabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaabb := cutY (region := r5aaabbbbbabbbbbabaabb) g5aaabbbbbabbbbbabaabba g5aaabbbbbabbbbbabaabbb
theorem g5aaabbbbbabbbbbabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaab := cutX (region := r5aaabbbbbabbbbbabaab) g5aaabbbbbabbbbbabaaba g5aaabbbbbabbbbbabaabb
theorem g5aaabbbbbabbbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabaa := cutY (region := r5aaabbbbbabbbbbabaa) g5aaabbbbbabbbbbabaaa g5aaabbbbbabbbbbabaab
noncomputable def r5aaabbbbbabbbbbabab : Panel := {r5aaabbbbbabbbbbaba with xl := r5aaabbbbbabbbbbaba.xl.mid r5aaabbbbbabbbbbaba.xr}
noncomputable def r5aaabbbbbabbbbbababa : Panel := {r5aaabbbbbabbbbbabab with yr := r5aaabbbbbabbbbbabab.yl.mid r5aaabbbbbabbbbbabab.yr}
noncomputable def hg5aaabbbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbababa : SqPack.T5.Cell19.CutGm.Sc0ceab7c0ce8972a.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sc0ceab7c0ce8972a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ceab7c0ce8972a.valid
theorem cents5aaabbbbbabbbbbababa : SqPack.T5.Cell19.CutGm.Sc0ceab7c0ce8972a.fees.pass 5 14 (select hg5aaabbbbbabbbbbababa hw) (select vg5aaabbbbbabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbababa hg5aaabbbbbabbbbbababa vg5aaabbbbbabbbbbababa cents5aaabbbbbabbbbbababa
noncomputable def r5aaabbbbbabbbbbababb : Panel := {r5aaabbbbbabbbbbabab with yl := r5aaabbbbbabbbbbabab.yl.mid r5aaabbbbbabbbbbabab.yr}
noncomputable def r5aaabbbbbabbbbbababba : Panel := {r5aaabbbbbabbbbbababb with xr := r5aaabbbbbabbbbbababb.xl.mid r5aaabbbbbabbbbbababb.xr}
noncomputable def r5aaabbbbbabbbbbababbaa : Panel := {r5aaabbbbbabbbbbababba with yr := r5aaabbbbbabbbbbababba.yl.mid r5aaabbbbbabbbbbababba.yr}
noncomputable def hg5aaabbbbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Se21df9d6ec62c754.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbababbaa = true := by rw [panel_eq (a := r5aaabbbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Se21df9d6ec62c754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se21df9d6ec62c754.valid
theorem cents5aaabbbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Se21df9d6ec62c754.fees.pass 5 14 (select hg5aaabbbbbabbbbbababbaa hw) (select vg5aaabbbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbababbaa hg5aaabbbbbabbbbbababbaa vg5aaabbbbbabbbbbababbaa cents5aaabbbbbabbbbbababbaa
noncomputable def r5aaabbbbbabbbbbababbab : Panel := {r5aaabbbbbabbbbbababba with yl := r5aaabbbbbabbbbbababba.yl.mid r5aaabbbbbabbbbbababba.yr}
noncomputable def hg5aaabbbbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S429ec99a4046feeb.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbababbab = true := by rw [panel_eq (a := r5aaabbbbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S429ec99a4046feeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S429ec99a4046feeb.valid
theorem cents5aaabbbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S429ec99a4046feeb.fees.pass 5 14 (select hg5aaabbbbbabbbbbababbab hw) (select vg5aaabbbbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbababbab hg5aaabbbbbabbbbbababbab vg5aaabbbbbabbbbbababbab cents5aaabbbbbabbbbbababbab
theorem g5aaabbbbbabbbbbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababba := cutY (region := r5aaabbbbbabbbbbababba) g5aaabbbbbabbbbbababbaa g5aaabbbbbabbbbbababbab
noncomputable def r5aaabbbbbabbbbbababbb : Panel := {r5aaabbbbbabbbbbababb with xl := r5aaabbbbbabbbbbababb.xl.mid r5aaabbbbbabbbbbababb.xr}
noncomputable def r5aaabbbbbabbbbbababbba : Panel := {r5aaabbbbbabbbbbababbb with yr := r5aaabbbbbabbbbbababbb.yl.mid r5aaabbbbbabbbbbababbb.yr}
noncomputable def hg5aaabbbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S3e856cb1b01e9789.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbababbba = true := by rw [panel_eq (a := r5aaabbbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S3e856cb1b01e9789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e856cb1b01e9789.valid
theorem cents5aaabbbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S3e856cb1b01e9789.fees.pass 5 14 (select hg5aaabbbbbabbbbbababbba hw) (select vg5aaabbbbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbababbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbababbba hg5aaabbbbbabbbbbababbba vg5aaabbbbbabbbbbababbba cents5aaabbbbbabbbbbababbba
noncomputable def r5aaabbbbbabbbbbababbbb : Panel := {r5aaabbbbbabbbbbababbb with yl := r5aaabbbbbabbbbbababbb.yl.mid r5aaabbbbbabbbbbababbb.yr}
noncomputable def hg5aaabbbbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sb756d63c0c31097b.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbababbbb = true := by rw [panel_eq (a := r5aaabbbbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sb756d63c0c31097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb756d63c0c31097b.valid
theorem cents5aaabbbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sb756d63c0c31097b.fees.pass 5 14 (select hg5aaabbbbbabbbbbababbbb hw) (select vg5aaabbbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbababbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbababbbb hg5aaabbbbbabbbbbababbbb vg5aaabbbbbabbbbbababbbb cents5aaabbbbbabbbbbababbbb
theorem g5aaabbbbbabbbbbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababbb := cutY (region := r5aaabbbbbabbbbbababbb) g5aaabbbbbabbbbbababbba g5aaabbbbbabbbbbababbbb
theorem g5aaabbbbbabbbbbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbababb := cutX (region := r5aaabbbbbabbbbbababb) g5aaabbbbbabbbbbababba g5aaabbbbbabbbbbababbb
theorem g5aaabbbbbabbbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabab := cutY (region := r5aaabbbbbabbbbbabab) g5aaabbbbbabbbbbababa g5aaabbbbbabbbbbababb
theorem g5aaabbbbbabbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbaba := cutX (region := r5aaabbbbbabbbbbaba) g5aaabbbbbabbbbbabaa g5aaabbbbbabbbbbabab
noncomputable def r5aaabbbbbabbbbbabb : Panel := {r5aaabbbbbabbbbbab with yl := r5aaabbbbbabbbbbab.yl.mid r5aaabbbbbabbbbbab.yr}
noncomputable def hg5aaabbbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sfe0d80ae8d8e4e5a.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfe0d80ae8d8e4e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0d80ae8d8e4e5a.valid
theorem cents5aaabbbbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sfe0d80ae8d8e4e5a.fees.pass 5 14 (select hg5aaabbbbbabbbbbabb hw) (select vg5aaabbbbbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbabb hg5aaabbbbbabbbbbabb vg5aaabbbbbabbbbbabb cents5aaabbbbbabbbbbabb
theorem g5aaabbbbbabbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbab := cutY (region := r5aaabbbbbabbbbbab) g5aaabbbbbabbbbbaba g5aaabbbbbabbbbbabb
theorem g5aaabbbbbabbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbba := cutX (region := r5aaabbbbbabbbbba) g5aaabbbbbabbbbbaa g5aaabbbbbabbbbbab
noncomputable def r5aaabbbbbabbbbbb : Panel := {r5aaabbbbbabbbbb with yl := r5aaabbbbbabbbbb.yl.mid r5aaabbbbbabbbbb.yr}
noncomputable def hg5aaabbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbbb : SqPack.T5.Cell19.CutGm.S238a64acecd9e19a.fees.valid (15/524288) (1/32768) r5aaabbbbbabbbbbb = true := by rw [panel_eq (a := r5aaabbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S238a64acecd9e19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S238a64acecd9e19a.valid
theorem cents5aaabbbbbabbbbbb : SqPack.T5.Cell19.CutGm.S238a64acecd9e19a.fees.pass 5 14 (select hg5aaabbbbbabbbbbb hw) (select vg5aaabbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbbb hg5aaabbbbbabbbbbb vg5aaabbbbbabbbbbb cents5aaabbbbbabbbbbb
theorem g5aaabbbbbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbbb := cutY (region := r5aaabbbbbabbbbb) g5aaabbbbbabbbbba g5aaabbbbbabbbbbb
theorem g5aaabbbbbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbbb := cutX (region := r5aaabbbbbabbbb) g5aaabbbbbabbbba g5aaabbbbbabbbbb
theorem g5aaabbbbbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabbb := cutY (region := r5aaabbbbbabbb) g5aaabbbbbabbba g5aaabbbbbabbbb
#print axioms g5aaabbbbbabbb
end SqPack.T5.Cell19.Cut5N14B0
