import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1063
import SqPack.T5.Cell19.CutGm1064
import SqPack.T5.Cell19.CutGm1065
import SqPack.T5.Cell19.CutGm1066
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
noncomputable def r5baababaabba : Panel := {r5baababaabb with xr := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def r5baababaabbaa : Panel := {r5baababaabba with yr := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def r5baababaabbaaa : Panel := {r5baababaabbaa with xr := r5baababaabbaa.xl.mid r5baababaabbaa.xr}
noncomputable def r5baababaabbaaaa : Panel := {r5baababaabbaaa with yr := r5baababaabbaaa.yl.mid r5baababaabbaaa.yr}
noncomputable def r5baababaabbaaaaa : Panel := {r5baababaabbaaaa with xr := r5baababaabbaaaa.xl.mid r5baababaabbaaaa.xr}
noncomputable def r5baababaabbaaaaaa : Panel := {r5baababaabbaaaaa with yr := r5baababaabbaaaaa.yl.mid r5baababaabbaaaaa.yr}
noncomputable def r5baababaabbaaaaaaa : Panel := {r5baababaabbaaaaaa with xr := r5baababaabbaaaaaa.xl.mid r5baababaabbaaaaaa.xr}
noncomputable def r5baababaabbaaaaaaaa : Panel := {r5baababaabbaaaaaaa with yr := r5baababaabbaaaaaaa.yl.mid r5baababaabbaaaaaaa.yr}
noncomputable def r5baababaabbaaaaaaaaa : Panel := {r5baababaabbaaaaaaaa with xr := r5baababaabbaaaaaaaa.xl.mid r5baababaabbaaaaaaaa.xr}
noncomputable def hg5baababaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sbef5bffe0c444e35.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaaaaa = true := by rw [panel_eq (a := r5baababaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbef5bffe0c444e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbef5bffe0c444e35.valid
theorem cents5baababaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sbef5bffe0c444e35.fees.pass 5 14 (select hg5baababaabbaaaaaaaaa hw) (select vg5baababaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baababaabbaaaaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaaaaa hg5baababaabbaaaaaaaaa vg5baababaabbaaaaaaaaa cents5baababaabbaaaaaaaaa
noncomputable def r5baababaabbaaaaaaaab : Panel := {r5baababaabbaaaaaaaa with xl := r5baababaabbaaaaaaaa.xl.mid r5baababaabbaaaaaaaa.xr}
noncomputable def r5baababaabbaaaaaaaaba : Panel := {r5baababaabbaaaaaaaab with yr := r5baababaabbaaaaaaaab.yl.mid r5baababaabbaaaaaaaab.yr}
noncomputable def r5baababaabbaaaaaaaabaa : Panel := {r5baababaabbaaaaaaaaba with xr := r5baababaabbaaaaaaaaba.xl.mid r5baababaabbaaaaaaaaba.xr}
noncomputable def r5baababaabbaaaaaaaabaaa : Panel := {r5baababaabbaaaaaaaabaa with yr := r5baababaabbaaaaaaaabaa.yl.mid r5baababaabbaaaaaaaabaa.yr}
noncomputable def hg5baababaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0878319259f4fda7.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5baababaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S0878319259f4fda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0878319259f4fda7.valid
theorem cents5baababaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0878319259f4fda7.fees.pass 5 14 (select hg5baababaabbaaaaaaaabaaa hw) (select vg5baababaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baababaabbaaaaaaaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaaaabaaa hg5baababaabbaaaaaaaabaaa vg5baababaabbaaaaaaaabaaa cents5baababaabbaaaaaaaabaaa
noncomputable def r5baababaabbaaaaaaaabaab : Panel := {r5baababaabbaaaaaaaabaa with yl := r5baababaabbaaaaaaaabaa.yl.mid r5baababaabbaaaaaaaabaa.yr}
noncomputable def hg5baababaabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S32908b85bfcc6777.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baababaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S32908b85bfcc6777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32908b85bfcc6777.valid
theorem cents5baababaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S32908b85bfcc6777.fees.pass 5 14 (select hg5baababaabbaaaaaaaabaab hw) (select vg5baababaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baababaabbaaaaaaaabaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaaaabaab hg5baababaabbaaaaaaaabaab vg5baababaabbaaaaaaaabaab cents5baababaabbaaaaaaaabaab
theorem g5baababaabbaaaaaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaabaa := cutY (region := r5baababaabbaaaaaaaabaa) g5baababaabbaaaaaaaabaaa g5baababaabbaaaaaaaabaab
noncomputable def r5baababaabbaaaaaaaabab : Panel := {r5baababaabbaaaaaaaaba with xl := r5baababaabbaaaaaaaaba.xl.mid r5baababaabbaaaaaaaaba.xr}
noncomputable def r5baababaabbaaaaaaaababa : Panel := {r5baababaabbaaaaaaaabab with yr := r5baababaabbaaaaaaaabab.yl.mid r5baababaabbaaaaaaaabab.yr}
noncomputable def hg5baababaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S48ade15ae0e9e965.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaaaababa = true := by rw [panel_eq (a := r5baababaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S48ade15ae0e9e965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48ade15ae0e9e965.valid
theorem cents5baababaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S48ade15ae0e9e965.fees.pass 5 14 (select hg5baababaabbaaaaaaaababa hw) (select vg5baababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baababaabbaaaaaaaababa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaaaababa hg5baababaabbaaaaaaaababa vg5baababaabbaaaaaaaababa cents5baababaabbaaaaaaaababa
noncomputable def r5baababaabbaaaaaaaababb : Panel := {r5baababaabbaaaaaaaabab with yl := r5baababaabbaaaaaaaabab.yl.mid r5baababaabbaaaaaaaabab.yr}
noncomputable def hg5baababaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S77da5dd26bb3e693.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaaaababb = true := by rw [panel_eq (a := r5baababaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S77da5dd26bb3e693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77da5dd26bb3e693.valid
theorem cents5baababaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S77da5dd26bb3e693.fees.pass 5 14 (select hg5baababaabbaaaaaaaababb hw) (select vg5baababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baababaabbaaaaaaaababb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaaaababb hg5baababaabbaaaaaaaababb vg5baababaabbaaaaaaaababb cents5baababaabbaaaaaaaababb
theorem g5baababaabbaaaaaaaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaabab := cutY (region := r5baababaabbaaaaaaaabab) g5baababaabbaaaaaaaababa g5baababaabbaaaaaaaababb
theorem g5baababaabbaaaaaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaaba := cutX (region := r5baababaabbaaaaaaaaba) g5baababaabbaaaaaaaabaa g5baababaabbaaaaaaaabab
noncomputable def r5baababaabbaaaaaaaabb : Panel := {r5baababaabbaaaaaaaab with yl := r5baababaabbaaaaaaaab.yl.mid r5baababaabbaaaaaaaab.yr}
noncomputable def hg5baababaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S1eaf07492596fe1b.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaaaabb = true := by rw [panel_eq (a := r5baababaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1eaf07492596fe1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eaf07492596fe1b.valid
theorem cents5baababaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S1eaf07492596fe1b.fees.pass 5 14 (select hg5baababaabbaaaaaaaabb hw) (select vg5baababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baababaabbaaaaaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaaaabb hg5baababaabbaaaaaaaabb vg5baababaabbaaaaaaaabb cents5baababaabbaaaaaaaabb
theorem g5baababaabbaaaaaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaab := cutY (region := r5baababaabbaaaaaaaab) g5baababaabbaaaaaaaaba g5baababaabbaaaaaaaabb
theorem g5baababaabbaaaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaaa := cutX (region := r5baababaabbaaaaaaaa) g5baababaabbaaaaaaaaa g5baababaabbaaaaaaaab
noncomputable def r5baababaabbaaaaaaab : Panel := {r5baababaabbaaaaaaa with yl := r5baababaabbaaaaaaa.yl.mid r5baababaabbaaaaaaa.yr}
noncomputable def hg5baababaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S47b5b31c2654d133.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaaab = true := by rw [panel_eq (a := r5baababaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S47b5b31c2654d133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47b5b31c2654d133.valid
theorem cents5baababaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S47b5b31c2654d133.fees.pass 5 14 (select hg5baababaabbaaaaaaab hw) (select vg5baababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baababaabbaaaaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaaab hg5baababaabbaaaaaaab vg5baababaabbaaaaaaab cents5baababaabbaaaaaaab
theorem g5baababaabbaaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaa := cutY (region := r5baababaabbaaaaaaa) g5baababaabbaaaaaaaa g5baababaabbaaaaaaab
noncomputable def r5baababaabbaaaaaab : Panel := {r5baababaabbaaaaaa with xl := r5baababaabbaaaaaa.xl.mid r5baababaabbaaaaaa.xr}
noncomputable def r5baababaabbaaaaaaba : Panel := {r5baababaabbaaaaaab with yr := r5baababaabbaaaaaab.yl.mid r5baababaabbaaaaaab.yr}
noncomputable def r5baababaabbaaaaaabaa : Panel := {r5baababaabbaaaaaaba with xr := r5baababaabbaaaaaaba.xl.mid r5baababaabbaaaaaaba.xr}
noncomputable def r5baababaabbaaaaaabaaa : Panel := {r5baababaabbaaaaaabaa with yr := r5baababaabbaaaaaabaa.yl.mid r5baababaabbaaaaaabaa.yr}
noncomputable def r5baababaabbaaaaaabaaaa : Panel := {r5baababaabbaaaaaabaaa with xr := r5baababaabbaaaaaabaaa.xl.mid r5baababaabbaaaaaabaaa.xr}
noncomputable def r5baababaabbaaaaaabaaaaa : Panel := {r5baababaabbaaaaaabaaaa with yr := r5baababaabbaaaaaabaaaa.yl.mid r5baababaabbaaaaaabaaaa.yr}
noncomputable def hg5baababaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sdbd11a702fed27b0.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baababaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdbd11a702fed27b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbd11a702fed27b0.valid
theorem cents5baababaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sdbd11a702fed27b0.fees.pass 5 14 (select hg5baababaabbaaaaaabaaaaa hw) (select vg5baababaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baababaabbaaaaaabaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaabaaaaa hg5baababaabbaaaaaabaaaaa vg5baababaabbaaaaaabaaaaa cents5baababaabbaaaaaabaaaaa
noncomputable def r5baababaabbaaaaaabaaaab : Panel := {r5baababaabbaaaaaabaaaa with yl := r5baababaabbaaaaaabaaaa.yl.mid r5baababaabbaaaaaabaaaa.yr}
noncomputable def hg5baababaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sdc3e42ad83d2ee28.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baababaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sdc3e42ad83d2ee28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc3e42ad83d2ee28.valid
theorem cents5baababaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sdc3e42ad83d2ee28.fees.pass 5 14 (select hg5baababaabbaaaaaabaaaab hw) (select vg5baababaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baababaabbaaaaaabaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaabaaaab hg5baababaabbaaaaaabaaaab vg5baababaabbaaaaaabaaaab cents5baababaabbaaaaaabaaaab
theorem g5baababaabbaaaaaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaaaa := cutY (region := r5baababaabbaaaaaabaaaa) g5baababaabbaaaaaabaaaaa g5baababaabbaaaaaabaaaab
noncomputable def r5baababaabbaaaaaabaaab : Panel := {r5baababaabbaaaaaabaaa with xl := r5baababaabbaaaaaabaaa.xl.mid r5baababaabbaaaaaabaaa.xr}
noncomputable def r5baababaabbaaaaaabaaaba : Panel := {r5baababaabbaaaaaabaaab with yr := r5baababaabbaaaaaabaaab.yl.mid r5baababaabbaaaaaabaaab.yr}
noncomputable def hg5baababaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S26506fc5392c3107.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baababaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S26506fc5392c3107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26506fc5392c3107.valid
theorem cents5baababaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S26506fc5392c3107.fees.pass 5 14 (select hg5baababaabbaaaaaabaaaba hw) (select vg5baababaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baababaabbaaaaaabaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaabaaaba hg5baababaabbaaaaaabaaaba vg5baababaabbaaaaaabaaaba cents5baababaabbaaaaaabaaaba
noncomputable def r5baababaabbaaaaaabaaabb : Panel := {r5baababaabbaaaaaabaaab with yl := r5baababaabbaaaaaabaaab.yl.mid r5baababaabbaaaaaabaaab.yr}
noncomputable def hg5baababaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S24e1c0e7bebf9404.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baababaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S24e1c0e7bebf9404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24e1c0e7bebf9404.valid
theorem cents5baababaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S24e1c0e7bebf9404.fees.pass 5 14 (select hg5baababaabbaaaaaabaaabb hw) (select vg5baababaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baababaabbaaaaaabaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaabaaabb hg5baababaabbaaaaaabaaabb vg5baababaabbaaaaaabaaabb cents5baababaabbaaaaaabaaabb
theorem g5baababaabbaaaaaabaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaaab := cutY (region := r5baababaabbaaaaaabaaab) g5baababaabbaaaaaabaaaba g5baababaabbaaaaaabaaabb
theorem g5baababaabbaaaaaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaaa := cutX (region := r5baababaabbaaaaaabaaa) g5baababaabbaaaaaabaaaa g5baababaabbaaaaaabaaab
noncomputable def r5baababaabbaaaaaabaab : Panel := {r5baababaabbaaaaaabaa with yl := r5baababaabbaaaaaabaa.yl.mid r5baababaabbaaaaaabaa.yr}
noncomputable def hg5baababaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf8c81eead41bc39e.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaabaab = true := by rw [panel_eq (a := r5baababaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf8c81eead41bc39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8c81eead41bc39e.valid
theorem cents5baababaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf8c81eead41bc39e.fees.pass 5 14 (select hg5baababaabbaaaaaabaab hw) (select vg5baababaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baababaabbaaaaaabaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaabaab hg5baababaabbaaaaaabaab vg5baababaabbaaaaaabaab cents5baababaabbaaaaaabaab
theorem g5baababaabbaaaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabaa := cutY (region := r5baababaabbaaaaaabaa) g5baababaabbaaaaaabaaa g5baababaabbaaaaaabaab
noncomputable def r5baababaabbaaaaaabab : Panel := {r5baababaabbaaaaaaba with xl := r5baababaabbaaaaaaba.xl.mid r5baababaabbaaaaaaba.xr}
noncomputable def r5baababaabbaaaaaababa : Panel := {r5baababaabbaaaaaabab with yr := r5baababaabbaaaaaabab.yl.mid r5baababaabbaaaaaabab.yr}
noncomputable def hg5baababaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S015e1cef819c8b78.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaababa = true := by rw [panel_eq (a := r5baababaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S015e1cef819c8b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S015e1cef819c8b78.valid
theorem cents5baababaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S015e1cef819c8b78.fees.pass 5 14 (select hg5baababaabbaaaaaababa hw) (select vg5baababaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baababaabbaaaaaababa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaababa hg5baababaabbaaaaaababa vg5baababaabbaaaaaababa cents5baababaabbaaaaaababa
noncomputable def r5baababaabbaaaaaababb : Panel := {r5baababaabbaaaaaabab with yl := r5baababaabbaaaaaabab.yl.mid r5baababaabbaaaaaabab.yr}
noncomputable def hg5baababaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sd488fbe47c7fade0.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaababb = true := by rw [panel_eq (a := r5baababaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd488fbe47c7fade0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd488fbe47c7fade0.valid
theorem cents5baababaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sd488fbe47c7fade0.fees.pass 5 14 (select hg5baababaabbaaaaaababb hw) (select vg5baababaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baababaabbaaaaaababb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaababb hg5baababaabbaaaaaababb vg5baababaabbaaaaaababb cents5baababaabbaaaaaababb
theorem g5baababaabbaaaaaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabab := cutY (region := r5baababaabbaaaaaabab) g5baababaabbaaaaaababa g5baababaabbaaaaaababb
theorem g5baababaabbaaaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaaba := cutX (region := r5baababaabbaaaaaaba) g5baababaabbaaaaaabaa g5baababaabbaaaaaabab
noncomputable def r5baababaabbaaaaaabb : Panel := {r5baababaabbaaaaaab with yl := r5baababaabbaaaaaab.yl.mid r5baababaabbaaaaaab.yr}
noncomputable def hg5baababaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sc9ac94595854d122.fees.valid (13/32768) (7/16384) r5baababaabbaaaaaabb = true := by rw [panel_eq (a := r5baababaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc9ac94595854d122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9ac94595854d122.valid
theorem cents5baababaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sc9ac94595854d122.fees.pass 5 14 (select hg5baababaabbaaaaaabb hw) (select vg5baababaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baababaabbaaaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaaabb hg5baababaabbaaaaaabb vg5baababaabbaaaaaabb cents5baababaabbaaaaaabb
theorem g5baababaabbaaaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaab := cutY (region := r5baababaabbaaaaaab) g5baababaabbaaaaaaba g5baababaabbaaaaaabb
theorem g5baababaabbaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaaa := cutX (region := r5baababaabbaaaaaa) g5baababaabbaaaaaaa g5baababaabbaaaaaab
noncomputable def r5baababaabbaaaaab : Panel := {r5baababaabbaaaaa with yl := r5baababaabbaaaaa.yl.mid r5baababaabbaaaaa.yr}
noncomputable def hg5baababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaaab : SqPack.T5.Cell19.CutGm.S651f933c6d840794.fees.valid (13/32768) (7/16384) r5baababaabbaaaaab = true := by rw [panel_eq (a := r5baababaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S651f933c6d840794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S651f933c6d840794.valid
theorem cents5baababaabbaaaaab : SqPack.T5.Cell19.CutGm.S651f933c6d840794.fees.pass 5 14 (select hg5baababaabbaaaaab hw) (select vg5baababaabbaaaaab vw) = true := by decide +kernel
theorem g5baababaabbaaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaaab hg5baababaabbaaaaab vg5baababaabbaaaaab cents5baababaabbaaaaab
theorem g5baababaabbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaa := cutY (region := r5baababaabbaaaaa) g5baababaabbaaaaaa g5baababaabbaaaaab
noncomputable def r5baababaabbaaaab : Panel := {r5baababaabbaaaa with xl := r5baababaabbaaaa.xl.mid r5baababaabbaaaa.xr}
noncomputable def r5baababaabbaaaaba : Panel := {r5baababaabbaaaab with yr := r5baababaabbaaaab.yl.mid r5baababaabbaaaab.yr}
noncomputable def r5baababaabbaaaabaa : Panel := {r5baababaabbaaaaba with xr := r5baababaabbaaaaba.xl.mid r5baababaabbaaaaba.xr}
noncomputable def r5baababaabbaaaabaaa : Panel := {r5baababaabbaaaabaa with yr := r5baababaabbaaaabaa.yl.mid r5baababaabbaaaabaa.yr}
noncomputable def r5baababaabbaaaabaaaa : Panel := {r5baababaabbaaaabaaa with xr := r5baababaabbaaaabaaa.xl.mid r5baababaabbaaaabaaa.xr}
noncomputable def r5baababaabbaaaabaaaaa : Panel := {r5baababaabbaaaabaaaa with yr := r5baababaabbaaaabaaaa.yl.mid r5baababaabbaaaabaaaa.yr}
noncomputable def hg5baababaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sa8e64a94a07cba19.fees.valid (13/32768) (7/16384) r5baababaabbaaaabaaaaa = true := by rw [panel_eq (a := r5baababaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa8e64a94a07cba19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8e64a94a07cba19.valid
theorem cents5baababaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sa8e64a94a07cba19.fees.pass 5 14 (select hg5baababaabbaaaabaaaaa hw) (select vg5baababaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baababaabbaaaabaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabaaaaa hg5baababaabbaaaabaaaaa vg5baababaabbaaaabaaaaa cents5baababaabbaaaabaaaaa
noncomputable def r5baababaabbaaaabaaaab : Panel := {r5baababaabbaaaabaaaa with yl := r5baababaabbaaaabaaaa.yl.mid r5baababaabbaaaabaaaa.yr}
noncomputable def hg5baababaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S3928e5ce1d7344c2.fees.valid (13/32768) (7/16384) r5baababaabbaaaabaaaab = true := by rw [panel_eq (a := r5baababaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3928e5ce1d7344c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3928e5ce1d7344c2.valid
theorem cents5baababaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S3928e5ce1d7344c2.fees.pass 5 14 (select hg5baababaabbaaaabaaaab hw) (select vg5baababaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baababaabbaaaabaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabaaaab hg5baababaabbaaaabaaaab vg5baababaabbaaaabaaaab cents5baababaabbaaaabaaaab
theorem g5baababaabbaaaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaaaa := cutY (region := r5baababaabbaaaabaaaa) g5baababaabbaaaabaaaaa g5baababaabbaaaabaaaab
noncomputable def r5baababaabbaaaabaaab : Panel := {r5baababaabbaaaabaaa with xl := r5baababaabbaaaabaaa.xl.mid r5baababaabbaaaabaaa.xr}
noncomputable def r5baababaabbaaaabaaaba : Panel := {r5baababaabbaaaabaaab with yr := r5baababaabbaaaabaaab.yl.mid r5baababaabbaaaabaaab.yr}
noncomputable def hg5baababaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb47780c9509b51e6.fees.valid (13/32768) (7/16384) r5baababaabbaaaabaaaba = true := by rw [panel_eq (a := r5baababaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb47780c9509b51e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb47780c9509b51e6.valid
theorem cents5baababaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb47780c9509b51e6.fees.pass 5 14 (select hg5baababaabbaaaabaaaba hw) (select vg5baababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baababaabbaaaabaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabaaaba hg5baababaabbaaaabaaaba vg5baababaabbaaaabaaaba cents5baababaabbaaaabaaaba
noncomputable def r5baababaabbaaaabaaabb : Panel := {r5baababaabbaaaabaaab with yl := r5baababaabbaaaabaaab.yl.mid r5baababaabbaaaabaaab.yr}
noncomputable def hg5baababaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sd02f5fca746d990b.fees.valid (13/32768) (7/16384) r5baababaabbaaaabaaabb = true := by rw [panel_eq (a := r5baababaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd02f5fca746d990b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd02f5fca746d990b.valid
theorem cents5baababaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sd02f5fca746d990b.fees.pass 5 14 (select hg5baababaabbaaaabaaabb hw) (select vg5baababaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baababaabbaaaabaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabaaabb hg5baababaabbaaaabaaabb vg5baababaabbaaaabaaabb cents5baababaabbaaaabaaabb
theorem g5baababaabbaaaabaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaaab := cutY (region := r5baababaabbaaaabaaab) g5baababaabbaaaabaaaba g5baababaabbaaaabaaabb
theorem g5baababaabbaaaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaaa := cutX (region := r5baababaabbaaaabaaa) g5baababaabbaaaabaaaa g5baababaabbaaaabaaab
noncomputable def r5baababaabbaaaabaab : Panel := {r5baababaabbaaaabaa with yl := r5baababaabbaaaabaa.yl.mid r5baababaabbaaaabaa.yr}
noncomputable def hg5baababaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabaab : SqPack.T5.Cell19.CutGm.S7490b624148bbc30.fees.valid (13/32768) (7/16384) r5baababaabbaaaabaab = true := by rw [panel_eq (a := r5baababaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7490b624148bbc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7490b624148bbc30.valid
theorem cents5baababaabbaaaabaab : SqPack.T5.Cell19.CutGm.S7490b624148bbc30.fees.pass 5 14 (select hg5baababaabbaaaabaab hw) (select vg5baababaabbaaaabaab vw) = true := by decide +kernel
theorem g5baababaabbaaaabaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabaab hg5baababaabbaaaabaab vg5baababaabbaaaabaab cents5baababaabbaaaabaab
theorem g5baababaabbaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabaa := cutY (region := r5baababaabbaaaabaa) g5baababaabbaaaabaaa g5baababaabbaaaabaab
noncomputable def r5baababaabbaaaabab : Panel := {r5baababaabbaaaaba with xl := r5baababaabbaaaaba.xl.mid r5baababaabbaaaaba.xr}
noncomputable def r5baababaabbaaaababa : Panel := {r5baababaabbaaaabab with yr := r5baababaabbaaaabab.yl.mid r5baababaabbaaaabab.yr}
noncomputable def r5baababaabbaaaababaa : Panel := {r5baababaabbaaaababa with xr := r5baababaabbaaaababa.xl.mid r5baababaabbaaaababa.xr}
noncomputable def r5baababaabbaaaababaaa : Panel := {r5baababaabbaaaababaa with yr := r5baababaabbaaaababaa.yl.mid r5baababaabbaaaababaa.yr}
noncomputable def hg5baababaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scbe1fc1f36a031e3.fees.valid (13/32768) (7/16384) r5baababaabbaaaababaaa = true := by rw [panel_eq (a := r5baababaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Scbe1fc1f36a031e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe1fc1f36a031e3.valid
theorem cents5baababaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scbe1fc1f36a031e3.fees.pass 5 14 (select hg5baababaabbaaaababaaa hw) (select vg5baababaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baababaabbaaaababaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaababaaa hg5baababaabbaaaababaaa vg5baababaabbaaaababaaa cents5baababaabbaaaababaaa
noncomputable def r5baababaabbaaaababaab : Panel := {r5baababaabbaaaababaa with yl := r5baababaabbaaaababaa.yl.mid r5baababaabbaaaababaa.yr}
noncomputable def r5baababaabbaaaababaaba : Panel := {r5baababaabbaaaababaab with xr := r5baababaabbaaaababaab.xl.mid r5baababaabbaaaababaab.xr}
noncomputable def hg5baababaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S557f9ad8b9bd0d09.fees.valid (13/32768) (7/16384) r5baababaabbaaaababaaba = true := by rw [panel_eq (a := r5baababaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S557f9ad8b9bd0d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S557f9ad8b9bd0d09.valid
theorem cents5baababaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S557f9ad8b9bd0d09.fees.pass 5 14 (select hg5baababaabbaaaababaaba hw) (select vg5baababaabbaaaababaaba vw) = true := by decide +kernel
theorem g5baababaabbaaaababaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaababaaba hg5baababaabbaaaababaaba vg5baababaabbaaaababaaba cents5baababaabbaaaababaaba
noncomputable def r5baababaabbaaaababaabb : Panel := {r5baababaabbaaaababaab with xl := r5baababaabbaaaababaab.xl.mid r5baababaabbaaaababaab.xr}
noncomputable def r5baababaabbaaaababaabba : Panel := {r5baababaabbaaaababaabb with yr := r5baababaabbaaaababaabb.yl.mid r5baababaabbaaaababaabb.yr}
noncomputable def hg5baababaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sb9048b5473b0d8da.fees.valid (13/32768) (7/16384) r5baababaabbaaaababaabba = true := by rw [panel_eq (a := r5baababaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sb9048b5473b0d8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9048b5473b0d8da.valid
theorem cents5baababaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sb9048b5473b0d8da.fees.pass 5 14 (select hg5baababaabbaaaababaabba hw) (select vg5baababaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baababaabbaaaababaabba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaababaabba hg5baababaabbaaaababaabba vg5baababaabbaaaababaabba cents5baababaabbaaaababaabba
noncomputable def r5baababaabbaaaababaabbb : Panel := {r5baababaabbaaaababaabb with yl := r5baababaabbaaaababaabb.yl.mid r5baababaabbaaaababaabb.yr}
noncomputable def hg5baababaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sab39b0c07c423e23.fees.valid (13/32768) (7/16384) r5baababaabbaaaababaabbb = true := by rw [panel_eq (a := r5baababaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sab39b0c07c423e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab39b0c07c423e23.valid
theorem cents5baababaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sab39b0c07c423e23.fees.pass 5 14 (select hg5baababaabbaaaababaabbb hw) (select vg5baababaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baababaabbaaaababaabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaababaabbb hg5baababaabbaaaababaabbb vg5baababaabbaaaababaabbb cents5baababaabbaaaababaabbb
theorem g5baababaabbaaaababaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababaabb := cutY (region := r5baababaabbaaaababaabb) g5baababaabbaaaababaabba g5baababaabbaaaababaabbb
theorem g5baababaabbaaaababaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababaab := cutX (region := r5baababaabbaaaababaab) g5baababaabbaaaababaaba g5baababaabbaaaababaabb
theorem g5baababaabbaaaababaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababaa := cutY (region := r5baababaabbaaaababaa) g5baababaabbaaaababaaa g5baababaabbaaaababaab
noncomputable def r5baababaabbaaaababab : Panel := {r5baababaabbaaaababa with xl := r5baababaabbaaaababa.xl.mid r5baababaabbaaaababa.xr}
noncomputable def r5baababaabbaaaabababa : Panel := {r5baababaabbaaaababab with yr := r5baababaabbaaaababab.yl.mid r5baababaabbaaaababab.yr}
noncomputable def hg5baababaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabababa : SqPack.T5.Cell19.CutGm.Se207daa9800a3442.fees.valid (13/32768) (7/16384) r5baababaabbaaaabababa = true := by rw [panel_eq (a := r5baababaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Se207daa9800a3442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se207daa9800a3442.valid
theorem cents5baababaabbaaaabababa : SqPack.T5.Cell19.CutGm.Se207daa9800a3442.fees.pass 5 14 (select hg5baababaabbaaaabababa hw) (select vg5baababaabbaaaabababa vw) = true := by decide +kernel
theorem g5baababaabbaaaabababa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabababa hg5baababaabbaaaabababa vg5baababaabbaaaabababa cents5baababaabbaaaabababa
noncomputable def r5baababaabbaaaabababb : Panel := {r5baababaabbaaaababab with yl := r5baababaabbaaaababab.yl.mid r5baababaabbaaaababab.yr}
noncomputable def r5baababaabbaaaabababba : Panel := {r5baababaabbaaaabababb with xr := r5baababaabbaaaabababb.xl.mid r5baababaabbaaaabababb.xr}
noncomputable def r5baababaabbaaaabababbaa : Panel := {r5baababaabbaaaabababba with yr := r5baababaabbaaaabababba.yl.mid r5baababaabbaaaabababba.yr}
noncomputable def hg5baababaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S552f11cae2177b0d.fees.valid (13/32768) (7/16384) r5baababaabbaaaabababbaa = true := by rw [panel_eq (a := r5baababaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S552f11cae2177b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S552f11cae2177b0d.valid
theorem cents5baababaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S552f11cae2177b0d.fees.pass 5 14 (select hg5baababaabbaaaabababbaa hw) (select vg5baababaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baababaabbaaaabababbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabababbaa hg5baababaabbaaaabababbaa vg5baababaabbaaaabababbaa cents5baababaabbaaaabababbaa
noncomputable def r5baababaabbaaaabababbab : Panel := {r5baababaabbaaaabababba with yl := r5baababaabbaaaabababba.yl.mid r5baababaabbaaaabababba.yr}
noncomputable def hg5baababaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S601c770ad119c1e1.fees.valid (13/32768) (7/16384) r5baababaabbaaaabababbab = true := by rw [panel_eq (a := r5baababaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S601c770ad119c1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S601c770ad119c1e1.valid
theorem cents5baababaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S601c770ad119c1e1.fees.pass 5 14 (select hg5baababaabbaaaabababbab hw) (select vg5baababaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baababaabbaaaabababbab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabababbab hg5baababaabbaaaabababbab vg5baababaabbaaaabababbab cents5baababaabbaaaabababbab
theorem g5baababaabbaaaabababba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababba := cutY (region := r5baababaabbaaaabababba) g5baababaabbaaaabababbaa g5baababaabbaaaabababbab
noncomputable def r5baababaabbaaaabababbb : Panel := {r5baababaabbaaaabababb with xl := r5baababaabbaaaabababb.xl.mid r5baababaabbaaaabababb.xr}
noncomputable def r5baababaabbaaaabababbba : Panel := {r5baababaabbaaaabababbb with yr := r5baababaabbaaaabababbb.yl.mid r5baababaabbaaaabababbb.yr}
noncomputable def hg5baababaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sbf545f355d34d5d6.fees.valid (13/32768) (7/16384) r5baababaabbaaaabababbba = true := by rw [panel_eq (a := r5baababaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sbf545f355d34d5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf545f355d34d5d6.valid
theorem cents5baababaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sbf545f355d34d5d6.fees.pass 5 14 (select hg5baababaabbaaaabababbba hw) (select vg5baababaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baababaabbaaaabababbba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabababbba hg5baababaabbaaaabababbba vg5baababaabbaaaabababbba cents5baababaabbaaaabababbba
noncomputable def r5baababaabbaaaabababbbb : Panel := {r5baababaabbaaaabababbb with yl := r5baababaabbaaaabababbb.yl.mid r5baababaabbaaaabababbb.yr}
noncomputable def hg5baababaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sbdfb856d19e1ce4a.fees.valid (13/32768) (7/16384) r5baababaabbaaaabababbbb = true := by rw [panel_eq (a := r5baababaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sbdfb856d19e1ce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdfb856d19e1ce4a.valid
theorem cents5baababaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sbdfb856d19e1ce4a.fees.pass 5 14 (select hg5baababaabbaaaabababbbb hw) (select vg5baababaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baababaabbaaaabababbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabababbbb hg5baababaabbaaaabababbbb vg5baababaabbaaaabababbbb cents5baababaabbaaaabababbbb
theorem g5baababaabbaaaabababbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababbb := cutY (region := r5baababaabbaaaabababbb) g5baababaabbaaaabababbba g5baababaabbaaaabababbbb
theorem g5baababaabbaaaabababb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabababb := cutX (region := r5baababaabbaaaabababb) g5baababaabbaaaabababba g5baababaabbaaaabababbb
theorem g5baababaabbaaaababab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababab := cutY (region := r5baababaabbaaaababab) g5baababaabbaaaabababa g5baababaabbaaaabababb
theorem g5baababaabbaaaababa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababa := cutX (region := r5baababaabbaaaababa) g5baababaabbaaaababaa g5baababaabbaaaababab
noncomputable def r5baababaabbaaaababb : Panel := {r5baababaabbaaaabab with yl := r5baababaabbaaaabab.yl.mid r5baababaabbaaaabab.yr}
noncomputable def hg5baababaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaababb : SqPack.T5.Cell19.CutGm.Secba2937a39d4eb8.fees.valid (13/32768) (7/16384) r5baababaabbaaaababb = true := by rw [panel_eq (a := r5baababaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Secba2937a39d4eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secba2937a39d4eb8.valid
theorem cents5baababaabbaaaababb : SqPack.T5.Cell19.CutGm.Secba2937a39d4eb8.fees.pass 5 14 (select hg5baababaabbaaaababb hw) (select vg5baababaabbaaaababb vw) = true := by decide +kernel
theorem g5baababaabbaaaababb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaababb hg5baababaabbaaaababb vg5baababaabbaaaababb cents5baababaabbaaaababb
theorem g5baababaabbaaaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabab := cutY (region := r5baababaabbaaaabab) g5baababaabbaaaababa g5baababaabbaaaababb
theorem g5baababaabbaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaaba := cutX (region := r5baababaabbaaaaba) g5baababaabbaaaabaa g5baababaabbaaaabab
noncomputable def r5baababaabbaaaabb : Panel := {r5baababaabbaaaab with yl := r5baababaabbaaaab.yl.mid r5baababaabbaaaab.yr}
noncomputable def hg5baababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaaabb : SqPack.T5.Cell19.CutGm.S963e0e591236658d.fees.valid (13/32768) (7/16384) r5baababaabbaaaabb = true := by rw [panel_eq (a := r5baababaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S963e0e591236658d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S963e0e591236658d.valid
theorem cents5baababaabbaaaabb : SqPack.T5.Cell19.CutGm.S963e0e591236658d.fees.pass 5 14 (select hg5baababaabbaaaabb hw) (select vg5baababaabbaaaabb vw) = true := by decide +kernel
theorem g5baababaabbaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaaabb hg5baababaabbaaaabb vg5baababaabbaaaabb cents5baababaabbaaaabb
theorem g5baababaabbaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaab := cutY (region := r5baababaabbaaaab) g5baababaabbaaaaba g5baababaabbaaaabb
theorem g5baababaabbaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaaa := cutX (region := r5baababaabbaaaa) g5baababaabbaaaaa g5baababaabbaaaab
noncomputable def r5baababaabbaaab : Panel := {r5baababaabbaaa with yl := r5baababaabbaaa.yl.mid r5baababaabbaaa.yr}
noncomputable def hg5baababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaab : SqPack.T5.Cell19.CutGm.Scba83623cdb2bc9c.fees.valid (13/32768) (7/16384) r5baababaabbaaab = true := by rw [panel_eq (a := r5baababaabbaaab) (b := SqPack.T5.Cell19.CutGm.Scba83623cdb2bc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scba83623cdb2bc9c.valid
theorem cents5baababaabbaaab : SqPack.T5.Cell19.CutGm.Scba83623cdb2bc9c.fees.pass 5 14 (select hg5baababaabbaaab hw) (select vg5baababaabbaaab vw) = true := by decide +kernel
theorem g5baababaabbaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaab hg5baababaabbaaab vg5baababaabbaaab cents5baababaabbaaab
theorem g5baababaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaaa := cutY (region := r5baababaabbaaa) g5baababaabbaaaa g5baababaabbaaab
noncomputable def r5baababaabbaab : Panel := {r5baababaabbaa with xl := r5baababaabbaa.xl.mid r5baababaabbaa.xr}
noncomputable def r5baababaabbaaba : Panel := {r5baababaabbaab with yr := r5baababaabbaab.yl.mid r5baababaabbaab.yr}
noncomputable def r5baababaabbaabaa : Panel := {r5baababaabbaaba with xr := r5baababaabbaaba.xl.mid r5baababaabbaaba.xr}
noncomputable def r5baababaabbaabaaa : Panel := {r5baababaabbaabaa with yr := r5baababaabbaabaa.yl.mid r5baababaabbaabaa.yr}
noncomputable def r5baababaabbaabaaaa : Panel := {r5baababaabbaabaaa with xr := r5baababaabbaabaaa.xl.mid r5baababaabbaabaaa.xr}
noncomputable def r5baababaabbaabaaaaa : Panel := {r5baababaabbaabaaaa with yr := r5baababaabbaabaaaa.yl.mid r5baababaabbaabaaaa.yr}
noncomputable def hg5baababaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb053231a426b3986.fees.valid (13/32768) (7/16384) r5baababaabbaabaaaaa = true := by rw [panel_eq (a := r5baababaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb053231a426b3986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb053231a426b3986.valid
theorem cents5baababaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb053231a426b3986.fees.pass 5 14 (select hg5baababaabbaabaaaaa hw) (select vg5baababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baababaabbaabaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaaaa hg5baababaabbaabaaaaa vg5baababaabbaabaaaaa cents5baababaabbaabaaaaa
noncomputable def r5baababaabbaabaaaab : Panel := {r5baababaabbaabaaaa with yl := r5baababaabbaabaaaa.yl.mid r5baababaabbaabaaaa.yr}
noncomputable def hg5baababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1db96bd46407fa8f.fees.valid (13/32768) (7/16384) r5baababaabbaabaaaab = true := by rw [panel_eq (a := r5baababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1db96bd46407fa8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1db96bd46407fa8f.valid
theorem cents5baababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1db96bd46407fa8f.fees.pass 5 14 (select hg5baababaabbaabaaaab hw) (select vg5baababaabbaabaaaab vw) = true := by decide +kernel
theorem g5baababaabbaabaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaaab hg5baababaabbaabaaaab vg5baababaabbaabaaaab cents5baababaabbaabaaaab
theorem g5baababaabbaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaaa := cutY (region := r5baababaabbaabaaaa) g5baababaabbaabaaaaa g5baababaabbaabaaaab
noncomputable def r5baababaabbaabaaab : Panel := {r5baababaabbaabaaa with xl := r5baababaabbaabaaa.xl.mid r5baababaabbaabaaa.xr}
noncomputable def r5baababaabbaabaaaba : Panel := {r5baababaabbaabaaab with yr := r5baababaabbaabaaab.yl.mid r5baababaabbaabaaab.yr}
noncomputable def hg5baababaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2b05469547cc7cdb.fees.valid (13/32768) (7/16384) r5baababaabbaabaaaba = true := by rw [panel_eq (a := r5baababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2b05469547cc7cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b05469547cc7cdb.valid
theorem cents5baababaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2b05469547cc7cdb.fees.pass 5 14 (select hg5baababaabbaabaaaba hw) (select vg5baababaabbaabaaaba vw) = true := by decide +kernel
theorem g5baababaabbaabaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaaba hg5baababaabbaabaaaba vg5baababaabbaabaaaba cents5baababaabbaabaaaba
noncomputable def r5baababaabbaabaaabb : Panel := {r5baababaabbaabaaab with yl := r5baababaabbaabaaab.yl.mid r5baababaabbaabaaab.yr}
noncomputable def r5baababaabbaabaaabba : Panel := {r5baababaabbaabaaabb with xr := r5baababaabbaabaaabb.xl.mid r5baababaabbaabaaabb.xr}
noncomputable def hg5baababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaabba : SqPack.T5.Cell19.CutGm.S172a02e96027ea71.fees.valid (13/32768) (7/16384) r5baababaabbaabaaabba = true := by rw [panel_eq (a := r5baababaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S172a02e96027ea71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S172a02e96027ea71.valid
theorem cents5baababaabbaabaaabba : SqPack.T5.Cell19.CutGm.S172a02e96027ea71.fees.pass 5 14 (select hg5baababaabbaabaaabba hw) (select vg5baababaabbaabaaabba vw) = true := by decide +kernel
theorem g5baababaabbaabaaabba : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaabba hg5baababaabbaabaaabba vg5baababaabbaabaaabba cents5baababaabbaabaaabba
noncomputable def r5baababaabbaabaaabbb : Panel := {r5baababaabbaabaaabb with xl := r5baababaabbaabaaabb.xl.mid r5baababaabbaabaaabb.xr}
noncomputable def r5baababaabbaabaaabbba : Panel := {r5baababaabbaabaaabbb with yr := r5baababaabbaabaaabbb.yl.mid r5baababaabbaabaaabbb.yr}
noncomputable def r5baababaabbaabaaabbbaa : Panel := {r5baababaabbaabaaabbba with xr := r5baababaabbaabaaabbba.xl.mid r5baababaabbaabaaabbba.xr}
noncomputable def hg5baababaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S6aef10f477bc1b66.fees.valid (13/32768) (7/16384) r5baababaabbaabaaabbbaa = true := by rw [panel_eq (a := r5baababaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6aef10f477bc1b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aef10f477bc1b66.valid
theorem cents5baababaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S6aef10f477bc1b66.fees.pass 5 14 (select hg5baababaabbaabaaabbbaa hw) (select vg5baababaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baababaabbaabaaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaabbbaa hg5baababaabbaabaaabbbaa vg5baababaabbaabaaabbbaa cents5baababaabbaabaaabbbaa
noncomputable def r5baababaabbaabaaabbbab : Panel := {r5baababaabbaabaaabbba with xl := r5baababaabbaabaaabbba.xl.mid r5baababaabbaabaaabbba.xr}
noncomputable def r5baababaabbaabaaabbbaba : Panel := {r5baababaabbaabaaabbbab with yr := r5baababaabbaabaaabbbab.yl.mid r5baababaabbaabaaabbbab.yr}
noncomputable def hg5baababaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sfe4ed4bd24748faa.fees.valid (13/32768) (7/16384) r5baababaabbaabaaabbbaba = true := by rw [panel_eq (a := r5baababaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sfe4ed4bd24748faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe4ed4bd24748faa.valid
theorem cents5baababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sfe4ed4bd24748faa.fees.pass 5 14 (select hg5baababaabbaabaaabbbaba hw) (select vg5baababaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baababaabbaabaaabbbaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaabbbaba hg5baababaabbaabaaabbbaba vg5baababaabbaabaaabbbaba cents5baababaabbaabaaabbbaba
noncomputable def r5baababaabbaabaaabbbabb : Panel := {r5baababaabbaabaaabbbab with yl := r5baababaabbaabaaabbbab.yl.mid r5baababaabbaabaaabbbab.yr}
noncomputable def hg5baababaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S3f841cbdac11bd92.fees.valid (13/32768) (7/16384) r5baababaabbaabaaabbbabb = true := by rw [panel_eq (a := r5baababaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S3f841cbdac11bd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f841cbdac11bd92.valid
theorem cents5baababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S3f841cbdac11bd92.fees.pass 5 14 (select hg5baababaabbaabaaabbbabb hw) (select vg5baababaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baababaabbaabaaabbbabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaabbbabb hg5baababaabbaabaaabbbabb vg5baababaabbaabaaabbbabb cents5baababaabbaabaaabbbabb
theorem g5baababaabbaabaaabbbab : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabbbab := cutY (region := r5baababaabbaabaaabbbab) g5baababaabbaabaaabbbaba g5baababaabbaabaaabbbabb
theorem g5baababaabbaabaaabbba : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabbba := cutX (region := r5baababaabbaabaaabbba) g5baababaabbaabaaabbbaa g5baababaabbaabaaabbbab
noncomputable def r5baababaabbaabaaabbbb : Panel := {r5baababaabbaabaaabbb with yl := r5baababaabbaabaaabbb.yl.mid r5baababaabbaabaaabbb.yr}
noncomputable def hg5baababaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sc4158139138c61cb.fees.valid (13/32768) (7/16384) r5baababaabbaabaaabbbb = true := by rw [panel_eq (a := r5baababaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc4158139138c61cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4158139138c61cb.valid
theorem cents5baababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sc4158139138c61cb.fees.pass 5 14 (select hg5baababaabbaabaaabbbb hw) (select vg5baababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baababaabbaabaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaabbbb hg5baababaabbaabaaabbbb vg5baababaabbaabaaabbbb cents5baababaabbaabaaabbbb
theorem g5baababaabbaabaaabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabbb := cutY (region := r5baababaabbaabaaabbb) g5baababaabbaabaaabbba g5baababaabbaabaaabbbb
theorem g5baababaabbaabaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaabb := cutX (region := r5baababaabbaabaaabb) g5baababaabbaabaaabba g5baababaabbaabaaabbb
theorem g5baababaabbaabaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaab := cutY (region := r5baababaabbaabaaab) g5baababaabbaabaaaba g5baababaabbaabaaabb
theorem g5baababaabbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaaa := cutX (region := r5baababaabbaabaaa) g5baababaabbaabaaaa g5baababaabbaabaaab
noncomputable def r5baababaabbaabaab : Panel := {r5baababaabbaabaa with yl := r5baababaabbaabaa.yl.mid r5baababaabbaabaa.yr}
noncomputable def hg5baababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaab : SqPack.T5.Cell19.CutGm.Sf965295121b48279.fees.valid (13/32768) (7/16384) r5baababaabbaabaab = true := by rw [panel_eq (a := r5baababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf965295121b48279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf965295121b48279.valid
theorem cents5baababaabbaabaab : SqPack.T5.Cell19.CutGm.Sf965295121b48279.fees.pass 5 14 (select hg5baababaabbaabaab hw) (select vg5baababaabbaabaab vw) = true := by decide +kernel
theorem g5baababaabbaabaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaab hg5baababaabbaabaab vg5baababaabbaabaab cents5baababaabbaabaab
theorem g5baababaabbaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaabaa := cutY (region := r5baababaabbaabaa) g5baababaabbaabaaa g5baababaabbaabaab
noncomputable def r5baababaabbaabab : Panel := {r5baababaabbaaba with xl := r5baababaabbaaba.xl.mid r5baababaabbaaba.xr}
noncomputable def r5baababaabbaababa : Panel := {r5baababaabbaabab with yr := r5baababaabbaabab.yl.mid r5baababaabbaabab.yr}
noncomputable def r5baababaabbaababaa : Panel := {r5baababaabbaababa with xr := r5baababaabbaababa.xl.mid r5baababaabbaababa.xr}
noncomputable def r5baababaabbaababaaa : Panel := {r5baababaabbaababaa with yr := r5baababaabbaababaa.yl.mid r5baababaabbaababaa.yr}
noncomputable def hg5baababaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaaa : SqPack.T5.Cell19.CutGm.Sadb3cd5c0a8e3697.fees.valid (13/32768) (7/16384) r5baababaabbaababaaa = true := by rw [panel_eq (a := r5baababaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sadb3cd5c0a8e3697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadb3cd5c0a8e3697.valid
theorem cents5baababaabbaababaaa : SqPack.T5.Cell19.CutGm.Sadb3cd5c0a8e3697.fees.pass 5 14 (select hg5baababaabbaababaaa hw) (select vg5baababaabbaababaaa vw) = true := by decide +kernel
theorem g5baababaabbaababaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaaa hg5baababaabbaababaaa vg5baababaabbaababaaa cents5baababaabbaababaaa
noncomputable def r5baababaabbaababaab : Panel := {r5baababaabbaababaa with yl := r5baababaabbaababaa.yl.mid r5baababaabbaababaa.yr}
noncomputable def r5baababaabbaababaaba : Panel := {r5baababaabbaababaab with xr := r5baababaabbaababaab.xl.mid r5baababaabbaababaab.xr}
noncomputable def r5baababaabbaababaabaa : Panel := {r5baababaabbaababaaba with yr := r5baababaabbaababaaba.yl.mid r5baababaabbaababaaba.yr}
noncomputable def r5baababaabbaababaabaaa : Panel := {r5baababaabbaababaabaa with xr := r5baababaabbaababaabaa.xl.mid r5baababaabbaababaabaa.xr}
noncomputable def r5baababaabbaababaabaaaa : Panel := {r5baababaabbaababaabaaa with yr := r5baababaabbaababaabaaa.yl.mid r5baababaabbaababaabaaa.yr}
noncomputable def hg5baababaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc9801ea9c0763a08.fees.valid (13/32768) (7/16384) r5baababaabbaababaabaaaa = true := by rw [panel_eq (a := r5baababaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc9801ea9c0763a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9801ea9c0763a08.valid
theorem cents5baababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc9801ea9c0763a08.fees.pass 5 14 (select hg5baababaabbaababaabaaaa hw) (select vg5baababaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baababaabbaababaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaabaaaa hg5baababaabbaababaabaaaa vg5baababaabbaababaabaaaa cents5baababaabbaababaabaaaa
noncomputable def r5baababaabbaababaabaaab : Panel := {r5baababaabbaababaabaaa with yl := r5baababaabbaababaabaaa.yl.mid r5baababaabbaababaabaaa.yr}
noncomputable def hg5baababaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6926ad7a4bd8981e.fees.valid (13/32768) (7/16384) r5baababaabbaababaabaaab = true := by rw [panel_eq (a := r5baababaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S6926ad7a4bd8981e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6926ad7a4bd8981e.valid
theorem cents5baababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6926ad7a4bd8981e.fees.pass 5 14 (select hg5baababaabbaababaabaaab hw) (select vg5baababaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baababaabbaababaabaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaabaaab hg5baababaabbaababaabaaab vg5baababaabbaababaabaaab cents5baababaabbaababaabaaab
theorem g5baababaabbaababaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabaaa := cutY (region := r5baababaabbaababaabaaa) g5baababaabbaababaabaaaa g5baababaabbaababaabaaab
noncomputable def r5baababaabbaababaabaab : Panel := {r5baababaabbaababaabaa with xl := r5baababaabbaababaabaa.xl.mid r5baababaabbaababaabaa.xr}
noncomputable def r5baababaabbaababaabaaba : Panel := {r5baababaabbaababaabaab with yr := r5baababaabbaababaabaab.yl.mid r5baababaabbaababaabaab.yr}
noncomputable def hg5baababaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S391e8890f1d828e4.fees.valid (13/32768) (7/16384) r5baababaabbaababaabaaba = true := by rw [panel_eq (a := r5baababaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S391e8890f1d828e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S391e8890f1d828e4.valid
theorem cents5baababaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S391e8890f1d828e4.fees.pass 5 14 (select hg5baababaabbaababaabaaba hw) (select vg5baababaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baababaabbaababaabaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaabaaba hg5baababaabbaababaabaaba vg5baababaabbaababaabaaba cents5baababaabbaababaabaaba
noncomputable def r5baababaabbaababaabaabb : Panel := {r5baababaabbaababaabaab with yl := r5baababaabbaababaabaab.yl.mid r5baababaabbaababaabaab.yr}
noncomputable def hg5baababaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sa0f4c72602f8dbb2.fees.valid (13/32768) (7/16384) r5baababaabbaababaabaabb = true := by rw [panel_eq (a := r5baababaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa0f4c72602f8dbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0f4c72602f8dbb2.valid
theorem cents5baababaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sa0f4c72602f8dbb2.fees.pass 5 14 (select hg5baababaabbaababaabaabb hw) (select vg5baababaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baababaabbaababaabaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaabaabb hg5baababaabbaababaabaabb vg5baababaabbaababaabaabb cents5baababaabbaababaabaabb
theorem g5baababaabbaababaabaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabaab := cutY (region := r5baababaabbaababaabaab) g5baababaabbaababaabaaba g5baababaabbaababaabaabb
theorem g5baababaabbaababaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabaa := cutX (region := r5baababaabbaababaabaa) g5baababaabbaababaabaaa g5baababaabbaababaabaab
noncomputable def r5baababaabbaababaabab : Panel := {r5baababaabbaababaaba with yl := r5baababaabbaababaaba.yl.mid r5baababaabbaababaaba.yr}
noncomputable def hg5baababaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaabab : SqPack.T5.Cell19.CutGm.S2d9495ca0b0fbbaf.fees.valid (13/32768) (7/16384) r5baababaabbaababaabab = true := by rw [panel_eq (a := r5baababaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S2d9495ca0b0fbbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d9495ca0b0fbbaf.valid
theorem cents5baababaabbaababaabab : SqPack.T5.Cell19.CutGm.S2d9495ca0b0fbbaf.fees.pass 5 14 (select hg5baababaabbaababaabab hw) (select vg5baababaabbaababaabab vw) = true := by decide +kernel
theorem g5baababaabbaababaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaabab hg5baababaabbaababaabab vg5baababaabbaababaabab cents5baababaabbaababaabab
theorem g5baababaabbaababaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaaba := cutY (region := r5baababaabbaababaaba) g5baababaabbaababaabaa g5baababaabbaababaabab
noncomputable def r5baababaabbaababaabb : Panel := {r5baababaabbaababaab with xl := r5baababaabbaababaab.xl.mid r5baababaabbaababaab.xr}
noncomputable def r5baababaabbaababaabba : Panel := {r5baababaabbaababaabb with yr := r5baababaabbaababaabb.yl.mid r5baababaabbaababaabb.yr}
noncomputable def hg5baababaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaabba : SqPack.T5.Cell19.CutGm.S802c4e6b7b73e10e.fees.valid (13/32768) (7/16384) r5baababaabbaababaabba = true := by rw [panel_eq (a := r5baababaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.S802c4e6b7b73e10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S802c4e6b7b73e10e.valid
theorem cents5baababaabbaababaabba : SqPack.T5.Cell19.CutGm.S802c4e6b7b73e10e.fees.pass 5 14 (select hg5baababaabbaababaabba hw) (select vg5baababaabbaababaabba vw) = true := by decide +kernel
theorem g5baababaabbaababaabba : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaabba hg5baababaabbaababaabba vg5baababaabbaababaabba cents5baababaabbaababaabba
noncomputable def r5baababaabbaababaabbb : Panel := {r5baababaabbaababaabb with yl := r5baababaabbaababaabb.yl.mid r5baababaabbaababaabb.yr}
noncomputable def hg5baababaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababaabbb : SqPack.T5.Cell19.CutGm.S0508fa8b6691afac.fees.valid (13/32768) (7/16384) r5baababaabbaababaabbb = true := by rw [panel_eq (a := r5baababaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S0508fa8b6691afac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0508fa8b6691afac.valid
theorem cents5baababaabbaababaabbb : SqPack.T5.Cell19.CutGm.S0508fa8b6691afac.fees.pass 5 14 (select hg5baababaabbaababaabbb hw) (select vg5baababaabbaababaabbb vw) = true := by decide +kernel
theorem g5baababaabbaababaabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababaabbb hg5baababaabbaababaabbb vg5baababaabbaababaabbb cents5baababaabbaababaabbb
theorem g5baababaabbaababaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaabb := cutY (region := r5baababaabbaababaabb) g5baababaabbaababaabba g5baababaabbaababaabbb
theorem g5baababaabbaababaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaab := cutX (region := r5baababaabbaababaab) g5baababaabbaababaaba g5baababaabbaababaabb
theorem g5baababaabbaababaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaababaa := cutY (region := r5baababaabbaababaa) g5baababaabbaababaaa g5baababaabbaababaab
noncomputable def r5baababaabbaababab : Panel := {r5baababaabbaababa with xl := r5baababaabbaababa.xl.mid r5baababaabbaababa.xr}
noncomputable def r5baababaabbaabababa : Panel := {r5baababaabbaababab with yr := r5baababaabbaababab.yl.mid r5baababaabbaababab.yr}
noncomputable def hg5baababaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabababa : SqPack.T5.Cell19.CutGm.S945e077232b4329a.fees.valid (13/32768) (7/16384) r5baababaabbaabababa = true := by rw [panel_eq (a := r5baababaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S945e077232b4329a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S945e077232b4329a.valid
theorem cents5baababaabbaabababa : SqPack.T5.Cell19.CutGm.S945e077232b4329a.fees.pass 5 14 (select hg5baababaabbaabababa hw) (select vg5baababaabbaabababa vw) = true := by decide +kernel
theorem g5baababaabbaabababa : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabababa hg5baababaabbaabababa vg5baababaabbaabababa cents5baababaabbaabababa
noncomputable def r5baababaabbaabababb : Panel := {r5baababaabbaababab with yl := r5baababaabbaababab.yl.mid r5baababaabbaababab.yr}
noncomputable def r5baababaabbaabababba : Panel := {r5baababaabbaabababb with xr := r5baababaabbaabababb.xl.mid r5baababaabbaabababb.xr}
noncomputable def r5baababaabbaabababbaa : Panel := {r5baababaabbaabababba with yr := r5baababaabbaabababba.yl.mid r5baababaabbaabababba.yr}
noncomputable def hg5baababaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabababbaa : SqPack.T5.Cell19.CutGm.Se7ca7bbb64c06626.fees.valid (13/32768) (7/16384) r5baababaabbaabababbaa = true := by rw [panel_eq (a := r5baababaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Se7ca7bbb64c06626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7ca7bbb64c06626.valid
theorem cents5baababaabbaabababbaa : SqPack.T5.Cell19.CutGm.Se7ca7bbb64c06626.fees.pass 5 14 (select hg5baababaabbaabababbaa hw) (select vg5baababaabbaabababbaa vw) = true := by decide +kernel
theorem g5baababaabbaabababbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabababbaa hg5baababaabbaabababbaa vg5baababaabbaabababbaa cents5baababaabbaabababbaa
noncomputable def r5baababaabbaabababbab : Panel := {r5baababaabbaabababba with yl := r5baababaabbaabababba.yl.mid r5baababaabbaabababba.yr}
noncomputable def hg5baababaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabababbab : SqPack.T5.Cell19.CutGm.S64d2efc5da70d7fc.fees.valid (13/32768) (7/16384) r5baababaabbaabababbab = true := by rw [panel_eq (a := r5baababaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S64d2efc5da70d7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64d2efc5da70d7fc.valid
theorem cents5baababaabbaabababbab : SqPack.T5.Cell19.CutGm.S64d2efc5da70d7fc.fees.pass 5 14 (select hg5baababaabbaabababbab hw) (select vg5baababaabbaabababbab vw) = true := by decide +kernel
theorem g5baababaabbaabababbab : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabababbab hg5baababaabbaabababbab vg5baababaabbaabababbab cents5baababaabbaabababbab
theorem g5baababaabbaabababba : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababba := cutY (region := r5baababaabbaabababba) g5baababaabbaabababbaa g5baababaabbaabababbab
noncomputable def r5baababaabbaabababbb : Panel := {r5baababaabbaabababb with xl := r5baababaabbaabababb.xl.mid r5baababaabbaabababb.xr}
noncomputable def r5baababaabbaabababbba : Panel := {r5baababaabbaabababbb with yr := r5baababaabbaabababbb.yl.mid r5baababaabbaabababbb.yr}
noncomputable def hg5baababaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabababbba : SqPack.T5.Cell19.CutGm.Sd5b0bbc9836aa86c.fees.valid (13/32768) (7/16384) r5baababaabbaabababbba = true := by rw [panel_eq (a := r5baababaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sd5b0bbc9836aa86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5b0bbc9836aa86c.valid
theorem cents5baababaabbaabababbba : SqPack.T5.Cell19.CutGm.Sd5b0bbc9836aa86c.fees.pass 5 14 (select hg5baababaabbaabababbba hw) (select vg5baababaabbaabababbba vw) = true := by decide +kernel
theorem g5baababaabbaabababbba : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabababbba hg5baababaabbaabababbba vg5baababaabbaabababbba cents5baababaabbaabababbba
noncomputable def r5baababaabbaabababbbb : Panel := {r5baababaabbaabababbb with yl := r5baababaabbaabababbb.yl.mid r5baababaabbaabababbb.yr}
noncomputable def hg5baababaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8ba2736dc79e09f9.fees.valid (13/32768) (7/16384) r5baababaabbaabababbbb = true := by rw [panel_eq (a := r5baababaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S8ba2736dc79e09f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ba2736dc79e09f9.valid
theorem cents5baababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S8ba2736dc79e09f9.fees.pass 5 14 (select hg5baababaabbaabababbbb hw) (select vg5baababaabbaabababbbb vw) = true := by decide +kernel
theorem g5baababaabbaabababbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabababbbb hg5baababaabbaabababbbb vg5baababaabbaabababbbb cents5baababaabbaabababbbb
theorem g5baababaabbaabababbb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababbb := cutY (region := r5baababaabbaabababbb) g5baababaabbaabababbba g5baababaabbaabababbbb
theorem g5baababaabbaabababb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabababb := cutX (region := r5baababaabbaabababb) g5baababaabbaabababba g5baababaabbaabababbb
theorem g5baababaabbaababab : At table 5 14 (13/32768) (7/16384) r5baababaabbaababab := cutY (region := r5baababaabbaababab) g5baababaabbaabababa g5baababaabbaabababb
theorem g5baababaabbaababa : At table 5 14 (13/32768) (7/16384) r5baababaabbaababa := cutX (region := r5baababaabbaababa) g5baababaabbaababaa g5baababaabbaababab
noncomputable def r5baababaabbaababb : Panel := {r5baababaabbaabab with yl := r5baababaabbaabab.yl.mid r5baababaabbaabab.yr}
noncomputable def hg5baababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaababb : SqPack.T5.Cell19.CutGm.S6bcd463854b660c2.fees.valid (13/32768) (7/16384) r5baababaabbaababb = true := by rw [panel_eq (a := r5baababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S6bcd463854b660c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bcd463854b660c2.valid
theorem cents5baababaabbaababb : SqPack.T5.Cell19.CutGm.S6bcd463854b660c2.fees.pass 5 14 (select hg5baababaabbaababb hw) (select vg5baababaabbaababb vw) = true := by decide +kernel
theorem g5baababaabbaababb : At table 5 14 (13/32768) (7/16384) r5baababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaababb hg5baababaabbaababb vg5baababaabbaababb cents5baababaabbaababb
theorem g5baababaabbaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbaabab := cutY (region := r5baababaabbaabab) g5baababaabbaababa g5baababaabbaababb
theorem g5baababaabbaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbaaba := cutX (region := r5baababaabbaaba) g5baababaabbaabaa g5baababaabbaabab
noncomputable def r5baababaabbaabb : Panel := {r5baababaabbaab with yl := r5baababaabbaab.yl.mid r5baababaabbaab.yr}
noncomputable def hg5baababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabb : SqPack.T5.Cell19.CutGm.S2c500e81b6ef752d.fees.valid (13/32768) (7/16384) r5baababaabbaabb = true := by rw [panel_eq (a := r5baababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S2c500e81b6ef752d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c500e81b6ef752d.valid
theorem cents5baababaabbaabb : SqPack.T5.Cell19.CutGm.S2c500e81b6ef752d.fees.pass 5 14 (select hg5baababaabbaabb hw) (select vg5baababaabbaabb vw) = true := by decide +kernel
theorem g5baababaabbaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabb hg5baababaabbaabb vg5baababaabbaabb cents5baababaabbaabb
theorem g5baababaabbaab : At table 5 14 (13/32768) (7/16384) r5baababaabbaab := cutY (region := r5baababaabbaab) g5baababaabbaaba g5baababaabbaabb
theorem g5baababaabbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbaa := cutX (region := r5baababaabbaa) g5baababaabbaaa g5baababaabbaab
noncomputable def r5baababaabbab : Panel := {r5baababaabba with yl := r5baababaabba.yl.mid r5baababaabba.yr}
noncomputable def hg5baababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbab : SqPack.T5.Cell19.CutGm.S5f77561e80021fd1.fees.valid (13/32768) (7/16384) r5baababaabbab = true := by rw [panel_eq (a := r5baababaabbab) (b := SqPack.T5.Cell19.CutGm.S5f77561e80021fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f77561e80021fd1.valid
theorem cents5baababaabbab : SqPack.T5.Cell19.CutGm.S5f77561e80021fd1.fees.pass 5 14 (select hg5baababaabbab hw) (select vg5baababaabbab vw) = true := by decide +kernel
theorem g5baababaabbab : At table 5 14 (13/32768) (7/16384) r5baababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbab hg5baababaabbab vg5baababaabbab cents5baababaabbab
theorem g5baababaabba : At table 5 14 (13/32768) (7/16384) r5baababaabba := cutY (region := r5baababaabba) g5baababaabbaa g5baababaabbab
#print axioms g5baababaabba
end SqPack.T5.Cell19.Cut5N14B0
