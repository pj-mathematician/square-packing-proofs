import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1002
import SqPack.T5.Cell19.CutGm1003
import SqPack.T5.Cell19.CutGm1004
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
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with xl := r5baaabaaaaaab.xl.mid r5baaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabba : Panel := {r5baaabaaaaaabb with yr := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def hg5baaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabba : SqPack.T5.Cell19.CutGm.S65d76072ad222a78.fees.valid (5/16384) (11/32768) r5baaabaaaaaabba = true := by rw [panel_eq (a := r5baaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S65d76072ad222a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65d76072ad222a78.valid
theorem cents5baaabaaaaaabba : SqPack.T5.Cell19.CutGm.S65d76072ad222a78.fees.pass 5 14 (select hg5baaabaaaaaabba hw) (select vg5baaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabba hg5baaabaaaaaabba vg5baaabaaaaaabba cents5baaabaaaaaabba
noncomputable def r5baaabaaaaaabbb : Panel := {r5baaabaaaaaabb with yl := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def r5baaabaaaaaabbba : Panel := {r5baaabaaaaaabbb with xr := r5baaabaaaaaabbb.xl.mid r5baaabaaaaaabbb.xr}
noncomputable def r5baaabaaaaaabbbaa : Panel := {r5baaabaaaaaabbba with yr := r5baaabaaaaaabbba.yl.mid r5baaabaaaaaabbba.yr}
noncomputable def r5baaabaaaaaabbbaaa : Panel := {r5baaabaaaaaabbbaa with xr := r5baaabaaaaaabbbaa.xl.mid r5baaabaaaaaabbbaa.xr}
noncomputable def r5baaabaaaaaabbbaaaa : Panel := {r5baaabaaaaaabbbaaa with yr := r5baaabaaaaaabbbaaa.yl.mid r5baaabaaaaaabbbaaa.yr}
noncomputable def hg5baaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sf6856dfcda3092b7.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf6856dfcda3092b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6856dfcda3092b7.valid
theorem cents5baaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sf6856dfcda3092b7.fees.pass 5 14 (select hg5baaabaaaaaabbbaaaa hw) (select vg5baaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaaa hg5baaabaaaaaabbbaaaa vg5baaabaaaaaabbbaaaa cents5baaabaaaaaabbbaaaa
noncomputable def r5baaabaaaaaabbbaaab : Panel := {r5baaabaaaaaabbbaaa with yl := r5baaabaaaaaabbbaaa.yl.mid r5baaabaaaaaabbbaaa.yr}
noncomputable def r5baaabaaaaaabbbaaaba : Panel := {r5baaabaaaaaabbbaaab with xr := r5baaabaaaaaabbbaaab.xl.mid r5baaabaaaaaabbbaaab.xr}
noncomputable def r5baaabaaaaaabbbaaabaa : Panel := {r5baaabaaaaaabbbaaaba with yr := r5baaabaaaaaabbbaaaba.yl.mid r5baaabaaaaaabbbaaaba.yr}
noncomputable def hg5baaabaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Se5859d2b89558e6b.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se5859d2b89558e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5859d2b89558e6b.valid
theorem cents5baaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Se5859d2b89558e6b.fees.pass 5 14 (select hg5baaabaaaaaabbbaaabaa hw) (select vg5baaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaabaa hg5baaabaaaaaabbbaaabaa vg5baaabaaaaaabbbaaabaa cents5baaabaaaaaabbbaaabaa
noncomputable def r5baaabaaaaaabbbaaabab : Panel := {r5baaabaaaaaabbbaaaba with yl := r5baaabaaaaaabbbaaaba.yl.mid r5baaabaaaaaabbbaaaba.yr}
noncomputable def r5baaabaaaaaabbbaaababa : Panel := {r5baaabaaaaaabbbaaabab with xr := r5baaabaaaaaabbbaaabab.xl.mid r5baaabaaaaaabbbaaabab.xr}
noncomputable def r5baaabaaaaaabbbaaababaa : Panel := {r5baaabaaaaaabbbaaababa with yr := r5baaabaaaaaabbbaaababa.yl.mid r5baaabaaaaaabbbaaababa.yr}
noncomputable def hg5baaabaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S9c56933c7304aecf.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaababaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.S9c56933c7304aecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c56933c7304aecf.valid
theorem cents5baaabaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S9c56933c7304aecf.fees.pass 5 14 (select hg5baaabaaaaaabbbaaababaa hw) (select vg5baaabaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaababaa hg5baaabaaaaaabbbaaababaa vg5baaabaaaaaabbbaaababaa cents5baaabaaaaaabbbaaababaa
noncomputable def r5baaabaaaaaabbbaaababab : Panel := {r5baaabaaaaaabbbaaababa with yl := r5baaabaaaaaabbbaaababa.yl.mid r5baaabaaaaaabbbaaababa.yr}
noncomputable def hg5baaabaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S9c9df5e79a0af5a4.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaababab = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S9c9df5e79a0af5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c9df5e79a0af5a4.valid
theorem cents5baaabaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S9c9df5e79a0af5a4.fees.pass 5 14 (select hg5baaabaaaaaabbbaaababab hw) (select vg5baaabaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaababab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaababab hg5baaabaaaaaabbbaaababab vg5baaabaaaaaabbbaaababab cents5baaabaaaaaabbbaaababab
theorem g5baaabaaaaaabbbaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaababa := cutY (region := r5baaabaaaaaabbbaaababa) g5baaabaaaaaabbbaaababaa g5baaabaaaaaabbbaaababab
noncomputable def r5baaabaaaaaabbbaaababb : Panel := {r5baaabaaaaaabbbaaabab with xl := r5baaabaaaaaabbbaaabab.xl.mid r5baaabaaaaaabbbaaabab.xr}
noncomputable def r5baaabaaaaaabbbaaababba : Panel := {r5baaabaaaaaabbbaaababb with yr := r5baaabaaaaaabbbaaababb.yl.mid r5baaabaaaaaabbbaaababb.yr}
noncomputable def hg5baaabaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Scbe856204d58b621.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaababba = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Scbe856204d58b621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe856204d58b621.valid
theorem cents5baaabaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Scbe856204d58b621.fees.pass 5 14 (select hg5baaabaaaaaabbbaaababba hw) (select vg5baaabaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaababba hg5baaabaaaaaabbbaaababba vg5baaabaaaaaabbbaaababba cents5baaabaaaaaabbbaaababba
noncomputable def r5baaabaaaaaabbbaaababbb : Panel := {r5baaabaaaaaabbbaaababb with yl := r5baaabaaaaaabbbaaababb.yl.mid r5baaabaaaaaabbbaaababb.yr}
noncomputable def hg5baaabaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sda75191f3df5a133.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sda75191f3df5a133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda75191f3df5a133.valid
theorem cents5baaabaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sda75191f3df5a133.fees.pass 5 14 (select hg5baaabaaaaaabbbaaababbb hw) (select vg5baaabaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaababbb hg5baaabaaaaaabbbaaababbb vg5baaabaaaaaabbbaaababbb cents5baaabaaaaaabbbaaababbb
theorem g5baaabaaaaaabbbaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaababb := cutY (region := r5baaabaaaaaabbbaaababb) g5baaabaaaaaabbbaaababba g5baaabaaaaaabbbaaababbb
theorem g5baaabaaaaaabbbaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabab := cutX (region := r5baaabaaaaaabbbaaabab) g5baaabaaaaaabbbaaababa g5baaabaaaaaabbbaaababb
theorem g5baaabaaaaaabbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaaba := cutY (region := r5baaabaaaaaabbbaaaba) g5baaabaaaaaabbbaaabaa g5baaabaaaaaabbbaaabab
noncomputable def r5baaabaaaaaabbbaaabb : Panel := {r5baaabaaaaaabbbaaab with xl := r5baaabaaaaaabbbaaab.xl.mid r5baaabaaaaaabbbaaab.xr}
noncomputable def r5baaabaaaaaabbbaaabba : Panel := {r5baaabaaaaaabbbaaabb with yr := r5baaabaaaaaabbbaaabb.yl.mid r5baaabaaaaaabbbaaabb.yr}
noncomputable def hg5baaabaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sc1254ef05d6db11f.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaabba = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc1254ef05d6db11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1254ef05d6db11f.valid
theorem cents5baaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sc1254ef05d6db11f.fees.pass 5 14 (select hg5baaabaaaaaabbbaaabba hw) (select vg5baaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaabba hg5baaabaaaaaabbbaaabba vg5baaabaaaaaabbbaaabba cents5baaabaaaaaabbbaaabba
noncomputable def r5baaabaaaaaabbbaaabbb : Panel := {r5baaabaaaaaabbbaaabb with yl := r5baaabaaaaaabbbaaabb.yl.mid r5baaabaaaaaabbbaaabb.yr}
noncomputable def r5baaabaaaaaabbbaaabbba : Panel := {r5baaabaaaaaabbbaaabbb with xr := r5baaabaaaaaabbbaaabbb.xl.mid r5baaabaaaaaabbbaaabbb.xr}
noncomputable def r5baaabaaaaaabbbaaabbbaa : Panel := {r5baaabaaaaaabbbaaabbba with yr := r5baaabaaaaaabbbaaabbba.yl.mid r5baaabaaaaaabbbaaabbba.yr}
noncomputable def hg5baaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S649ccc71c2c80e99.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S649ccc71c2c80e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S649ccc71c2c80e99.valid
theorem cents5baaabaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S649ccc71c2c80e99.fees.pass 5 14 (select hg5baaabaaaaaabbbaaabbbaa hw) (select vg5baaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaabbbaa hg5baaabaaaaaabbbaaabbbaa vg5baaabaaaaaabbbaaabbbaa cents5baaabaaaaaabbbaaabbbaa
noncomputable def r5baaabaaaaaabbbaaabbbab : Panel := {r5baaabaaaaaabbbaaabbba with yl := r5baaabaaaaaabbbaaabbba.yl.mid r5baaabaaaaaabbbaaabbba.yr}
noncomputable def hg5baaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4f07f8e4e65af988.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4f07f8e4e65af988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f07f8e4e65af988.valid
theorem cents5baaabaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4f07f8e4e65af988.fees.pass 5 14 (select hg5baaabaaaaaabbbaaabbbab hw) (select vg5baaabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaabbbab hg5baaabaaaaaabbbaaabbbab vg5baaabaaaaaabbbaaabbbab cents5baaabaaaaaabbbaaabbbab
theorem g5baaabaaaaaabbbaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabbba := cutY (region := r5baaabaaaaaabbbaaabbba) g5baaabaaaaaabbbaaabbbaa g5baaabaaaaaabbbaaabbbab
noncomputable def r5baaabaaaaaabbbaaabbbb : Panel := {r5baaabaaaaaabbbaaabbb with xl := r5baaabaaaaaabbbaaabbb.xl.mid r5baaabaaaaaabbbaaabbb.xr}
noncomputable def r5baaabaaaaaabbbaaabbbba : Panel := {r5baaabaaaaaabbbaaabbbb with yr := r5baaabaaaaaabbbaaabbbb.yl.mid r5baaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5baaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S5093b77bcc08907e.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5093b77bcc08907e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5093b77bcc08907e.valid
theorem cents5baaabaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S5093b77bcc08907e.fees.pass 5 14 (select hg5baaabaaaaaabbbaaabbbba hw) (select vg5baaabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaabbbba hg5baaabaaaaaabbbaaabbbba vg5baaabaaaaaabbbaaabbbba cents5baaabaaaaaabbbaaabbbba
noncomputable def r5baaabaaaaaabbbaaabbbbb : Panel := {r5baaabaaaaaabbbaaabbbb with yl := r5baaabaaaaaabbbaaabbbb.yl.mid r5baaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5baaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S944efb65466aa4e5.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S944efb65466aa4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S944efb65466aa4e5.valid
theorem cents5baaabaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S944efb65466aa4e5.fees.pass 5 14 (select hg5baaabaaaaaabbbaaabbbbb hw) (select vg5baaabaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaabbbbb hg5baaabaaaaaabbbaaabbbbb vg5baaabaaaaaabbbaaabbbbb cents5baaabaaaaaabbbaaabbbbb
theorem g5baaabaaaaaabbbaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabbbb := cutY (region := r5baaabaaaaaabbbaaabbbb) g5baaabaaaaaabbbaaabbbba g5baaabaaaaaabbbaaabbbbb
theorem g5baaabaaaaaabbbaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabbb := cutX (region := r5baaabaaaaaabbbaaabbb) g5baaabaaaaaabbbaaabbba g5baaabaaaaaabbbaaabbbb
theorem g5baaabaaaaaabbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaabb := cutY (region := r5baaabaaaaaabbbaaabb) g5baaabaaaaaabbbaaabba g5baaabaaaaaabbbaaabbb
theorem g5baaabaaaaaabbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaab := cutX (region := r5baaabaaaaaabbbaaab) g5baaabaaaaaabbbaaaba g5baaabaaaaaabbbaaabb
theorem g5baaabaaaaaabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaa := cutY (region := r5baaabaaaaaabbbaaa) g5baaabaaaaaabbbaaaa g5baaabaaaaaabbbaaab
noncomputable def r5baaabaaaaaabbbaab : Panel := {r5baaabaaaaaabbbaa with xl := r5baaabaaaaaabbbaa.xl.mid r5baaabaaaaaabbbaa.xr}
noncomputable def r5baaabaaaaaabbbaaba : Panel := {r5baaabaaaaaabbbaab with yr := r5baaabaaaaaabbbaab.yl.mid r5baaabaaaaaabbbaab.yr}
noncomputable def hg5baaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S38fe080416486a3d.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaaba = true := by rw [panel_eq (a := r5baaabaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S38fe080416486a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38fe080416486a3d.valid
theorem cents5baaabaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S38fe080416486a3d.fees.pass 5 14 (select hg5baaabaaaaaabbbaaba hw) (select vg5baaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaaba hg5baaabaaaaaabbbaaba vg5baaabaaaaaabbbaaba cents5baaabaaaaaabbbaaba
noncomputable def r5baaabaaaaaabbbaabb : Panel := {r5baaabaaaaaabbbaab with yl := r5baaabaaaaaabbbaab.yl.mid r5baaabaaaaaabbbaab.yr}
noncomputable def r5baaabaaaaaabbbaabba : Panel := {r5baaabaaaaaabbbaabb with xr := r5baaabaaaaaabbbaabb.xl.mid r5baaabaaaaaabbbaabb.xr}
noncomputable def r5baaabaaaaaabbbaabbaa : Panel := {r5baaabaaaaaabbbaabba with yr := r5baaabaaaaaabbbaabba.yl.mid r5baaabaaaaaabbbaabba.yr}
noncomputable def hg5baaabaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S489b388ba5b8bab0.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S489b388ba5b8bab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S489b388ba5b8bab0.valid
theorem cents5baaabaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S489b388ba5b8bab0.fees.pass 5 14 (select hg5baaabaaaaaabbbaabbaa hw) (select vg5baaabaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaabbaa hg5baaabaaaaaabbbaabbaa vg5baaabaaaaaabbbaabbaa cents5baaabaaaaaabbbaabbaa
noncomputable def r5baaabaaaaaabbbaabbab : Panel := {r5baaabaaaaaabbbaabba with yl := r5baaabaaaaaabbbaabba.yl.mid r5baaabaaaaaabbbaabba.yr}
noncomputable def r5baaabaaaaaabbbaabbaba : Panel := {r5baaabaaaaaabbbaabbab with xr := r5baaabaaaaaabbbaabbab.xl.mid r5baaabaaaaaabbbaabbab.xr}
noncomputable def r5baaabaaaaaabbbaabbabaa : Panel := {r5baaabaaaaaabbbaabbaba with yr := r5baaabaaaaaabbbaabbaba.yl.mid r5baaabaaaaaabbbaabbaba.yr}
noncomputable def hg5baaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S1438e6f011a54332.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S1438e6f011a54332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1438e6f011a54332.valid
theorem cents5baaabaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S1438e6f011a54332.fees.pass 5 14 (select hg5baaabaaaaaabbbaabbabaa hw) (select vg5baaabaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaabbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaabbabaa hg5baaabaaaaaabbbaabbabaa vg5baaabaaaaaabbbaabbabaa cents5baaabaaaaaabbbaabbabaa
noncomputable def r5baaabaaaaaabbbaabbabab : Panel := {r5baaabaaaaaabbbaabbaba with yl := r5baaabaaaaaabbbaabbaba.yl.mid r5baaabaaaaaabbbaabbaba.yr}
noncomputable def r5baaabaaaaaabbbaabbababa : Panel := {r5baaabaaaaaabbbaabbabab with xr := r5baaabaaaaaabbbaabbabab.xl.mid r5baaabaaaaaabbbaabbabab.xr}
noncomputable def hg5baaabaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S9dc43b1cd9893dfc.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S9dc43b1cd9893dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dc43b1cd9893dfc.valid
theorem cents5baaabaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S9dc43b1cd9893dfc.fees.pass 5 14 (select hg5baaabaaaaaabbbaabbababa hw) (select vg5baaabaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaabbababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaabbababa hg5baaabaaaaaabbbaabbababa vg5baaabaaaaaabbbaabbababa cents5baaabaaaaaabbbaabbababa
noncomputable def r5baaabaaaaaabbbaabbababb : Panel := {r5baaabaaaaaabbbaabbabab with xl := r5baaabaaaaaabbbaabbabab.xl.mid r5baaabaaaaaabbbaabbabab.xr}
noncomputable def r5baaabaaaaaabbbaabbababba : Panel := {r5baaabaaaaaabbbaabbababb with yr := r5baaabaaaaaabbbaabbababb.yl.mid r5baaabaaaaaabbbaabbababb.yr}
noncomputable def hg5baaabaaaaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S117ba387281b7954.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5baaabaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S117ba387281b7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S117ba387281b7954.valid
theorem cents5baaabaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S117ba387281b7954.fees.pass 5 14 (select hg5baaabaaaaaabbbaabbababba hw) (select vg5baaabaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaabbababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaabbababba hg5baaabaaaaaabbbaabbababba vg5baaabaaaaaabbbaabbababba cents5baaabaaaaaabbbaabbababba
noncomputable def r5baaabaaaaaabbbaabbababbb : Panel := {r5baaabaaaaaabbbaabbababb with yl := r5baaabaaaaaabbbaabbababb.yl.mid r5baaabaaaaaabbbaabbababb.yr}
noncomputable def hg5baaabaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sb8d16d4038ef1bf9.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5baaabaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sb8d16d4038ef1bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8d16d4038ef1bf9.valid
theorem cents5baaabaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sb8d16d4038ef1bf9.fees.pass 5 14 (select hg5baaabaaaaaabbbaabbababbb hw) (select vg5baaabaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaabbababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaabbababbb hg5baaabaaaaaabbbaabbababbb vg5baaabaaaaaabbbaabbababbb cents5baaabaaaaaabbbaabbababbb
theorem g5baaabaaaaaabbbaabbababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbababb := cutY (region := r5baaabaaaaaabbbaabbababb) g5baaabaaaaaabbbaabbababba g5baaabaaaaaabbbaabbababbb
theorem g5baaabaaaaaabbbaabbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbabab := cutX (region := r5baaabaaaaaabbbaabbabab) g5baaabaaaaaabbbaabbababa g5baaabaaaaaabbbaabbababb
theorem g5baaabaaaaaabbbaabbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbaba := cutY (region := r5baaabaaaaaabbbaabbaba) g5baaabaaaaaabbbaabbabaa g5baaabaaaaaabbbaabbabab
noncomputable def r5baaabaaaaaabbbaabbabb : Panel := {r5baaabaaaaaabbbaabbab with xl := r5baaabaaaaaabbbaabbab.xl.mid r5baaabaaaaaabbbaabbab.xr}
noncomputable def hg5baaabaaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sb3e34ca3c7626a5f.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaabbabb = true := by rw [panel_eq (a := r5baaabaaaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGm.Sb3e34ca3c7626a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3e34ca3c7626a5f.valid
theorem cents5baaabaaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sb3e34ca3c7626a5f.fees.pass 5 14 (select hg5baaabaaaaaabbbaabbabb hw) (select vg5baaabaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaabbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaabbabb hg5baaabaaaaaabbbaabbabb vg5baaabaaaaaabbbaabbabb cents5baaabaaaaaabbbaabbabb
theorem g5baaabaaaaaabbbaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbab := cutX (region := r5baaabaaaaaabbbaabbab) g5baaabaaaaaabbbaabbaba g5baaabaaaaaabbbaabbabb
theorem g5baaabaaaaaabbbaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabba := cutY (region := r5baaabaaaaaabbbaabba) g5baaabaaaaaabbbaabbaa g5baaabaaaaaabbbaabbab
noncomputable def r5baaabaaaaaabbbaabbb : Panel := {r5baaabaaaaaabbbaabb with xl := r5baaabaaaaaabbbaabb.xl.mid r5baaabaaaaaabbbaabb.xr}
noncomputable def hg5baaabaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S6849188b2ec99563.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbaabbb = true := by rw [panel_eq (a := r5baaabaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S6849188b2ec99563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6849188b2ec99563.valid
theorem cents5baaabaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S6849188b2ec99563.fees.pass 5 14 (select hg5baaabaaaaaabbbaabbb hw) (select vg5baaabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaabbb hg5baaabaaaaaabbbaabbb vg5baaabaaaaaabbbaabbb cents5baaabaaaaaabbbaabbb
theorem g5baaabaaaaaabbbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaabb := cutX (region := r5baaabaaaaaabbbaabb) g5baaabaaaaaabbbaabba g5baaabaaaaaabbbaabbb
theorem g5baaabaaaaaabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaab := cutY (region := r5baaabaaaaaabbbaab) g5baaabaaaaaabbbaaba g5baaabaaaaaabbbaabb
theorem g5baaabaaaaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbaa := cutX (region := r5baaabaaaaaabbbaa) g5baaabaaaaaabbbaaa g5baaabaaaaaabbbaab
noncomputable def r5baaabaaaaaabbbab : Panel := {r5baaabaaaaaabbba with yl := r5baaabaaaaaabbba.yl.mid r5baaabaaaaaabbba.yr}
noncomputable def hg5baaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2b0a5fe8f8cd17cc.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2b0a5fe8f8cd17cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b0a5fe8f8cd17cc.valid
theorem cents5baaabaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2b0a5fe8f8cd17cc.fees.pass 5 14 (select hg5baaabaaaaaabbbab hw) (select vg5baaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbab hg5baaabaaaaaabbbab vg5baaabaaaaaabbbab cents5baaabaaaaaabbbab
theorem g5baaabaaaaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbba := cutY (region := r5baaabaaaaaabbba) g5baaabaaaaaabbbaa g5baaabaaaaaabbbab
noncomputable def r5baaabaaaaaabbbb : Panel := {r5baaabaaaaaabbb with xl := r5baaabaaaaaabbb.xl.mid r5baaabaaaaaabbb.xr}
noncomputable def r5baaabaaaaaabbbba : Panel := {r5baaabaaaaaabbbb with yr := r5baaabaaaaaabbbb.yl.mid r5baaabaaaaaabbbb.yr}
noncomputable def hg5baaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbba : SqPack.T5.Cell19.CutGm.S22c9a087150c7777.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S22c9a087150c7777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22c9a087150c7777.valid
theorem cents5baaabaaaaaabbbba : SqPack.T5.Cell19.CutGm.S22c9a087150c7777.fees.pass 5 14 (select hg5baaabaaaaaabbbba hw) (select vg5baaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbba hg5baaabaaaaaabbbba vg5baaabaaaaaabbbba cents5baaabaaaaaabbbba
noncomputable def r5baaabaaaaaabbbbb : Panel := {r5baaabaaaaaabbbb with yl := r5baaabaaaaaabbbb.yl.mid r5baaabaaaaaabbbb.yr}
noncomputable def r5baaabaaaaaabbbbba : Panel := {r5baaabaaaaaabbbbb with xr := r5baaabaaaaaabbbbb.xl.mid r5baaabaaaaaabbbbb.xr}
noncomputable def r5baaabaaaaaabbbbbaa : Panel := {r5baaabaaaaaabbbbba with yr := r5baaabaaaaaabbbbba.yl.mid r5baaabaaaaaabbbbba.yr}
noncomputable def r5baaabaaaaaabbbbbaaa : Panel := {r5baaabaaaaaabbbbbaa with xr := r5baaabaaaaaabbbbbaa.xl.mid r5baaabaaaaaabbbbbaa.xr}
noncomputable def r5baaabaaaaaabbbbbaaaa : Panel := {r5baaabaaaaaabbbbbaaa with yr := r5baaabaaaaaabbbbbaaa.yl.mid r5baaabaaaaaabbbbbaaa.yr}
noncomputable def r5baaabaaaaaabbbbbaaaaa : Panel := {r5baaabaaaaaabbbbbaaaa with xr := r5baaabaaaaaabbbbbaaaa.xl.mid r5baaabaaaaaabbbbbaaaa.xr}
noncomputable def hg5baaabaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0f74d5fa1e359fd2.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0f74d5fa1e359fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f74d5fa1e359fd2.valid
theorem cents5baaabaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0f74d5fa1e359fd2.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaaaaa hw) (select vg5baaabaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaaaaa hg5baaabaaaaaabbbbbaaaaa vg5baaabaaaaaabbbbbaaaaa cents5baaabaaaaaabbbbbaaaaa
noncomputable def r5baaabaaaaaabbbbbaaaab : Panel := {r5baaabaaaaaabbbbbaaaa with xl := r5baaabaaaaaabbbbbaaaa.xl.mid r5baaabaaaaaabbbbbaaaa.xr}
noncomputable def r5baaabaaaaaabbbbbaaaaba : Panel := {r5baaabaaaaaabbbbbaaaab with yr := r5baaabaaaaaabbbbbaaaab.yl.mid r5baaabaaaaaabbbbbaaaab.yr}
noncomputable def r5baaabaaaaaabbbbbaaaabaa : Panel := {r5baaabaaaaaabbbbbaaaaba with xr := r5baaabaaaaaabbbbbaaaaba.xl.mid r5baaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5baaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sfab47fae51a8747b.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfab47fae51a8747b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfab47fae51a8747b.valid
theorem cents5baaabaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sfab47fae51a8747b.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaaaabaa hw) (select vg5baaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaaaabaa hg5baaabaaaaaabbbbbaaaabaa vg5baaabaaaaaabbbbbaaaabaa cents5baaabaaaaaabbbbbaaaabaa
noncomputable def r5baaabaaaaaabbbbbaaaabab : Panel := {r5baaabaaaaaabbbbbaaaaba with xl := r5baaabaaaaaabbbbbaaaaba.xl.mid r5baaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5baaabaaaaaabbbbbaaaababa : Panel := {r5baaabaaaaaabbbbbaaaabab with yr := r5baaabaaaaaabbbbbaaaabab.yl.mid r5baaabaaaaaabbbbbaaaabab.yr}
noncomputable def hg5baaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sbd36b6153706bddc.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sbd36b6153706bddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd36b6153706bddc.valid
theorem cents5baaabaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sbd36b6153706bddc.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaaaababa hw) (select vg5baaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaaaababa hg5baaabaaaaaabbbbbaaaababa vg5baaabaaaaaabbbbbaaaababa cents5baaabaaaaaabbbbbaaaababa
noncomputable def r5baaabaaaaaabbbbbaaaababb : Panel := {r5baaabaaaaaabbbbbaaaabab with yl := r5baaabaaaaaabbbbbaaaabab.yl.mid r5baaabaaaaaabbbbbaaaabab.yr}
noncomputable def hg5baaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd922f068daa3b285.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd922f068daa3b285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd922f068daa3b285.valid
theorem cents5baaabaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd922f068daa3b285.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaaaababb hw) (select vg5baaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaaaababb hg5baaabaaaaaabbbbbaaaababb vg5baaabaaaaaabbbbbaaaababb cents5baaabaaaaaabbbbbaaaababb
theorem g5baaabaaaaaabbbbbaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaabab := cutY (region := r5baaabaaaaaabbbbbaaaabab) g5baaabaaaaaabbbbbaaaababa g5baaabaaaaaabbbbbaaaababb
theorem g5baaabaaaaaabbbbbaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaaba := cutX (region := r5baaabaaaaaabbbbbaaaaba) g5baaabaaaaaabbbbbaaaabaa g5baaabaaaaaabbbbbaaaabab
noncomputable def r5baaabaaaaaabbbbbaaaabb : Panel := {r5baaabaaaaaabbbbbaaaab with yl := r5baaabaaaaaabbbbbaaaab.yl.mid r5baaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5baaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc5d6395c09086a9b.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc5d6395c09086a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5d6395c09086a9b.valid
theorem cents5baaabaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc5d6395c09086a9b.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaaaabb hw) (select vg5baaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaaaabb hg5baaabaaaaaabbbbbaaaabb vg5baaabaaaaaabbbbbaaaabb cents5baaabaaaaaabbbbbaaaabb
theorem g5baaabaaaaaabbbbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaab := cutY (region := r5baaabaaaaaabbbbbaaaab) g5baaabaaaaaabbbbbaaaaba g5baaabaaaaaabbbbbaaaabb
theorem g5baaabaaaaaabbbbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaaa := cutX (region := r5baaabaaaaaabbbbbaaaa) g5baaabaaaaaabbbbbaaaaa g5baaabaaaaaabbbbbaaaab
noncomputable def r5baaabaaaaaabbbbbaaab : Panel := {r5baaabaaaaaabbbbbaaa with yl := r5baaabaaaaaabbbbbaaa.yl.mid r5baaabaaaaaabbbbbaaa.yr}
noncomputable def hg5baaabaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd813e8a1786fa533.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd813e8a1786fa533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd813e8a1786fa533.valid
theorem cents5baaabaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd813e8a1786fa533.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaaab hw) (select vg5baaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaaab hg5baaabaaaaaabbbbbaaab vg5baaabaaaaaabbbbbaaab cents5baaabaaaaaabbbbbaaab
theorem g5baaabaaaaaabbbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaa := cutY (region := r5baaabaaaaaabbbbbaaa) g5baaabaaaaaabbbbbaaaa g5baaabaaaaaabbbbbaaab
noncomputable def r5baaabaaaaaabbbbbaab : Panel := {r5baaabaaaaaabbbbbaa with xl := r5baaabaaaaaabbbbbaa.xl.mid r5baaabaaaaaabbbbbaa.xr}
noncomputable def r5baaabaaaaaabbbbbaaba : Panel := {r5baaabaaaaaabbbbbaab with yr := r5baaabaaaaaabbbbbaab.yl.mid r5baaabaaaaaabbbbbaab.yr}
noncomputable def r5baaabaaaaaabbbbbaabaa : Panel := {r5baaabaaaaaabbbbbaaba with xr := r5baaabaaaaaabbbbbaaba.xl.mid r5baaabaaaaaabbbbbaaba.xr}
noncomputable def r5baaabaaaaaabbbbbaabaaa : Panel := {r5baaabaaaaaabbbbbaabaa with yr := r5baaabaaaaaabbbbbaabaa.yl.mid r5baaabaaaaaabbbbbaabaa.yr}
noncomputable def hg5baaabaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S229e13ab764af4bc.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S229e13ab764af4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S229e13ab764af4bc.valid
theorem cents5baaabaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S229e13ab764af4bc.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaabaaa hw) (select vg5baaabaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaabaaa hg5baaabaaaaaabbbbbaabaaa vg5baaabaaaaaabbbbbaabaaa cents5baaabaaaaaabbbbbaabaaa
noncomputable def r5baaabaaaaaabbbbbaabaab : Panel := {r5baaabaaaaaabbbbbaabaa with yl := r5baaabaaaaaabbbbbaabaa.yl.mid r5baaabaaaaaabbbbbaabaa.yr}
noncomputable def hg5baaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4f2df0687836fd36.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4f2df0687836fd36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2df0687836fd36.valid
theorem cents5baaabaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4f2df0687836fd36.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaabaab hw) (select vg5baaabaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaabaab hg5baaabaaaaaabbbbbaabaab vg5baaabaaaaaabbbbbaabaab cents5baaabaaaaaabbbbbaabaab
theorem g5baaabaaaaaabbbbbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaabaa := cutY (region := r5baaabaaaaaabbbbbaabaa) g5baaabaaaaaabbbbbaabaaa g5baaabaaaaaabbbbbaabaab
noncomputable def r5baaabaaaaaabbbbbaabab : Panel := {r5baaabaaaaaabbbbbaaba with xl := r5baaabaaaaaabbbbbaaba.xl.mid r5baaabaaaaaabbbbbaaba.xr}
noncomputable def r5baaabaaaaaabbbbbaababa : Panel := {r5baaabaaaaaabbbbbaabab with yr := r5baaabaaaaaabbbbbaabab.yl.mid r5baaabaaaaaabbbbbaabab.yr}
noncomputable def hg5baaabaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S275aa3c2106be6ff.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S275aa3c2106be6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S275aa3c2106be6ff.valid
theorem cents5baaabaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S275aa3c2106be6ff.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaababa hw) (select vg5baaabaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaababa hg5baaabaaaaaabbbbbaababa vg5baaabaaaaaabbbbbaababa cents5baaabaaaaaabbbbbaababa
noncomputable def r5baaabaaaaaabbbbbaababb : Panel := {r5baaabaaaaaabbbbbaabab with yl := r5baaabaaaaaabbbbbaabab.yl.mid r5baaabaaaaaabbbbbaabab.yr}
noncomputable def hg5baaabaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sedf22ee5f095a65f.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sedf22ee5f095a65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf22ee5f095a65f.valid
theorem cents5baaabaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sedf22ee5f095a65f.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaababb hw) (select vg5baaabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaababb hg5baaabaaaaaabbbbbaababb vg5baaabaaaaaabbbbbaababb cents5baaabaaaaaabbbbbaababb
theorem g5baaabaaaaaabbbbbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaabab := cutY (region := r5baaabaaaaaabbbbbaabab) g5baaabaaaaaabbbbbaababa g5baaabaaaaaabbbbbaababb
theorem g5baaabaaaaaabbbbbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaaba := cutX (region := r5baaabaaaaaabbbbbaaba) g5baaabaaaaaabbbbbaabaa g5baaabaaaaaabbbbbaabab
noncomputable def r5baaabaaaaaabbbbbaabb : Panel := {r5baaabaaaaaabbbbbaab with yl := r5baaabaaaaaabbbbbaab.yl.mid r5baaabaaaaaabbbbbaab.yr}
noncomputable def hg5baaabaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S629a298e64ed4810.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S629a298e64ed4810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S629a298e64ed4810.valid
theorem cents5baaabaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S629a298e64ed4810.fees.pass 5 14 (select hg5baaabaaaaaabbbbbaabb hw) (select vg5baaabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbaabb hg5baaabaaaaaabbbbbaabb vg5baaabaaaaaabbbbbaabb cents5baaabaaaaaabbbbbaabb
theorem g5baaabaaaaaabbbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaab := cutY (region := r5baaabaaaaaabbbbbaab) g5baaabaaaaaabbbbbaaba g5baaabaaaaaabbbbbaabb
theorem g5baaabaaaaaabbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbaa := cutX (region := r5baaabaaaaaabbbbbaa) g5baaabaaaaaabbbbbaaa g5baaabaaaaaabbbbbaab
noncomputable def r5baaabaaaaaabbbbbab : Panel := {r5baaabaaaaaabbbbba with yl := r5baaabaaaaaabbbbba.yl.mid r5baaabaaaaaabbbbba.yr}
noncomputable def hg5baaabaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S0256ac691e6fb2e3.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbab = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S0256ac691e6fb2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0256ac691e6fb2e3.valid
theorem cents5baaabaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S0256ac691e6fb2e3.fees.pass 5 14 (select hg5baaabaaaaaabbbbbab hw) (select vg5baaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbab hg5baaabaaaaaabbbbbab vg5baaabaaaaaabbbbbab cents5baaabaaaaaabbbbbab
theorem g5baaabaaaaaabbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbba := cutY (region := r5baaabaaaaaabbbbba) g5baaabaaaaaabbbbbaa g5baaabaaaaaabbbbbab
noncomputable def r5baaabaaaaaabbbbbb : Panel := {r5baaabaaaaaabbbbb with xl := r5baaabaaaaaabbbbb.xl.mid r5baaabaaaaaabbbbb.xr}
noncomputable def r5baaabaaaaaabbbbbba : Panel := {r5baaabaaaaaabbbbbb with yr := r5baaabaaaaaabbbbbb.yl.mid r5baaabaaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaaabbbbbbaa : Panel := {r5baaabaaaaaabbbbbba with xr := r5baaabaaaaaabbbbbba.xl.mid r5baaabaaaaaabbbbbba.xr}
noncomputable def r5baaabaaaaaabbbbbbaaa : Panel := {r5baaabaaaaaabbbbbbaa with yr := r5baaabaaaaaabbbbbbaa.yl.mid r5baaabaaaaaabbbbbbaa.yr}
noncomputable def r5baaabaaaaaabbbbbbaaaa : Panel := {r5baaabaaaaaabbbbbbaaa with xr := r5baaabaaaaaabbbbbbaaa.xl.mid r5baaabaaaaaabbbbbbaaa.xr}
noncomputable def r5baaabaaaaaabbbbbbaaaaa : Panel := {r5baaabaaaaaabbbbbbaaaa with yr := r5baaabaaaaaabbbbbbaaaa.yl.mid r5baaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd195d4ceafc5ff51.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd195d4ceafc5ff51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd195d4ceafc5ff51.valid
theorem cents5baaabaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd195d4ceafc5ff51.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbaaaaa hw) (select vg5baaabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbaaaaa hg5baaabaaaaaabbbbbbaaaaa vg5baaabaaaaaabbbbbbaaaaa cents5baaabaaaaaabbbbbbaaaaa
noncomputable def r5baaabaaaaaabbbbbbaaaab : Panel := {r5baaabaaaaaabbbbbbaaaa with yl := r5baaabaaaaaabbbbbbaaaa.yl.mid r5baaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S54889b39eef89a1d.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S54889b39eef89a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54889b39eef89a1d.valid
theorem cents5baaabaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S54889b39eef89a1d.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbaaaab hw) (select vg5baaabaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbaaaab hg5baaabaaaaaabbbbbbaaaab vg5baaabaaaaaabbbbbbaaaab cents5baaabaaaaaabbbbbbaaaab
theorem g5baaabaaaaaabbbbbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaaa := cutY (region := r5baaabaaaaaabbbbbbaaaa) g5baaabaaaaaabbbbbbaaaaa g5baaabaaaaaabbbbbbaaaab
noncomputable def r5baaabaaaaaabbbbbbaaab : Panel := {r5baaabaaaaaabbbbbbaaa with xl := r5baaabaaaaaabbbbbbaaa.xl.mid r5baaabaaaaaabbbbbbaaa.xr}
noncomputable def r5baaabaaaaaabbbbbbaaaba : Panel := {r5baaabaaaaaabbbbbbaaab with yr := r5baaabaaaaaabbbbbbaaab.yl.mid r5baaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5baaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S084bc89521c2946c.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S084bc89521c2946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S084bc89521c2946c.valid
theorem cents5baaabaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S084bc89521c2946c.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbaaaba hw) (select vg5baaabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbaaaba hg5baaabaaaaaabbbbbbaaaba vg5baaabaaaaaabbbbbbaaaba cents5baaabaaaaaabbbbbbaaaba
noncomputable def r5baaabaaaaaabbbbbbaaabb : Panel := {r5baaabaaaaaabbbbbbaaab with yl := r5baaabaaaaaabbbbbbaaab.yl.mid r5baaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5baaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa74f61d3304d69e0.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa74f61d3304d69e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa74f61d3304d69e0.valid
theorem cents5baaabaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa74f61d3304d69e0.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbaaabb hw) (select vg5baaabaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbaaabb hg5baaabaaaaaabbbbbbaaabb vg5baaabaaaaaabbbbbbaaabb cents5baaabaaaaaabbbbbbaaabb
theorem g5baaabaaaaaabbbbbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaab := cutY (region := r5baaabaaaaaabbbbbbaaab) g5baaabaaaaaabbbbbbaaaba g5baaabaaaaaabbbbbbaaabb
theorem g5baaabaaaaaabbbbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaaa := cutX (region := r5baaabaaaaaabbbbbbaaa) g5baaabaaaaaabbbbbbaaaa g5baaabaaaaaabbbbbbaaab
noncomputable def r5baaabaaaaaabbbbbbaab : Panel := {r5baaabaaaaaabbbbbbaa with yl := r5baaabaaaaaabbbbbbaa.yl.mid r5baaabaaaaaabbbbbbaa.yr}
noncomputable def hg5baaabaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S955f5cdd4eaefbf5.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S955f5cdd4eaefbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S955f5cdd4eaefbf5.valid
theorem cents5baaabaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S955f5cdd4eaefbf5.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbaab hw) (select vg5baaabaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbaab hg5baaabaaaaaabbbbbbaab vg5baaabaaaaaabbbbbbaab cents5baaabaaaaaabbbbbbaab
theorem g5baaabaaaaaabbbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaa := cutY (region := r5baaabaaaaaabbbbbbaa) g5baaabaaaaaabbbbbbaaa g5baaabaaaaaabbbbbbaab
noncomputable def r5baaabaaaaaabbbbbbab : Panel := {r5baaabaaaaaabbbbbba with xl := r5baaabaaaaaabbbbbba.xl.mid r5baaabaaaaaabbbbbba.xr}
noncomputable def r5baaabaaaaaabbbbbbaba : Panel := {r5baaabaaaaaabbbbbbab with yr := r5baaabaaaaaabbbbbbab.yl.mid r5baaabaaaaaabbbbbbab.yr}
noncomputable def r5baaabaaaaaabbbbbbabaa : Panel := {r5baaabaaaaaabbbbbbaba with xr := r5baaabaaaaaabbbbbbaba.xl.mid r5baaabaaaaaabbbbbbaba.xr}
noncomputable def r5baaabaaaaaabbbbbbabaaa : Panel := {r5baaabaaaaaabbbbbbabaa with yr := r5baaabaaaaaabbbbbbabaa.yl.mid r5baaabaaaaaabbbbbbabaa.yr}
noncomputable def hg5baaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd4962ebc3ab6ecd2.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd4962ebc3ab6ecd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4962ebc3ab6ecd2.valid
theorem cents5baaabaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd4962ebc3ab6ecd2.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbabaaa hw) (select vg5baaabaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbabaaa hg5baaabaaaaaabbbbbbabaaa vg5baaabaaaaaabbbbbbabaaa cents5baaabaaaaaabbbbbbabaaa
noncomputable def r5baaabaaaaaabbbbbbabaab : Panel := {r5baaabaaaaaabbbbbbabaa with yl := r5baaabaaaaaabbbbbbabaa.yl.mid r5baaabaaaaaabbbbbbabaa.yr}
noncomputable def r5baaabaaaaaabbbbbbabaaba : Panel := {r5baaabaaaaaabbbbbbabaab with xr := r5baaabaaaaaabbbbbbabaab.xl.mid r5baaabaaaaaabbbbbbabaab.xr}
noncomputable def hg5baaabaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S01e9116dde930bb2.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S01e9116dde930bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01e9116dde930bb2.valid
theorem cents5baaabaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S01e9116dde930bb2.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbabaaba hw) (select vg5baaabaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbabaaba hg5baaabaaaaaabbbbbbabaaba vg5baaabaaaaaabbbbbbabaaba cents5baaabaaaaaabbbbbbabaaba
noncomputable def r5baaabaaaaaabbbbbbabaabb : Panel := {r5baaabaaaaaabbbbbbabaab with xl := r5baaabaaaaaabbbbbbabaab.xl.mid r5baaabaaaaaabbbbbbabaab.xr}
noncomputable def r5baaabaaaaaabbbbbbabaabba : Panel := {r5baaabaaaaaabbbbbbabaabb with yr := r5baaabaaaaaabbbbbbabaabb.yl.mid r5baaabaaaaaabbbbbbabaabb.yr}
noncomputable def hg5baaabaaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S9714ec36e0603cd3.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S9714ec36e0603cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9714ec36e0603cd3.valid
theorem cents5baaabaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S9714ec36e0603cd3.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbabaabba hw) (select vg5baaabaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbabaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbabaabba hg5baaabaaaaaabbbbbbabaabba vg5baaabaaaaaabbbbbbabaabba cents5baaabaaaaaabbbbbbabaabba
noncomputable def r5baaabaaaaaabbbbbbabaabbb : Panel := {r5baaabaaaaaabbbbbbabaabb with yl := r5baaabaaaaaabbbbbbabaabb.yl.mid r5baaabaaaaaabbbbbbabaabb.yr}
noncomputable def hg5baaabaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S81aa8f764504f072.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S81aa8f764504f072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81aa8f764504f072.valid
theorem cents5baaabaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S81aa8f764504f072.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbabaabbb hw) (select vg5baaabaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbabaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbabaabbb hg5baaabaaaaaabbbbbbabaabbb vg5baaabaaaaaabbbbbbabaabbb cents5baaabaaaaaabbbbbbabaabbb
theorem g5baaabaaaaaabbbbbbabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaabb := cutY (region := r5baaabaaaaaabbbbbbabaabb) g5baaabaaaaaabbbbbbabaabba g5baaabaaaaaabbbbbbabaabbb
theorem g5baaabaaaaaabbbbbbabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaab := cutX (region := r5baaabaaaaaabbbbbbabaab) g5baaabaaaaaabbbbbbabaaba g5baaabaaaaaabbbbbbabaabb
theorem g5baaabaaaaaabbbbbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabaa := cutY (region := r5baaabaaaaaabbbbbbabaa) g5baaabaaaaaabbbbbbabaaa g5baaabaaaaaabbbbbbabaab
noncomputable def r5baaabaaaaaabbbbbbabab : Panel := {r5baaabaaaaaabbbbbbaba with xl := r5baaabaaaaaabbbbbbaba.xl.mid r5baaabaaaaaabbbbbbaba.xr}
noncomputable def hg5baaabaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S3b423f50d94b0ea2.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbabab = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S3b423f50d94b0ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b423f50d94b0ea2.valid
theorem cents5baaabaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S3b423f50d94b0ea2.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbabab hw) (select vg5baaabaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbabab hg5baaabaaaaaabbbbbbabab vg5baaabaaaaaabbbbbbabab cents5baaabaaaaaabbbbbbabab
theorem g5baaabaaaaaabbbbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbaba := cutX (region := r5baaabaaaaaabbbbbbaba) g5baaabaaaaaabbbbbbabaa g5baaabaaaaaabbbbbbabab
noncomputable def r5baaabaaaaaabbbbbbabb : Panel := {r5baaabaaaaaabbbbbbab with yl := r5baaabaaaaaabbbbbbab.yl.mid r5baaabaaaaaabbbbbbab.yr}
noncomputable def hg5baaabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Scd7959cc6058253e.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Scd7959cc6058253e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd7959cc6058253e.valid
theorem cents5baaabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Scd7959cc6058253e.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbabb hw) (select vg5baaabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbabb hg5baaabaaaaaabbbbbbabb vg5baaabaaaaaabbbbbbabb cents5baaabaaaaaabbbbbbabb
theorem g5baaabaaaaaabbbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbab := cutY (region := r5baaabaaaaaabbbbbbab) g5baaabaaaaaabbbbbbaba g5baaabaaaaaabbbbbbabb
theorem g5baaabaaaaaabbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbba := cutX (region := r5baaabaaaaaabbbbbba) g5baaabaaaaaabbbbbbaa g5baaabaaaaaabbbbbbab
noncomputable def r5baaabaaaaaabbbbbbb : Panel := {r5baaabaaaaaabbbbbb with yl := r5baaabaaaaaabbbbbb.yl.mid r5baaabaaaaaabbbbbb.yr}
noncomputable def hg5baaabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S225469e1f1c61b8b.fees.valid (5/16384) (11/32768) r5baaabaaaaaabbbbbbb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S225469e1f1c61b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S225469e1f1c61b8b.valid
theorem cents5baaabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S225469e1f1c61b8b.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbb hw) (select vg5baaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbb hg5baaabaaaaaabbbbbbb vg5baaabaaaaaabbbbbbb cents5baaabaaaaaabbbbbbb
theorem g5baaabaaaaaabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbbb := cutY (region := r5baaabaaaaaabbbbbb) g5baaabaaaaaabbbbbba g5baaabaaaaaabbbbbbb
theorem g5baaabaaaaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbbb := cutX (region := r5baaabaaaaaabbbbb) g5baaabaaaaaabbbbba g5baaabaaaaaabbbbbb
theorem g5baaabaaaaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbbb := cutY (region := r5baaabaaaaaabbbb) g5baaabaaaaaabbbba g5baaabaaaaaabbbbb
theorem g5baaabaaaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabbb := cutX (region := r5baaabaaaaaabbb) g5baaabaaaaaabbba g5baaabaaaaaabbbb
theorem g5baaabaaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabb := cutY (region := r5baaabaaaaaabb) g5baaabaaaaaabba g5baaabaaaaaabbb
#print axioms g5baaabaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
