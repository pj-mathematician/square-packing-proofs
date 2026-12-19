import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1007
import SqPack.T5.Cell19.CutGm1008
import SqPack.T5.Cell19.CutGm1009
import SqPack.T5.Cell19.CutGm1010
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
noncomputable def r5baaabaaabbaa : Panel := {r5baaabaaabba with yr := r5baaabaaabba.yl.mid r5baaabaaabba.yr}
noncomputable def r5baaabaaabbaaa : Panel := {r5baaabaaabbaa with xr := r5baaabaaabbaa.xl.mid r5baaabaaabbaa.xr}
noncomputable def r5baaabaaabbaaaa : Panel := {r5baaabaaabbaaa with yr := r5baaabaaabbaaa.yl.mid r5baaabaaabbaaa.yr}
noncomputable def r5baaabaaabbaaaaa : Panel := {r5baaabaaabbaaaa with xr := r5baaabaaabbaaaa.xl.mid r5baaabaaabbaaaa.xr}
noncomputable def r5baaabaaabbaaaaaa : Panel := {r5baaabaaabbaaaaa with yr := r5baaabaaabbaaaaa.yl.mid r5baaabaaabbaaaaa.yr}
noncomputable def r5baaabaaabbaaaaaaa : Panel := {r5baaabaaabbaaaaaa with xr := r5baaabaaabbaaaaaa.xl.mid r5baaabaaabbaaaaaa.xr}
noncomputable def r5baaabaaabbaaaaaaaa : Panel := {r5baaabaaabbaaaaaaa with yr := r5baaabaaabbaaaaaaa.yl.mid r5baaabaaabbaaaaaaa.yr}
noncomputable def r5baaabaaabbaaaaaaaaa : Panel := {r5baaabaaabbaaaaaaaa with xr := r5baaabaaabbaaaaaaaa.xl.mid r5baaabaaabbaaaaaaaa.xr}
noncomputable def hg5baaabaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sd3dad2baa311e4dc.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5baaabaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd3dad2baa311e4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3dad2baa311e4dc.valid
theorem cents5baaabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sd3dad2baa311e4dc.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaaa hw) (select vg5baaabaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaaa hg5baaabaaabbaaaaaaaaa vg5baaabaaabbaaaaaaaaa cents5baaabaaabbaaaaaaaaa
noncomputable def r5baaabaaabbaaaaaaaab : Panel := {r5baaabaaabbaaaaaaaa with xl := r5baaabaaabbaaaaaaaa.xl.mid r5baaabaaabbaaaaaaaa.xr}
noncomputable def r5baaabaaabbaaaaaaaaba : Panel := {r5baaabaaabbaaaaaaaab with yr := r5baaabaaabbaaaaaaaab.yl.mid r5baaabaaabbaaaaaaaab.yr}
noncomputable def r5baaabaaabbaaaaaaaabaa : Panel := {r5baaabaaabbaaaaaaaaba with xr := r5baaabaaabbaaaaaaaaba.xl.mid r5baaabaaabbaaaaaaaaba.xr}
noncomputable def r5baaabaaabbaaaaaaaabaaa : Panel := {r5baaabaaabbaaaaaaaabaa with yr := r5baaabaaabbaaaaaaaabaa.yl.mid r5baaabaaabbaaaaaaaabaa.yr}
noncomputable def hg5baaabaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S6f874fe84fd0cb23.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5baaabaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S6f874fe84fd0cb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f874fe84fd0cb23.valid
theorem cents5baaabaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S6f874fe84fd0cb23.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaabaaa hw) (select vg5baaabaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaabaaa hg5baaabaaabbaaaaaaaabaaa vg5baaabaaabbaaaaaaaabaaa cents5baaabaaabbaaaaaaaabaaa
noncomputable def r5baaabaaabbaaaaaaaabaab : Panel := {r5baaabaaabbaaaaaaaabaa with yl := r5baaabaaabbaaaaaaaabaa.yl.mid r5baaabaaabbaaaaaaaabaa.yr}
noncomputable def hg5baaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd3a18eff78433825.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baaabaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd3a18eff78433825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a18eff78433825.valid
theorem cents5baaabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd3a18eff78433825.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaabaab hw) (select vg5baaabaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaabaab hg5baaabaaabbaaaaaaaabaab vg5baaabaaabbaaaaaaaabaab cents5baaabaaabbaaaaaaaabaab
theorem g5baaabaaabbaaaaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaabaa := cutY (region := r5baaabaaabbaaaaaaaabaa) g5baaabaaabbaaaaaaaabaaa g5baaabaaabbaaaaaaaabaab
noncomputable def r5baaabaaabbaaaaaaaabab : Panel := {r5baaabaaabbaaaaaaaaba with xl := r5baaabaaabbaaaaaaaaba.xl.mid r5baaabaaabbaaaaaaaaba.xr}
noncomputable def r5baaabaaabbaaaaaaaababa : Panel := {r5baaabaaabbaaaaaaaabab with yr := r5baaabaaabbaaaaaaaabab.yl.mid r5baaabaaabbaaaaaaaabab.yr}
noncomputable def hg5baaabaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S0599e57105b18368.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5baaabaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S0599e57105b18368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0599e57105b18368.valid
theorem cents5baaabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S0599e57105b18368.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaababa hw) (select vg5baaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaababa hg5baaabaaabbaaaaaaaababa vg5baaabaaabbaaaaaaaababa cents5baaabaaabbaaaaaaaababa
noncomputable def r5baaabaaabbaaaaaaaababb : Panel := {r5baaabaaabbaaaaaaaabab with yl := r5baaabaaabbaaaaaaaabab.yl.mid r5baaabaaabbaaaaaaaabab.yr}
noncomputable def hg5baaabaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sae2d0381d23648b8.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5baaabaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sae2d0381d23648b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae2d0381d23648b8.valid
theorem cents5baaabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sae2d0381d23648b8.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaababb hw) (select vg5baaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaababb hg5baaabaaabbaaaaaaaababb vg5baaabaaabbaaaaaaaababb cents5baaabaaabbaaaaaaaababb
theorem g5baaabaaabbaaaaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaabab := cutY (region := r5baaabaaabbaaaaaaaabab) g5baaabaaabbaaaaaaaababa g5baaabaaabbaaaaaaaababb
theorem g5baaabaaabbaaaaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaaba := cutX (region := r5baaabaaabbaaaaaaaaba) g5baaabaaabbaaaaaaaabaa g5baaabaaabbaaaaaaaabab
noncomputable def r5baaabaaabbaaaaaaaabb : Panel := {r5baaabaaabbaaaaaaaab with yl := r5baaabaaabbaaaaaaaab.yl.mid r5baaabaaabbaaaaaaaab.yr}
noncomputable def hg5baaabaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S14570c0eecaa864d.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5baaabaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S14570c0eecaa864d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14570c0eecaa864d.valid
theorem cents5baaabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S14570c0eecaa864d.fees.pass 5 14 (select hg5baaabaaabbaaaaaaaabb hw) (select vg5baaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaaabb hg5baaabaaabbaaaaaaaabb vg5baaabaaabbaaaaaaaabb cents5baaabaaabbaaaaaaaabb
theorem g5baaabaaabbaaaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaab := cutY (region := r5baaabaaabbaaaaaaaab) g5baaabaaabbaaaaaaaaba g5baaabaaabbaaaaaaaabb
theorem g5baaabaaabbaaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaaa := cutX (region := r5baaabaaabbaaaaaaaa) g5baaabaaabbaaaaaaaaa g5baaabaaabbaaaaaaaab
noncomputable def r5baaabaaabbaaaaaaab : Panel := {r5baaabaaabbaaaaaaa with yl := r5baaabaaabbaaaaaaa.yl.mid r5baaabaaabbaaaaaaa.yr}
noncomputable def hg5baaabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S52ae1bbb1ce0b6b7.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaaab = true := by rw [panel_eq (a := r5baaabaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S52ae1bbb1ce0b6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ae1bbb1ce0b6b7.valid
theorem cents5baaabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S52ae1bbb1ce0b6b7.fees.pass 5 14 (select hg5baaabaaabbaaaaaaab hw) (select vg5baaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaaab hg5baaabaaabbaaaaaaab vg5baaabaaabbaaaaaaab cents5baaabaaabbaaaaaaab
theorem g5baaabaaabbaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaa := cutY (region := r5baaabaaabbaaaaaaa) g5baaabaaabbaaaaaaaa g5baaabaaabbaaaaaaab
noncomputable def r5baaabaaabbaaaaaab : Panel := {r5baaabaaabbaaaaaa with xl := r5baaabaaabbaaaaaa.xl.mid r5baaabaaabbaaaaaa.xr}
noncomputable def r5baaabaaabbaaaaaaba : Panel := {r5baaabaaabbaaaaaab with yr := r5baaabaaabbaaaaaab.yl.mid r5baaabaaabbaaaaaab.yr}
noncomputable def r5baaabaaabbaaaaaabaa : Panel := {r5baaabaaabbaaaaaaba with xr := r5baaabaaabbaaaaaaba.xl.mid r5baaabaaabbaaaaaaba.xr}
noncomputable def r5baaabaaabbaaaaaabaaa : Panel := {r5baaabaaabbaaaaaabaa with yr := r5baaabaaabbaaaaaabaa.yl.mid r5baaabaaabbaaaaaabaa.yr}
noncomputable def r5baaabaaabbaaaaaabaaaa : Panel := {r5baaabaaabbaaaaaabaaa with xr := r5baaabaaabbaaaaaabaaa.xl.mid r5baaabaaabbaaaaaabaaa.xr}
noncomputable def r5baaabaaabbaaaaaabaaaaa : Panel := {r5baaabaaabbaaaaaabaaaa with yr := r5baaabaaabbaaaaaabaaaa.yl.mid r5baaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5baaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2dfe46b452d699b6.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaabaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2dfe46b452d699b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dfe46b452d699b6.valid
theorem cents5baaabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S2dfe46b452d699b6.fees.pass 5 14 (select hg5baaabaaabbaaaaaabaaaaa hw) (select vg5baaabaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabaaaaa hg5baaabaaabbaaaaaabaaaaa vg5baaabaaabbaaaaaabaaaaa cents5baaabaaabbaaaaaabaaaaa
noncomputable def r5baaabaaabbaaaaaabaaaab : Panel := {r5baaabaaabbaaaaaabaaaa with yl := r5baaabaaabbaaaaaabaaaa.yl.mid r5baaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5baaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S42aa85ea21563fcb.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baaabaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S42aa85ea21563fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42aa85ea21563fcb.valid
theorem cents5baaabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S42aa85ea21563fcb.fees.pass 5 14 (select hg5baaabaaabbaaaaaabaaaab hw) (select vg5baaabaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabaaaab hg5baaabaaabbaaaaaabaaaab vg5baaabaaabbaaaaaabaaaab cents5baaabaaabbaaaaaabaaaab
theorem g5baaabaaabbaaaaaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaaaa := cutY (region := r5baaabaaabbaaaaaabaaaa) g5baaabaaabbaaaaaabaaaaa g5baaabaaabbaaaaaabaaaab
noncomputable def r5baaabaaabbaaaaaabaaab : Panel := {r5baaabaaabbaaaaaabaaa with xl := r5baaabaaabbaaaaaabaaa.xl.mid r5baaabaaabbaaaaaabaaa.xr}
noncomputable def r5baaabaaabbaaaaaabaaaba : Panel := {r5baaabaaabbaaaaaabaaab with yr := r5baaabaaabbaaaaaabaaab.yl.mid r5baaabaaabbaaaaaabaaab.yr}
noncomputable def hg5baaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S76bd15140b73962f.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baaabaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S76bd15140b73962f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76bd15140b73962f.valid
theorem cents5baaabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S76bd15140b73962f.fees.pass 5 14 (select hg5baaabaaabbaaaaaabaaaba hw) (select vg5baaabaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabaaaba hg5baaabaaabbaaaaaabaaaba vg5baaabaaabbaaaaaabaaaba cents5baaabaaabbaaaaaabaaaba
noncomputable def r5baaabaaabbaaaaaabaaabb : Panel := {r5baaabaaabbaaaaaabaaab with yl := r5baaabaaabbaaaaaabaaab.yl.mid r5baaabaaabbaaaaaabaaab.yr}
noncomputable def hg5baaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sca34f56b42ef6649.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baaabaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sca34f56b42ef6649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca34f56b42ef6649.valid
theorem cents5baaabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sca34f56b42ef6649.fees.pass 5 14 (select hg5baaabaaabbaaaaaabaaabb hw) (select vg5baaabaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabaaabb hg5baaabaaabbaaaaaabaaabb vg5baaabaaabbaaaaaabaaabb cents5baaabaaabbaaaaaabaaabb
theorem g5baaabaaabbaaaaaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaaab := cutY (region := r5baaabaaabbaaaaaabaaab) g5baaabaaabbaaaaaabaaaba g5baaabaaabbaaaaaabaaabb
theorem g5baaabaaabbaaaaaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaaa := cutX (region := r5baaabaaabbaaaaaabaaa) g5baaabaaabbaaaaaabaaaa g5baaabaaabbaaaaaabaaab
noncomputable def r5baaabaaabbaaaaaabaab : Panel := {r5baaabaaabbaaaaaabaa with yl := r5baaabaaabbaaaaaabaa.yl.mid r5baaabaaabbaaaaaabaa.yr}
noncomputable def hg5baaabaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S5d53770201dd40fc.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabaab = true := by rw [panel_eq (a := r5baaabaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S5d53770201dd40fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d53770201dd40fc.valid
theorem cents5baaabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S5d53770201dd40fc.fees.pass 5 14 (select hg5baaabaaabbaaaaaabaab hw) (select vg5baaabaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabaab hg5baaabaaabbaaaaaabaab vg5baaabaaabbaaaaaabaab cents5baaabaaabbaaaaaabaab
theorem g5baaabaaabbaaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabaa := cutY (region := r5baaabaaabbaaaaaabaa) g5baaabaaabbaaaaaabaaa g5baaabaaabbaaaaaabaab
noncomputable def r5baaabaaabbaaaaaabab : Panel := {r5baaabaaabbaaaaaaba with xl := r5baaabaaabbaaaaaaba.xl.mid r5baaabaaabbaaaaaaba.xr}
noncomputable def r5baaabaaabbaaaaaababa : Panel := {r5baaabaaabbaaaaaabab with yr := r5baaabaaabbaaaaaabab.yl.mid r5baaabaaabbaaaaaabab.yr}
noncomputable def r5baaabaaabbaaaaaababaa : Panel := {r5baaabaaabbaaaaaababa with xr := r5baaabaaabbaaaaaababa.xl.mid r5baaabaaabbaaaaaababa.xr}
noncomputable def r5baaabaaabbaaaaaababaaa : Panel := {r5baaabaaabbaaaaaababaa with yr := r5baaabaaabbaaaaaababaa.yl.mid r5baaabaaabbaaaaaababaa.yr}
noncomputable def hg5baaabaaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S17e3043f1adf3c96.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5baaabaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S17e3043f1adf3c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17e3043f1adf3c96.valid
theorem cents5baaabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S17e3043f1adf3c96.fees.pass 5 14 (select hg5baaabaaabbaaaaaababaaa hw) (select vg5baaabaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaababaaa hg5baaabaaabbaaaaaababaaa vg5baaabaaabbaaaaaababaaa cents5baaabaaabbaaaaaababaaa
noncomputable def r5baaabaaabbaaaaaababaab : Panel := {r5baaabaaabbaaaaaababaa with yl := r5baaabaaabbaaaaaababaa.yl.mid r5baaabaaabbaaaaaababaa.yr}
noncomputable def hg5baaabaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S39e5afe13cbced2e.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaababaab = true := by rw [panel_eq (a := r5baaabaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S39e5afe13cbced2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39e5afe13cbced2e.valid
theorem cents5baaabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S39e5afe13cbced2e.fees.pass 5 14 (select hg5baaabaaabbaaaaaababaab hw) (select vg5baaabaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaababaab hg5baaabaaabbaaaaaababaab vg5baaabaaabbaaaaaababaab cents5baaabaaabbaaaaaababaab
theorem g5baaabaaabbaaaaaababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababaa := cutY (region := r5baaabaaabbaaaaaababaa) g5baaabaaabbaaaaaababaaa g5baaabaaabbaaaaaababaab
noncomputable def r5baaabaaabbaaaaaababab : Panel := {r5baaabaaabbaaaaaababa with xl := r5baaabaaabbaaaaaababa.xl.mid r5baaabaaabbaaaaaababa.xr}
noncomputable def hg5baaabaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sd48bff7342d03a28.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaababab = true := by rw [panel_eq (a := r5baaabaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd48bff7342d03a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd48bff7342d03a28.valid
theorem cents5baaabaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sd48bff7342d03a28.fees.pass 5 14 (select hg5baaabaaabbaaaaaababab hw) (select vg5baaabaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaababab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaababab hg5baaabaaabbaaaaaababab vg5baaabaaabbaaaaaababab cents5baaabaaabbaaaaaababab
theorem g5baaabaaabbaaaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababa := cutX (region := r5baaabaaabbaaaaaababa) g5baaabaaabbaaaaaababaa g5baaabaaabbaaaaaababab
noncomputable def r5baaabaaabbaaaaaababb : Panel := {r5baaabaaabbaaaaaabab with yl := r5baaabaaabbaaaaaabab.yl.mid r5baaabaaabbaaaaaabab.yr}
noncomputable def hg5baaabaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S437e98ee9b095241.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaababb = true := by rw [panel_eq (a := r5baaabaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S437e98ee9b095241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S437e98ee9b095241.valid
theorem cents5baaabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S437e98ee9b095241.fees.pass 5 14 (select hg5baaabaaabbaaaaaababb hw) (select vg5baaabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaababb hg5baaabaaabbaaaaaababb vg5baaabaaabbaaaaaababb cents5baaabaaabbaaaaaababb
theorem g5baaabaaabbaaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabab := cutY (region := r5baaabaaabbaaaaaabab) g5baaabaaabbaaaaaababa g5baaabaaabbaaaaaababb
theorem g5baaabaaabbaaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaaba := cutX (region := r5baaabaaabbaaaaaaba) g5baaabaaabbaaaaaabaa g5baaabaaabbaaaaaabab
noncomputable def r5baaabaaabbaaaaaabb : Panel := {r5baaabaaabbaaaaaab with yl := r5baaabaaabbaaaaaab.yl.mid r5baaabaaabbaaaaaab.yr}
noncomputable def hg5baaabaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S65610a5bdd5a5d95.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaaabb = true := by rw [panel_eq (a := r5baaabaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S65610a5bdd5a5d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65610a5bdd5a5d95.valid
theorem cents5baaabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S65610a5bdd5a5d95.fees.pass 5 14 (select hg5baaabaaabbaaaaaabb hw) (select vg5baaabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaaabb hg5baaabaaabbaaaaaabb vg5baaabaaabbaaaaaabb cents5baaabaaabbaaaaaabb
theorem g5baaabaaabbaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaab := cutY (region := r5baaabaaabbaaaaaab) g5baaabaaabbaaaaaaba g5baaabaaabbaaaaaabb
theorem g5baaabaaabbaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaaa := cutX (region := r5baaabaaabbaaaaaa) g5baaabaaabbaaaaaaa g5baaabaaabbaaaaaab
noncomputable def r5baaabaaabbaaaaab : Panel := {r5baaabaaabbaaaaa with yl := r5baaabaaabbaaaaa.yl.mid r5baaabaaabbaaaaa.yr}
noncomputable def hg5baaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sd7e45ef1aa20d677.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaaab = true := by rw [panel_eq (a := r5baaabaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sd7e45ef1aa20d677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7e45ef1aa20d677.valid
theorem cents5baaabaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sd7e45ef1aa20d677.fees.pass 5 14 (select hg5baaabaaabbaaaaab hw) (select vg5baaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaaab hg5baaabaaabbaaaaab vg5baaabaaabbaaaaab cents5baaabaaabbaaaaab
theorem g5baaabaaabbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaa := cutY (region := r5baaabaaabbaaaaa) g5baaabaaabbaaaaaa g5baaabaaabbaaaaab
noncomputable def r5baaabaaabbaaaab : Panel := {r5baaabaaabbaaaa with xl := r5baaabaaabbaaaa.xl.mid r5baaabaaabbaaaa.xr}
noncomputable def r5baaabaaabbaaaaba : Panel := {r5baaabaaabbaaaab with yr := r5baaabaaabbaaaab.yl.mid r5baaabaaabbaaaab.yr}
noncomputable def r5baaabaaabbaaaabaa : Panel := {r5baaabaaabbaaaaba with xr := r5baaabaaabbaaaaba.xl.mid r5baaabaaabbaaaaba.xr}
noncomputable def r5baaabaaabbaaaabaaa : Panel := {r5baaabaaabbaaaabaa with yr := r5baaabaaabbaaaabaa.yl.mid r5baaabaaabbaaaabaa.yr}
noncomputable def r5baaabaaabbaaaabaaaa : Panel := {r5baaabaaabbaaaabaaa with xr := r5baaabaaabbaaaabaaa.xl.mid r5baaabaaabbaaaabaaa.xr}
noncomputable def r5baaabaaabbaaaabaaaaa : Panel := {r5baaabaaabbaaaabaaaa with yr := r5baaabaaabbaaaabaaaa.yl.mid r5baaabaaabbaaaabaaaa.yr}
noncomputable def hg5baaabaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8704f55e13c91971.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5baaabaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8704f55e13c91971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8704f55e13c91971.valid
theorem cents5baaabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8704f55e13c91971.fees.pass 5 14 (select hg5baaabaaabbaaaabaaaaa hw) (select vg5baaabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabaaaaa hg5baaabaaabbaaaabaaaaa vg5baaabaaabbaaaabaaaaa cents5baaabaaabbaaaabaaaaa
noncomputable def r5baaabaaabbaaaabaaaab : Panel := {r5baaabaaabbaaaabaaaa with yl := r5baaabaaabbaaaabaaaa.yl.mid r5baaabaaabbaaaabaaaa.yr}
noncomputable def hg5baaabaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S0e25132ab76fdf93.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabaaaab = true := by rw [panel_eq (a := r5baaabaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0e25132ab76fdf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e25132ab76fdf93.valid
theorem cents5baaabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S0e25132ab76fdf93.fees.pass 5 14 (select hg5baaabaaabbaaaabaaaab hw) (select vg5baaabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabaaaab hg5baaabaaabbaaaabaaaab vg5baaabaaabbaaaabaaaab cents5baaabaaabbaaaabaaaab
theorem g5baaabaaabbaaaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaaaa := cutY (region := r5baaabaaabbaaaabaaaa) g5baaabaaabbaaaabaaaaa g5baaabaaabbaaaabaaaab
noncomputable def r5baaabaaabbaaaabaaab : Panel := {r5baaabaaabbaaaabaaa with xl := r5baaabaaabbaaaabaaa.xl.mid r5baaabaaabbaaaabaaa.xr}
noncomputable def r5baaabaaabbaaaabaaaba : Panel := {r5baaabaaabbaaaabaaab with yr := r5baaabaaabbaaaabaaab.yl.mid r5baaabaaabbaaaabaaab.yr}
noncomputable def hg5baaabaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Scb03850eab19f399.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabaaaba = true := by rw [panel_eq (a := r5baaabaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Scb03850eab19f399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb03850eab19f399.valid
theorem cents5baaabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Scb03850eab19f399.fees.pass 5 14 (select hg5baaabaaabbaaaabaaaba hw) (select vg5baaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabaaaba hg5baaabaaabbaaaabaaaba vg5baaabaaabbaaaabaaaba cents5baaabaaabbaaaabaaaba
noncomputable def r5baaabaaabbaaaabaaabb : Panel := {r5baaabaaabbaaaabaaab with yl := r5baaabaaabbaaaabaaab.yl.mid r5baaabaaabbaaaabaaab.yr}
noncomputable def hg5baaabaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S09b669871f75f71a.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabaaabb = true := by rw [panel_eq (a := r5baaabaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S09b669871f75f71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b669871f75f71a.valid
theorem cents5baaabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S09b669871f75f71a.fees.pass 5 14 (select hg5baaabaaabbaaaabaaabb hw) (select vg5baaabaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabaaabb hg5baaabaaabbaaaabaaabb vg5baaabaaabbaaaabaaabb cents5baaabaaabbaaaabaaabb
theorem g5baaabaaabbaaaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaaab := cutY (region := r5baaabaaabbaaaabaaab) g5baaabaaabbaaaabaaaba g5baaabaaabbaaaabaaabb
theorem g5baaabaaabbaaaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaaa := cutX (region := r5baaabaaabbaaaabaaa) g5baaabaaabbaaaabaaaa g5baaabaaabbaaaabaaab
noncomputable def r5baaabaaabbaaaabaab : Panel := {r5baaabaaabbaaaabaa with yl := r5baaabaaabbaaaabaa.yl.mid r5baaabaaabbaaaabaa.yr}
noncomputable def hg5baaabaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S6917b32a3bd03d71.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabaab = true := by rw [panel_eq (a := r5baaabaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S6917b32a3bd03d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6917b32a3bd03d71.valid
theorem cents5baaabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S6917b32a3bd03d71.fees.pass 5 14 (select hg5baaabaaabbaaaabaab hw) (select vg5baaabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabaab hg5baaabaaabbaaaabaab vg5baaabaaabbaaaabaab cents5baaabaaabbaaaabaab
theorem g5baaabaaabbaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabaa := cutY (region := r5baaabaaabbaaaabaa) g5baaabaaabbaaaabaaa g5baaabaaabbaaaabaab
noncomputable def r5baaabaaabbaaaabab : Panel := {r5baaabaaabbaaaaba with xl := r5baaabaaabbaaaaba.xl.mid r5baaabaaabbaaaaba.xr}
noncomputable def r5baaabaaabbaaaababa : Panel := {r5baaabaaabbaaaabab with yr := r5baaabaaabbaaaabab.yl.mid r5baaabaaabbaaaabab.yr}
noncomputable def r5baaabaaabbaaaababaa : Panel := {r5baaabaaabbaaaababa with xr := r5baaabaaabbaaaababa.xl.mid r5baaabaaabbaaaababa.xr}
noncomputable def r5baaabaaabbaaaababaaa : Panel := {r5baaabaaabbaaaababaa with yr := r5baaabaaabbaaaababaa.yl.mid r5baaabaaabbaaaababaa.yr}
noncomputable def hg5baaabaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S02dbe695c2ac7bad.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaababaaa = true := by rw [panel_eq (a := r5baaabaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S02dbe695c2ac7bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02dbe695c2ac7bad.valid
theorem cents5baaabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S02dbe695c2ac7bad.fees.pass 5 14 (select hg5baaabaaabbaaaababaaa hw) (select vg5baaabaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaababaaa hg5baaabaaabbaaaababaaa vg5baaabaaabbaaaababaaa cents5baaabaaabbaaaababaaa
noncomputable def r5baaabaaabbaaaababaab : Panel := {r5baaabaaabbaaaababaa with yl := r5baaabaaabbaaaababaa.yl.mid r5baaabaaabbaaaababaa.yr}
noncomputable def r5baaabaaabbaaaababaaba : Panel := {r5baaabaaabbaaaababaab with xr := r5baaabaaabbaaaababaab.xl.mid r5baaabaaabbaaaababaab.xr}
noncomputable def r5baaabaaabbaaaababaabaa : Panel := {r5baaabaaabbaaaababaaba with yr := r5baaabaaabbaaaababaaba.yl.mid r5baaabaaabbaaaababaaba.yr}
noncomputable def hg5baaabaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sc81163fc01b62f8f.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaababaabaa = true := by rw [panel_eq (a := r5baaabaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.Sc81163fc01b62f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc81163fc01b62f8f.valid
theorem cents5baaabaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sc81163fc01b62f8f.fees.pass 5 14 (select hg5baaabaaabbaaaababaabaa hw) (select vg5baaabaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaababaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaababaabaa hg5baaabaaabbaaaababaabaa vg5baaabaaabbaaaababaabaa cents5baaabaaabbaaaababaabaa
noncomputable def r5baaabaaabbaaaababaabab : Panel := {r5baaabaaabbaaaababaaba with yl := r5baaabaaabbaaaababaaba.yl.mid r5baaabaaabbaaaababaaba.yr}
noncomputable def hg5baaabaaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S9177f0b65a92e805.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaababaabab = true := by rw [panel_eq (a := r5baaabaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S9177f0b65a92e805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9177f0b65a92e805.valid
theorem cents5baaabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S9177f0b65a92e805.fees.pass 5 14 (select hg5baaabaaabbaaaababaabab hw) (select vg5baaabaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaababaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaababaabab hg5baaabaaabbaaaababaabab vg5baaabaaabbaaaababaabab cents5baaabaaabbaaaababaabab
theorem g5baaabaaabbaaaababaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaaba := cutY (region := r5baaabaaabbaaaababaaba) g5baaabaaabbaaaababaabaa g5baaabaaabbaaaababaabab
noncomputable def r5baaabaaabbaaaababaabb : Panel := {r5baaabaaabbaaaababaab with xl := r5baaabaaabbaaaababaab.xl.mid r5baaabaaabbaaaababaab.xr}
noncomputable def r5baaabaaabbaaaababaabba : Panel := {r5baaabaaabbaaaababaabb with yr := r5baaabaaabbaaaababaabb.yl.mid r5baaabaaabbaaaababaabb.yr}
noncomputable def hg5baaabaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S2268e21603a1f8eb.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaababaabba = true := by rw [panel_eq (a := r5baaabaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S2268e21603a1f8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2268e21603a1f8eb.valid
theorem cents5baaabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S2268e21603a1f8eb.fees.pass 5 14 (select hg5baaabaaabbaaaababaabba hw) (select vg5baaabaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaaabbaaaababaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaababaabba hg5baaabaaabbaaaababaabba vg5baaabaaabbaaaababaabba cents5baaabaaabbaaaababaabba
noncomputable def r5baaabaaabbaaaababaabbb : Panel := {r5baaabaaabbaaaababaabb with yl := r5baaabaaabbaaaababaabb.yl.mid r5baaabaaabbaaaababaabb.yr}
noncomputable def hg5baaabaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S50d56e2880741a8f.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaababaabbb = true := by rw [panel_eq (a := r5baaabaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S50d56e2880741a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50d56e2880741a8f.valid
theorem cents5baaabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S50d56e2880741a8f.fees.pass 5 14 (select hg5baaabaaabbaaaababaabbb hw) (select vg5baaabaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaababaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaababaabbb hg5baaabaaabbaaaababaabbb vg5baaabaaabbaaaababaabbb cents5baaabaaabbaaaababaabbb
theorem g5baaabaaabbaaaababaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaabb := cutY (region := r5baaabaaabbaaaababaabb) g5baaabaaabbaaaababaabba g5baaabaaabbaaaababaabbb
theorem g5baaabaaabbaaaababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaab := cutX (region := r5baaabaaabbaaaababaab) g5baaabaaabbaaaababaaba g5baaabaaabbaaaababaabb
theorem g5baaabaaabbaaaababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababaa := cutY (region := r5baaabaaabbaaaababaa) g5baaabaaabbaaaababaaa g5baaabaaabbaaaababaab
noncomputable def r5baaabaaabbaaaababab : Panel := {r5baaabaaabbaaaababa with xl := r5baaabaaabbaaaababa.xl.mid r5baaabaaabbaaaababa.xr}
noncomputable def r5baaabaaabbaaaabababa : Panel := {r5baaabaaabbaaaababab with yr := r5baaabaaabbaaaababab.yl.mid r5baaabaaabbaaaababab.yr}
noncomputable def hg5baaabaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sde5dd7035d34b87f.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabababa = true := by rw [panel_eq (a := r5baaabaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sde5dd7035d34b87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde5dd7035d34b87f.valid
theorem cents5baaabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sde5dd7035d34b87f.fees.pass 5 14 (select hg5baaabaaabbaaaabababa hw) (select vg5baaabaaabbaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabababa hg5baaabaaabbaaaabababa vg5baaabaaabbaaaabababa cents5baaabaaabbaaaabababa
noncomputable def r5baaabaaabbaaaabababb : Panel := {r5baaabaaabbaaaababab with yl := r5baaabaaabbaaaababab.yl.mid r5baaabaaabbaaaababab.yr}
noncomputable def r5baaabaaabbaaaabababba : Panel := {r5baaabaaabbaaaabababb with xr := r5baaabaaabbaaaabababb.xl.mid r5baaabaaabbaaaabababb.xr}
noncomputable def r5baaabaaabbaaaabababbaa : Panel := {r5baaabaaabbaaaabababba with yr := r5baaabaaabbaaaabababba.yl.mid r5baaabaaabbaaaabababba.yr}
noncomputable def hg5baaabaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S93cc5c0cd88083d5.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabababbaa = true := by rw [panel_eq (a := r5baaabaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S93cc5c0cd88083d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93cc5c0cd88083d5.valid
theorem cents5baaabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S93cc5c0cd88083d5.fees.pass 5 14 (select hg5baaabaaabbaaaabababbaa hw) (select vg5baaabaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabababbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabababbaa hg5baaabaaabbaaaabababbaa vg5baaabaaabbaaaabababbaa cents5baaabaaabbaaaabababbaa
noncomputable def r5baaabaaabbaaaabababbab : Panel := {r5baaabaaabbaaaabababba with yl := r5baaabaaabbaaaabababba.yl.mid r5baaabaaabbaaaabababba.yr}
noncomputable def hg5baaabaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S4c561dc9e0fdd44b.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabababbab = true := by rw [panel_eq (a := r5baaabaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S4c561dc9e0fdd44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c561dc9e0fdd44b.valid
theorem cents5baaabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S4c561dc9e0fdd44b.fees.pass 5 14 (select hg5baaabaaabbaaaabababbab hw) (select vg5baaabaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabababbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabababbab hg5baaabaaabbaaaabababbab vg5baaabaaabbaaaabababbab cents5baaabaaabbaaaabababbab
theorem g5baaabaaabbaaaabababba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababba := cutY (region := r5baaabaaabbaaaabababba) g5baaabaaabbaaaabababbaa g5baaabaaabbaaaabababbab
noncomputable def r5baaabaaabbaaaabababbb : Panel := {r5baaabaaabbaaaabababb with xl := r5baaabaaabbaaaabababb.xl.mid r5baaabaaabbaaaabababb.xr}
noncomputable def r5baaabaaabbaaaabababbba : Panel := {r5baaabaaabbaaaabababbb with yr := r5baaabaaabbaaaabababbb.yl.mid r5baaabaaabbaaaabababbb.yr}
noncomputable def hg5baaabaaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S9dd579d18078f64a.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabababbba = true := by rw [panel_eq (a := r5baaabaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S9dd579d18078f64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dd579d18078f64a.valid
theorem cents5baaabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S9dd579d18078f64a.fees.pass 5 14 (select hg5baaabaaabbaaaabababbba hw) (select vg5baaabaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabababbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabababbba hg5baaabaaabbaaaabababbba vg5baaabaaabbaaaabababbba cents5baaabaaabbaaaabababbba
noncomputable def r5baaabaaabbaaaabababbbb : Panel := {r5baaabaaabbaaaabababbb with yl := r5baaabaaabbaaaabababbb.yl.mid r5baaabaaabbaaaabababbb.yr}
noncomputable def hg5baaabaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S1cabcc8a03123ba4.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabababbbb = true := by rw [panel_eq (a := r5baaabaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S1cabcc8a03123ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cabcc8a03123ba4.valid
theorem cents5baaabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S1cabcc8a03123ba4.fees.pass 5 14 (select hg5baaabaaabbaaaabababbbb hw) (select vg5baaabaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabababbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabababbbb hg5baaabaaabbaaaabababbbb vg5baaabaaabbaaaabababbbb cents5baaabaaabbaaaabababbbb
theorem g5baaabaaabbaaaabababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababbb := cutY (region := r5baaabaaabbaaaabababbb) g5baaabaaabbaaaabababbba g5baaabaaabbaaaabababbbb
theorem g5baaabaaabbaaaabababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabababb := cutX (region := r5baaabaaabbaaaabababb) g5baaabaaabbaaaabababba g5baaabaaabbaaaabababbb
theorem g5baaabaaabbaaaababab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababab := cutY (region := r5baaabaaabbaaaababab) g5baaabaaabbaaaabababa g5baaabaaabbaaaabababb
theorem g5baaabaaabbaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababa := cutX (region := r5baaabaaabbaaaababa) g5baaabaaabbaaaababaa g5baaabaaabbaaaababab
noncomputable def r5baaabaaabbaaaababb : Panel := {r5baaabaaabbaaaabab with yl := r5baaabaaabbaaaabab.yl.mid r5baaabaaabbaaaabab.yr}
noncomputable def hg5baaabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaababb : SqPack.T5.Cell19.CutGm.Scc7ea17e38eb2db5.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaababb = true := by rw [panel_eq (a := r5baaabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Scc7ea17e38eb2db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc7ea17e38eb2db5.valid
theorem cents5baaabaaabbaaaababb : SqPack.T5.Cell19.CutGm.Scc7ea17e38eb2db5.fees.pass 5 14 (select hg5baaabaaabbaaaababb hw) (select vg5baaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaababb hg5baaabaaabbaaaababb vg5baaabaaabbaaaababb cents5baaabaaabbaaaababb
theorem g5baaabaaabbaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabab := cutY (region := r5baaabaaabbaaaabab) g5baaabaaabbaaaababa g5baaabaaabbaaaababb
theorem g5baaabaaabbaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaaba := cutX (region := r5baaabaaabbaaaaba) g5baaabaaabbaaaabaa g5baaabaaabbaaaabab
noncomputable def r5baaabaaabbaaaabb : Panel := {r5baaabaaabbaaaab with yl := r5baaabaaabbaaaab.yl.mid r5baaabaaabbaaaab.yr}
noncomputable def hg5baaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaaabb : SqPack.T5.Cell19.CutGm.S0f287794f9017558.fees.valid (5/16384) (11/32768) r5baaabaaabbaaaabb = true := by rw [panel_eq (a := r5baaabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S0f287794f9017558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f287794f9017558.valid
theorem cents5baaabaaabbaaaabb : SqPack.T5.Cell19.CutGm.S0f287794f9017558.fees.pass 5 14 (select hg5baaabaaabbaaaabb hw) (select vg5baaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaaabb hg5baaabaaabbaaaabb vg5baaabaaabbaaaabb cents5baaabaaabbaaaabb
theorem g5baaabaaabbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaab := cutY (region := r5baaabaaabbaaaab) g5baaabaaabbaaaaba g5baaabaaabbaaaabb
theorem g5baaabaaabbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaaa := cutX (region := r5baaabaaabbaaaa) g5baaabaaabbaaaaa g5baaabaaabbaaaab
noncomputable def r5baaabaaabbaaab : Panel := {r5baaabaaabbaaa with yl := r5baaabaaabbaaa.yl.mid r5baaabaaabbaaa.yr}
noncomputable def hg5baaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaaab : SqPack.T5.Cell19.CutGm.S0b6f4f06e02c9be2.fees.valid (5/16384) (11/32768) r5baaabaaabbaaab = true := by rw [panel_eq (a := r5baaabaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S0b6f4f06e02c9be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b6f4f06e02c9be2.valid
theorem cents5baaabaaabbaaab : SqPack.T5.Cell19.CutGm.S0b6f4f06e02c9be2.fees.pass 5 14 (select hg5baaabaaabbaaab hw) (select vg5baaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaaab hg5baaabaaabbaaab vg5baaabaaabbaaab cents5baaabaaabbaaab
theorem g5baaabaaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaa := cutY (region := r5baaabaaabbaaa) g5baaabaaabbaaaa g5baaabaaabbaaab
noncomputable def r5baaabaaabbaab : Panel := {r5baaabaaabbaa with xl := r5baaabaaabbaa.xl.mid r5baaabaaabbaa.xr}
noncomputable def r5baaabaaabbaaba : Panel := {r5baaabaaabbaab with yr := r5baaabaaabbaab.yl.mid r5baaabaaabbaab.yr}
noncomputable def r5baaabaaabbaabaa : Panel := {r5baaabaaabbaaba with xr := r5baaabaaabbaaba.xl.mid r5baaabaaabbaaba.xr}
noncomputable def r5baaabaaabbaabaaa : Panel := {r5baaabaaabbaabaa with yr := r5baaabaaabbaabaa.yl.mid r5baaabaaabbaabaa.yr}
noncomputable def r5baaabaaabbaabaaaa : Panel := {r5baaabaaabbaabaaa with xr := r5baaabaaabbaabaaa.xl.mid r5baaabaaabbaabaaa.xr}
noncomputable def r5baaabaaabbaabaaaaa : Panel := {r5baaabaaabbaabaaaa with yr := r5baaabaaabbaabaaaa.yl.mid r5baaabaaabbaabaaaa.yr}
noncomputable def r5baaabaaabbaabaaaaaa : Panel := {r5baaabaaabbaabaaaaa with xr := r5baaabaaabbaabaaaaa.xl.mid r5baaabaaabbaabaaaaa.xr}
noncomputable def r5baaabaaabbaabaaaaaaa : Panel := {r5baaabaaabbaabaaaaaa with yr := r5baaabaaabbaabaaaaaa.yl.mid r5baaabaaabbaabaaaaaa.yr}
noncomputable def hg5baaabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S95c1b553210824a5.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5baaabaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S95c1b553210824a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95c1b553210824a5.valid
theorem cents5baaabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S95c1b553210824a5.fees.pass 5 14 (select hg5baaabaaabbaabaaaaaaa hw) (select vg5baaabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaaaaa hg5baaabaaabbaabaaaaaaa vg5baaabaaabbaabaaaaaaa cents5baaabaaabbaabaaaaaaa
noncomputable def r5baaabaaabbaabaaaaaab : Panel := {r5baaabaaabbaabaaaaaa with yl := r5baaabaaabbaabaaaaaa.yl.mid r5baaabaaabbaabaaaaaa.yr}
noncomputable def r5baaabaaabbaabaaaaaaba : Panel := {r5baaabaaabbaabaaaaaab with xr := r5baaabaaabbaabaaaaaab.xl.mid r5baaabaaabbaabaaaaaab.xr}
noncomputable def r5baaabaaabbaabaaaaaabaa : Panel := {r5baaabaaabbaabaaaaaaba with yr := r5baaabaaabbaabaaaaaaba.yl.mid r5baaabaaabbaabaaaaaaba.yr}
noncomputable def hg5baaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sb869963512b3081b.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5baaabaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb869963512b3081b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb869963512b3081b.valid
theorem cents5baaabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sb869963512b3081b.fees.pass 5 14 (select hg5baaabaaabbaabaaaaaabaa hw) (select vg5baaabaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaaaabaa hg5baaabaaabbaabaaaaaabaa vg5baaabaaabbaabaaaaaabaa cents5baaabaaabbaabaaaaaabaa
noncomputable def r5baaabaaabbaabaaaaaabab : Panel := {r5baaabaaabbaabaaaaaaba with yl := r5baaabaaabbaabaaaaaaba.yl.mid r5baaabaaabbaabaaaaaaba.yr}
noncomputable def hg5baaabaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S43b88a2228628949.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5baaabaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S43b88a2228628949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43b88a2228628949.valid
theorem cents5baaabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S43b88a2228628949.fees.pass 5 14 (select hg5baaabaaabbaabaaaaaabab hw) (select vg5baaabaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaaaabab hg5baaabaaabbaabaaaaaabab vg5baaabaaabbaabaaaaaabab cents5baaabaaabbaabaaaaaabab
theorem g5baaabaaabbaabaaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaaaba := cutY (region := r5baaabaaabbaabaaaaaaba) g5baaabaaabbaabaaaaaabaa g5baaabaaabbaabaaaaaabab
noncomputable def r5baaabaaabbaabaaaaaabb : Panel := {r5baaabaaabbaabaaaaaab with xl := r5baaabaaabbaabaaaaaab.xl.mid r5baaabaaabbaabaaaaaab.xr}
noncomputable def hg5baaabaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S684f3fdb93bbcd17.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5baaabaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S684f3fdb93bbcd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S684f3fdb93bbcd17.valid
theorem cents5baaabaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S684f3fdb93bbcd17.fees.pass 5 14 (select hg5baaabaaabbaabaaaaaabb hw) (select vg5baaabaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaaaabb hg5baaabaaabbaabaaaaaabb vg5baaabaaabbaabaaaaaabb cents5baaabaaabbaabaaaaaabb
theorem g5baaabaaabbaabaaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaaab := cutX (region := r5baaabaaabbaabaaaaaab) g5baaabaaabbaabaaaaaaba g5baaabaaabbaabaaaaaabb
theorem g5baaabaaabbaabaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaaa := cutY (region := r5baaabaaabbaabaaaaaa) g5baaabaaabbaabaaaaaaa g5baaabaaabbaabaaaaaab
noncomputable def r5baaabaaabbaabaaaaab : Panel := {r5baaabaaabbaabaaaaa with xl := r5baaabaaabbaabaaaaa.xl.mid r5baaabaaabbaabaaaaa.xr}
noncomputable def hg5baaabaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sc3f0be7d2baeb6fd.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaaab = true := by rw [panel_eq (a := r5baaabaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc3f0be7d2baeb6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3f0be7d2baeb6fd.valid
theorem cents5baaabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sc3f0be7d2baeb6fd.fees.pass 5 14 (select hg5baaabaaabbaabaaaaab hw) (select vg5baaabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaaab hg5baaabaaabbaabaaaaab vg5baaabaaabbaabaaaaab cents5baaabaaabbaabaaaaab
theorem g5baaabaaabbaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaaa := cutX (region := r5baaabaaabbaabaaaaa) g5baaabaaabbaabaaaaaa g5baaabaaabbaabaaaaab
noncomputable def r5baaabaaabbaabaaaab : Panel := {r5baaabaaabbaabaaaa with yl := r5baaabaaabbaabaaaa.yl.mid r5baaabaaabbaabaaaa.yr}
noncomputable def hg5baaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd9db4af8ed097666.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaab = true := by rw [panel_eq (a := r5baaabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd9db4af8ed097666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9db4af8ed097666.valid
theorem cents5baaabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd9db4af8ed097666.fees.pass 5 14 (select hg5baaabaaabbaabaaaab hw) (select vg5baaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaab hg5baaabaaabbaabaaaab vg5baaabaaabbaabaaaab cents5baaabaaabbaabaaaab
theorem g5baaabaaabbaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaa := cutY (region := r5baaabaaabbaabaaaa) g5baaabaaabbaabaaaaa g5baaabaaabbaabaaaab
noncomputable def r5baaabaaabbaabaaab : Panel := {r5baaabaaabbaabaaa with xl := r5baaabaaabbaabaaa.xl.mid r5baaabaaabbaabaaa.xr}
noncomputable def r5baaabaaabbaabaaaba : Panel := {r5baaabaaabbaabaaab with yr := r5baaabaaabbaabaaab.yl.mid r5baaabaaabbaabaaab.yr}
noncomputable def hg5baaabaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf1d17f44b89019f5.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaaba = true := by rw [panel_eq (a := r5baaabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf1d17f44b89019f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1d17f44b89019f5.valid
theorem cents5baaabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf1d17f44b89019f5.fees.pass 5 14 (select hg5baaabaaabbaabaaaba hw) (select vg5baaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaaba hg5baaabaaabbaabaaaba vg5baaabaaabbaabaaaba cents5baaabaaabbaabaaaba
noncomputable def r5baaabaaabbaabaaabb : Panel := {r5baaabaaabbaabaaab with yl := r5baaabaaabbaabaaab.yl.mid r5baaabaaabbaabaaab.yr}
noncomputable def r5baaabaaabbaabaaabba : Panel := {r5baaabaaabbaabaaabb with xr := r5baaabaaabbaabaaabb.xl.mid r5baaabaaabbaabaaabb.xr}
noncomputable def hg5baaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S195e9f40605e7e03.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaabba = true := by rw [panel_eq (a := r5baaabaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S195e9f40605e7e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S195e9f40605e7e03.valid
theorem cents5baaabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S195e9f40605e7e03.fees.pass 5 14 (select hg5baaabaaabbaabaaabba hw) (select vg5baaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaabba hg5baaabaaabbaabaaabba vg5baaabaaabbaabaaabba cents5baaabaaabbaabaaabba
noncomputable def r5baaabaaabbaabaaabbb : Panel := {r5baaabaaabbaabaaabb with xl := r5baaabaaabbaabaaabb.xl.mid r5baaabaaabbaabaaabb.xr}
noncomputable def r5baaabaaabbaabaaabbba : Panel := {r5baaabaaabbaabaaabbb with yr := r5baaabaaabbaabaaabbb.yl.mid r5baaabaaabbaabaaabbb.yr}
noncomputable def r5baaabaaabbaabaaabbbaa : Panel := {r5baaabaaabbaabaaabbba with xr := r5baaabaaabbaabaaabbba.xl.mid r5baaabaaabbaabaaabbba.xr}
noncomputable def hg5baaabaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S04bc9db01493350a.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5baaabaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S04bc9db01493350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04bc9db01493350a.valid
theorem cents5baaabaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S04bc9db01493350a.fees.pass 5 14 (select hg5baaabaaabbaabaaabbbaa hw) (select vg5baaabaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaabbbaa hg5baaabaaabbaabaaabbbaa vg5baaabaaabbaabaaabbbaa cents5baaabaaabbaabaaabbbaa
noncomputable def r5baaabaaabbaabaaabbbab : Panel := {r5baaabaaabbaabaaabbba with xl := r5baaabaaabbaabaaabbba.xl.mid r5baaabaaabbaabaaabbba.xr}
noncomputable def r5baaabaaabbaabaaabbbaba : Panel := {r5baaabaaabbaabaaabbbab with yr := r5baaabaaabbaabaaabbbab.yl.mid r5baaabaaabbaabaaabbbab.yr}
noncomputable def hg5baaabaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S2fca5e4379120464.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5baaabaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S2fca5e4379120464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fca5e4379120464.valid
theorem cents5baaabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S2fca5e4379120464.fees.pass 5 14 (select hg5baaabaaabbaabaaabbbaba hw) (select vg5baaabaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaabbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaabbbaba hg5baaabaaabbaabaaabbbaba vg5baaabaaabbaabaaabbbaba cents5baaabaaabbaabaaabbbaba
noncomputable def r5baaabaaabbaabaaabbbabb : Panel := {r5baaabaaabbaabaaabbbab with yl := r5baaabaaabbaabaaabbbab.yl.mid r5baaabaaabbaabaaabbbab.yr}
noncomputable def hg5baaabaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sd1f88aa21ca8a755.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5baaabaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd1f88aa21ca8a755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1f88aa21ca8a755.valid
theorem cents5baaabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sd1f88aa21ca8a755.fees.pass 5 14 (select hg5baaabaaabbaabaaabbbabb hw) (select vg5baaabaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaabbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaabbbabb hg5baaabaaabbaabaaabbbabb vg5baaabaaabbaabaaabbbabb cents5baaabaaabbaabaaabbbabb
theorem g5baaabaaabbaabaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabbbab := cutY (region := r5baaabaaabbaabaaabbbab) g5baaabaaabbaabaaabbbaba g5baaabaaabbaabaaabbbabb
theorem g5baaabaaabbaabaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabbba := cutX (region := r5baaabaaabbaabaaabbba) g5baaabaaabbaabaaabbbaa g5baaabaaabbaabaaabbbab
noncomputable def r5baaabaaabbaabaaabbbb : Panel := {r5baaabaaabbaabaaabbb with yl := r5baaabaaabbaabaaabbb.yl.mid r5baaabaaabbaabaaabbb.yr}
noncomputable def hg5baaabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sab4db7a3d405c9c1.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaaabbbb = true := by rw [panel_eq (a := r5baaabaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sab4db7a3d405c9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab4db7a3d405c9c1.valid
theorem cents5baaabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sab4db7a3d405c9c1.fees.pass 5 14 (select hg5baaabaaabbaabaaabbbb hw) (select vg5baaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbaabaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaaabbbb hg5baaabaaabbaabaaabbbb vg5baaabaaabbaabaaabbbb cents5baaabaaabbaabaaabbbb
theorem g5baaabaaabbaabaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabbb := cutY (region := r5baaabaaabbaabaaabbb) g5baaabaaabbaabaaabbba g5baaabaaabbaabaaabbbb
theorem g5baaabaaabbaabaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaabb := cutX (region := r5baaabaaabbaabaaabb) g5baaabaaabbaabaaabba g5baaabaaabbaabaaabbb
theorem g5baaabaaabbaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaab := cutY (region := r5baaabaaabbaabaaab) g5baaabaaabbaabaaaba g5baaabaaabbaabaaabb
theorem g5baaabaaabbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaaa := cutX (region := r5baaabaaabbaabaaa) g5baaabaaabbaabaaaa g5baaabaaabbaabaaab
noncomputable def r5baaabaaabbaabaab : Panel := {r5baaabaaabbaabaa with yl := r5baaabaaabbaabaa.yl.mid r5baaabaaabbaabaa.yr}
noncomputable def hg5baaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabaab : SqPack.T5.Cell19.CutGm.S76dca4e2e758ca2a.fees.valid (5/16384) (11/32768) r5baaabaaabbaabaab = true := by rw [panel_eq (a := r5baaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S76dca4e2e758ca2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76dca4e2e758ca2a.valid
theorem cents5baaabaaabbaabaab : SqPack.T5.Cell19.CutGm.S76dca4e2e758ca2a.fees.pass 5 14 (select hg5baaabaaabbaabaab hw) (select vg5baaabaaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaaabbaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabaab hg5baaabaaabbaabaab vg5baaabaaabbaabaab cents5baaabaaabbaabaab
theorem g5baaabaaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabaa := cutY (region := r5baaabaaabbaabaa) g5baaabaaabbaabaaa g5baaabaaabbaabaab
noncomputable def r5baaabaaabbaabab : Panel := {r5baaabaaabbaaba with xl := r5baaabaaabbaaba.xl.mid r5baaabaaabbaaba.xr}
noncomputable def r5baaabaaabbaababa : Panel := {r5baaabaaabbaabab with yr := r5baaabaaabbaabab.yl.mid r5baaabaaabbaabab.yr}
noncomputable def r5baaabaaabbaababaa : Panel := {r5baaabaaabbaababa with xr := r5baaabaaabbaababa.xl.mid r5baaabaaabbaababa.xr}
noncomputable def r5baaabaaabbaababaaa : Panel := {r5baaabaaabbaababaa with yr := r5baaabaaabbaababaa.yl.mid r5baaabaaabbaababaa.yr}
noncomputable def hg5baaabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S85bfa791dcc8d355.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaaa = true := by rw [panel_eq (a := r5baaabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S85bfa791dcc8d355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85bfa791dcc8d355.valid
theorem cents5baaabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S85bfa791dcc8d355.fees.pass 5 14 (select hg5baaabaaabbaababaaa hw) (select vg5baaabaaabbaababaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaaa hg5baaabaaabbaababaaa vg5baaabaaabbaababaaa cents5baaabaaabbaababaaa
noncomputable def r5baaabaaabbaababaab : Panel := {r5baaabaaabbaababaa with yl := r5baaabaaabbaababaa.yl.mid r5baaabaaabbaababaa.yr}
noncomputable def r5baaabaaabbaababaaba : Panel := {r5baaabaaabbaababaab with xr := r5baaabaaabbaababaab.xl.mid r5baaabaaabbaababaab.xr}
noncomputable def r5baaabaaabbaababaabaa : Panel := {r5baaabaaabbaababaaba with yr := r5baaabaaabbaababaaba.yl.mid r5baaabaaabbaababaaba.yr}
noncomputable def r5baaabaaabbaababaabaaa : Panel := {r5baaabaaabbaababaabaa with xr := r5baaabaaabbaababaabaa.xl.mid r5baaabaaabbaababaabaa.xr}
noncomputable def r5baaabaaabbaababaabaaaa : Panel := {r5baaabaaabbaababaabaaa with yr := r5baaabaaabbaababaabaaa.yl.mid r5baaabaaabbaababaabaaa.yr}
noncomputable def hg5baaabaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S1ff15aba01430b0b.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaabaaaa = true := by rw [panel_eq (a := r5baaabaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1ff15aba01430b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ff15aba01430b0b.valid
theorem cents5baaabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S1ff15aba01430b0b.fees.pass 5 14 (select hg5baaabaaabbaababaabaaaa hw) (select vg5baaabaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbaababaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaabaaaa hg5baaabaaabbaababaabaaaa vg5baaabaaabbaababaabaaaa cents5baaabaaabbaababaabaaaa
noncomputable def r5baaabaaabbaababaabaaab : Panel := {r5baaabaaabbaababaabaaa with yl := r5baaabaaabbaababaabaaa.yl.mid r5baaabaaabbaababaabaaa.yr}
noncomputable def hg5baaabaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S832ae3a7d04d0685.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaabaaab = true := by rw [panel_eq (a := r5baaabaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S832ae3a7d04d0685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S832ae3a7d04d0685.valid
theorem cents5baaabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S832ae3a7d04d0685.fees.pass 5 14 (select hg5baaabaaabbaababaabaaab hw) (select vg5baaabaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baaabaaabbaababaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaabaaab hg5baaabaaabbaababaabaaab vg5baaabaaabbaababaabaaab cents5baaabaaabbaababaabaaab
theorem g5baaabaaabbaababaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabaaa := cutY (region := r5baaabaaabbaababaabaaa) g5baaabaaabbaababaabaaaa g5baaabaaabbaababaabaaab
noncomputable def r5baaabaaabbaababaabaab : Panel := {r5baaabaaabbaababaabaa with xl := r5baaabaaabbaababaabaa.xl.mid r5baaabaaabbaababaabaa.xr}
noncomputable def r5baaabaaabbaababaabaaba : Panel := {r5baaabaaabbaababaabaab with yr := r5baaabaaabbaababaabaab.yl.mid r5baaabaaabbaababaabaab.yr}
noncomputable def hg5baaabaaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0b785cc9443ef9d9.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaabaaba = true := by rw [panel_eq (a := r5baaabaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S0b785cc9443ef9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b785cc9443ef9d9.valid
theorem cents5baaabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0b785cc9443ef9d9.fees.pass 5 14 (select hg5baaabaaabbaababaabaaba hw) (select vg5baaabaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baaabaaabbaababaabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaabaaba hg5baaabaaabbaababaabaaba vg5baaabaaabbaababaabaaba cents5baaabaaabbaababaabaaba
noncomputable def r5baaabaaabbaababaabaabb : Panel := {r5baaabaaabbaababaabaab with yl := r5baaabaaabbaababaabaab.yl.mid r5baaabaaabbaababaabaab.yr}
noncomputable def hg5baaabaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S6ff8dd54328575d5.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaabaabb = true := by rw [panel_eq (a := r5baaabaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S6ff8dd54328575d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ff8dd54328575d5.valid
theorem cents5baaabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S6ff8dd54328575d5.fees.pass 5 14 (select hg5baaabaaabbaababaabaabb hw) (select vg5baaabaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaababaabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaabaabb hg5baaabaaabbaababaabaabb vg5baaabaaabbaababaabaabb cents5baaabaaabbaababaabaabb
theorem g5baaabaaabbaababaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabaab := cutY (region := r5baaabaaabbaababaabaab) g5baaabaaabbaababaabaaba g5baaabaaabbaababaabaabb
theorem g5baaabaaabbaababaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabaa := cutX (region := r5baaabaaabbaababaabaa) g5baaabaaabbaababaabaaa g5baaabaaabbaababaabaab
noncomputable def r5baaabaaabbaababaabab : Panel := {r5baaabaaabbaababaaba with yl := r5baaabaaabbaababaaba.yl.mid r5baaabaaabbaababaaba.yr}
noncomputable def hg5baaabaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf5e4af140bc0128d.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaabab = true := by rw [panel_eq (a := r5baaabaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sf5e4af140bc0128d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5e4af140bc0128d.valid
theorem cents5baaabaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sf5e4af140bc0128d.fees.pass 5 14 (select hg5baaabaaabbaababaabab hw) (select vg5baaabaaabbaababaabab vw) = true := by decide +kernel
theorem g5baaabaaabbaababaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaabab hg5baaabaaabbaababaabab vg5baaabaaabbaababaabab cents5baaabaaabbaababaabab
theorem g5baaabaaabbaababaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaaba := cutY (region := r5baaabaaabbaababaaba) g5baaabaaabbaababaabaa g5baaabaaabbaababaabab
noncomputable def r5baaabaaabbaababaabb : Panel := {r5baaabaaabbaababaab with xl := r5baaabaaabbaababaab.xl.mid r5baaabaaabbaababaab.xr}
noncomputable def r5baaabaaabbaababaabba : Panel := {r5baaabaaabbaababaabb with yr := r5baaabaaabbaababaabb.yl.mid r5baaabaaabbaababaabb.yr}
noncomputable def hg5baaabaaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaabba : SqPack.T5.Cell19.CutGm.Sb55360778171e2e0.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaabba = true := by rw [panel_eq (a := r5baaabaaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.Sb55360778171e2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb55360778171e2e0.valid
theorem cents5baaabaaabbaababaabba : SqPack.T5.Cell19.CutGm.Sb55360778171e2e0.fees.pass 5 14 (select hg5baaabaaabbaababaabba hw) (select vg5baaabaaabbaababaabba vw) = true := by decide +kernel
theorem g5baaabaaabbaababaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaabba hg5baaabaaabbaababaabba vg5baaabaaabbaababaabba cents5baaabaaabbaababaabba
noncomputable def r5baaabaaabbaababaabbb : Panel := {r5baaabaaabbaababaabb with yl := r5baaabaaabbaababaabb.yl.mid r5baaabaaabbaababaabb.yr}
noncomputable def hg5baaabaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S53d99587f9f7c106.fees.valid (5/16384) (11/32768) r5baaabaaabbaababaabbb = true := by rw [panel_eq (a := r5baaabaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S53d99587f9f7c106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53d99587f9f7c106.valid
theorem cents5baaabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S53d99587f9f7c106.fees.pass 5 14 (select hg5baaabaaabbaababaabbb hw) (select vg5baaabaaabbaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaabbaababaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababaabbb hg5baaabaaabbaababaabbb vg5baaabaaabbaababaabbb cents5baaabaaabbaababaabbb
theorem g5baaabaaabbaababaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaabb := cutY (region := r5baaabaaabbaababaabb) g5baaabaaabbaababaabba g5baaabaaabbaababaabbb
theorem g5baaabaaabbaababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaab := cutX (region := r5baaabaaabbaababaab) g5baaabaaabbaababaaba g5baaabaaabbaababaabb
theorem g5baaabaaabbaababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababaa := cutY (region := r5baaabaaabbaababaa) g5baaabaaabbaababaaa g5baaabaaabbaababaab
noncomputable def r5baaabaaabbaababab : Panel := {r5baaabaaabbaababa with xl := r5baaabaaabbaababa.xl.mid r5baaabaaabbaababa.xr}
noncomputable def r5baaabaaabbaabababa : Panel := {r5baaabaaabbaababab with yr := r5baaabaaabbaababab.yl.mid r5baaabaaabbaababab.yr}
noncomputable def hg5baaabaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabababa : SqPack.T5.Cell19.CutGm.S129dd269523065d3.fees.valid (5/16384) (11/32768) r5baaabaaabbaabababa = true := by rw [panel_eq (a := r5baaabaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S129dd269523065d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S129dd269523065d3.valid
theorem cents5baaabaaabbaabababa : SqPack.T5.Cell19.CutGm.S129dd269523065d3.fees.pass 5 14 (select hg5baaabaaabbaabababa hw) (select vg5baaabaaabbaabababa vw) = true := by decide +kernel
theorem g5baaabaaabbaabababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabababa hg5baaabaaabbaabababa vg5baaabaaabbaabababa cents5baaabaaabbaabababa
noncomputable def r5baaabaaabbaabababb : Panel := {r5baaabaaabbaababab with yl := r5baaabaaabbaababab.yl.mid r5baaabaaabbaababab.yr}
noncomputable def r5baaabaaabbaabababba : Panel := {r5baaabaaabbaabababb with xr := r5baaabaaabbaabababb.xl.mid r5baaabaaabbaabababb.xr}
noncomputable def r5baaabaaabbaabababbaa : Panel := {r5baaabaaabbaabababba with yr := r5baaabaaabbaabababba.yl.mid r5baaabaaabbaabababba.yr}
noncomputable def hg5baaabaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S78fd009ec8451d93.fees.valid (5/16384) (11/32768) r5baaabaaabbaabababbaa = true := by rw [panel_eq (a := r5baaabaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S78fd009ec8451d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78fd009ec8451d93.valid
theorem cents5baaabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S78fd009ec8451d93.fees.pass 5 14 (select hg5baaabaaabbaabababbaa hw) (select vg5baaabaaabbaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaabbaabababbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabababbaa hg5baaabaaabbaabababbaa vg5baaabaaabbaabababbaa cents5baaabaaabbaabababbaa
noncomputable def r5baaabaaabbaabababbab : Panel := {r5baaabaaabbaabababba with yl := r5baaabaaabbaabababba.yl.mid r5baaabaaabbaabababba.yr}
noncomputable def hg5baaabaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabababbab : SqPack.T5.Cell19.CutGm.S4eadc13af7ffa13f.fees.valid (5/16384) (11/32768) r5baaabaaabbaabababbab = true := by rw [panel_eq (a := r5baaabaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S4eadc13af7ffa13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eadc13af7ffa13f.valid
theorem cents5baaabaaabbaabababbab : SqPack.T5.Cell19.CutGm.S4eadc13af7ffa13f.fees.pass 5 14 (select hg5baaabaaabbaabababbab hw) (select vg5baaabaaabbaabababbab vw) = true := by decide +kernel
theorem g5baaabaaabbaabababbab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabababbab hg5baaabaaabbaabababbab vg5baaabaaabbaabababbab cents5baaabaaabbaabababbab
theorem g5baaabaaabbaabababba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababba := cutY (region := r5baaabaaabbaabababba) g5baaabaaabbaabababbaa g5baaabaaabbaabababbab
noncomputable def r5baaabaaabbaabababbb : Panel := {r5baaabaaabbaabababb with xl := r5baaabaaabbaabababb.xl.mid r5baaabaaabbaabababb.xr}
noncomputable def r5baaabaaabbaabababbba : Panel := {r5baaabaaabbaabababbb with yr := r5baaabaaabbaabababbb.yl.mid r5baaabaaabbaabababbb.yr}
noncomputable def hg5baaabaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabababbba : SqPack.T5.Cell19.CutGm.S0867712af5b978cc.fees.valid (5/16384) (11/32768) r5baaabaaabbaabababbba = true := by rw [panel_eq (a := r5baaabaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S0867712af5b978cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0867712af5b978cc.valid
theorem cents5baaabaaabbaabababbba : SqPack.T5.Cell19.CutGm.S0867712af5b978cc.fees.pass 5 14 (select hg5baaabaaabbaabababbba hw) (select vg5baaabaaabbaabababbba vw) = true := by decide +kernel
theorem g5baaabaaabbaabababbba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabababbba hg5baaabaaabbaabababbba vg5baaabaaabbaabababbba cents5baaabaaabbaabababbba
noncomputable def r5baaabaaabbaabababbbb : Panel := {r5baaabaaabbaabababbb with yl := r5baaabaaabbaabababbb.yl.mid r5baaabaaabbaabababbb.yr}
noncomputable def hg5baaabaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sec17f6758f64a6d6.fees.valid (5/16384) (11/32768) r5baaabaaabbaabababbbb = true := by rw [panel_eq (a := r5baaabaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sec17f6758f64a6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec17f6758f64a6d6.valid
theorem cents5baaabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sec17f6758f64a6d6.fees.pass 5 14 (select hg5baaabaaabbaabababbbb hw) (select vg5baaabaaabbaabababbbb vw) = true := by decide +kernel
theorem g5baaabaaabbaabababbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabababbbb hg5baaabaaabbaabababbbb vg5baaabaaabbaabababbbb cents5baaabaaabbaabababbbb
theorem g5baaabaaabbaabababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababbb := cutY (region := r5baaabaaabbaabababbb) g5baaabaaabbaabababbba g5baaabaaabbaabababbbb
theorem g5baaabaaabbaabababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabababb := cutX (region := r5baaabaaabbaabababb) g5baaabaaabbaabababba g5baaabaaabbaabababbb
theorem g5baaabaaabbaababab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababab := cutY (region := r5baaabaaabbaababab) g5baaabaaabbaabababa g5baaabaaabbaabababb
theorem g5baaabaaabbaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababa := cutX (region := r5baaabaaabbaababa) g5baaabaaabbaababaa g5baaabaaabbaababab
noncomputable def r5baaabaaabbaababb : Panel := {r5baaabaaabbaabab with yl := r5baaabaaabbaabab.yl.mid r5baaabaaabbaabab.yr}
noncomputable def hg5baaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaababb : SqPack.T5.Cell19.CutGm.S6fa6dd1ce5baea00.fees.valid (5/16384) (11/32768) r5baaabaaabbaababb = true := by rw [panel_eq (a := r5baaabaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S6fa6dd1ce5baea00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fa6dd1ce5baea00.valid
theorem cents5baaabaaabbaababb : SqPack.T5.Cell19.CutGm.S6fa6dd1ce5baea00.fees.pass 5 14 (select hg5baaabaaabbaababb hw) (select vg5baaabaaabbaababb vw) = true := by decide +kernel
theorem g5baaabaaabbaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaababb hg5baaabaaabbaababb vg5baaabaaabbaababb cents5baaabaaabbaababb
theorem g5baaabaaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabab := cutY (region := r5baaabaaabbaabab) g5baaabaaabbaababa g5baaabaaabbaababb
theorem g5baaabaaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaaba := cutX (region := r5baaabaaabbaaba) g5baaabaaabbaabaa g5baaabaaabbaabab
noncomputable def r5baaabaaabbaabb : Panel := {r5baaabaaabbaab with yl := r5baaabaaabbaab.yl.mid r5baaabaaabbaab.yr}
noncomputable def hg5baaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaabb : SqPack.T5.Cell19.CutGm.Sa69481a0b8196b63.fees.valid (5/16384) (11/32768) r5baaabaaabbaabb = true := by rw [panel_eq (a := r5baaabaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa69481a0b8196b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa69481a0b8196b63.valid
theorem cents5baaabaaabbaabb : SqPack.T5.Cell19.CutGm.Sa69481a0b8196b63.fees.pass 5 14 (select hg5baaabaaabbaabb hw) (select vg5baaabaaabbaabb vw) = true := by decide +kernel
theorem g5baaabaaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaabb hg5baaabaaabbaabb vg5baaabaaabbaabb cents5baaabaaabbaabb
theorem g5baaabaaabbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaab := cutY (region := r5baaabaaabbaab) g5baaabaaabbaaba g5baaabaaabbaabb
theorem g5baaabaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabbaa := cutX (region := r5baaabaaabbaa) g5baaabaaabbaaa g5baaabaaabbaab
#print axioms g5baaabaaabbaa
end SqPack.T5.Cell19.Cut5N14B0
