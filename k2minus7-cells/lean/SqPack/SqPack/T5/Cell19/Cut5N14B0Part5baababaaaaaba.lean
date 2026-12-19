import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1057
import SqPack.T5.Cell19.CutGm1058
import SqPack.T5.Cell19.CutGm1059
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
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with xr := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabaa : Panel := {r5baababaaaaaba with yr := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def hg5baababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabaa : SqPack.T5.Cell19.CutGm.S902998b5d1df86fa.fees.valid (13/32768) (7/16384) r5baababaaaaabaa = true := by rw [panel_eq (a := r5baababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S902998b5d1df86fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S902998b5d1df86fa.valid
theorem cents5baababaaaaabaa : SqPack.T5.Cell19.CutGm.S902998b5d1df86fa.fees.pass 5 14 (select hg5baababaaaaabaa hw) (select vg5baababaaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabaa hg5baababaaaaabaa vg5baababaaaaabaa cents5baababaaaaabaa
noncomputable def r5baababaaaaabab : Panel := {r5baababaaaaaba with yl := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def r5baababaaaaababa : Panel := {r5baababaaaaabab with xr := r5baababaaaaabab.xl.mid r5baababaaaaabab.xr}
noncomputable def r5baababaaaaababaa : Panel := {r5baababaaaaababa with yr := r5baababaaaaababa.yl.mid r5baababaaaaababa.yr}
noncomputable def r5baababaaaaababaaa : Panel := {r5baababaaaaababaa with xr := r5baababaaaaababaa.xl.mid r5baababaaaaababaa.xr}
noncomputable def r5baababaaaaababaaaa : Panel := {r5baababaaaaababaaa with yr := r5baababaaaaababaaa.yl.mid r5baababaaaaababaaa.yr}
noncomputable def r5baababaaaaababaaaaa : Panel := {r5baababaaaaababaaaa with xr := r5baababaaaaababaaaa.xl.mid r5baababaaaaababaaaa.xr}
noncomputable def r5baababaaaaababaaaaaa : Panel := {r5baababaaaaababaaaaa with yr := r5baababaaaaababaaaaa.yl.mid r5baababaaaaababaaaaa.yr}
noncomputable def hg5baababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S47482ff21db7a28c.fees.valid (13/32768) (7/16384) r5baababaaaaababaaaaaa = true := by rw [panel_eq (a := r5baababaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S47482ff21db7a28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47482ff21db7a28c.valid
theorem cents5baababaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S47482ff21db7a28c.fees.pass 5 14 (select hg5baababaaaaababaaaaaa hw) (select vg5baababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaababaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaaaa hg5baababaaaaababaaaaaa vg5baababaaaaababaaaaaa cents5baababaaaaababaaaaaa
noncomputable def r5baababaaaaababaaaaab : Panel := {r5baababaaaaababaaaaa with yl := r5baababaaaaababaaaaa.yl.mid r5baababaaaaababaaaaa.yr}
noncomputable def r5baababaaaaababaaaaaba : Panel := {r5baababaaaaababaaaaab with xr := r5baababaaaaababaaaaab.xl.mid r5baababaaaaababaaaaab.xr}
noncomputable def r5baababaaaaababaaaaabaa : Panel := {r5baababaaaaababaaaaaba with yr := r5baababaaaaababaaaaaba.yl.mid r5baababaaaaababaaaaaba.yr}
noncomputable def hg5baababaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S60eaa46ca88a78da.fees.valid (13/32768) (7/16384) r5baababaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baababaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S60eaa46ca88a78da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60eaa46ca88a78da.valid
theorem cents5baababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S60eaa46ca88a78da.fees.pass 5 14 (select hg5baababaaaaababaaaaabaa hw) (select vg5baababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaababaaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaaabaa hg5baababaaaaababaaaaabaa vg5baababaaaaababaaaaabaa cents5baababaaaaababaaaaabaa
noncomputable def r5baababaaaaababaaaaabab : Panel := {r5baababaaaaababaaaaaba with yl := r5baababaaaaababaaaaaba.yl.mid r5baababaaaaababaaaaaba.yr}
noncomputable def r5baababaaaaababaaaaababa : Panel := {r5baababaaaaababaaaaabab with xr := r5baababaaaaababaaaaabab.xl.mid r5baababaaaaababaaaaabab.xr}
noncomputable def r5baababaaaaababaaaaababaa : Panel := {r5baababaaaaababaaaaababa with yr := r5baababaaaaababaaaaababa.yl.mid r5baababaaaaababaaaaababa.yr}
noncomputable def hg5baababaaaaababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sc3bc906673ce3481.fees.valid (13/32768) (7/16384) r5baababaaaaababaaaaababaa = true := by rw [panel_eq (a := r5baababaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sc3bc906673ce3481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3bc906673ce3481.valid
theorem cents5baababaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sc3bc906673ce3481.fees.pass 5 14 (select hg5baababaaaaababaaaaababaa hw) (select vg5baababaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5baababaaaaababaaaaababaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaaababaa hg5baababaaaaababaaaaababaa vg5baababaaaaababaaaaababaa cents5baababaaaaababaaaaababaa
noncomputable def r5baababaaaaababaaaaababab : Panel := {r5baababaaaaababaaaaababa with yl := r5baababaaaaababaaaaababa.yl.mid r5baababaaaaababaaaaababa.yr}
noncomputable def hg5baababaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S2d543ba8aa972955.fees.valid (13/32768) (7/16384) r5baababaaaaababaaaaababab = true := by rw [panel_eq (a := r5baababaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S2d543ba8aa972955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d543ba8aa972955.valid
theorem cents5baababaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S2d543ba8aa972955.fees.pass 5 14 (select hg5baababaaaaababaaaaababab hw) (select vg5baababaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5baababaaaaababaaaaababab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaaababab hg5baababaaaaababaaaaababab vg5baababaaaaababaaaaababab cents5baababaaaaababaaaaababab
theorem g5baababaaaaababaaaaababa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaababa := cutY (region := r5baababaaaaababaaaaababa) g5baababaaaaababaaaaababaa g5baababaaaaababaaaaababab
noncomputable def r5baababaaaaababaaaaababb : Panel := {r5baababaaaaababaaaaabab with xl := r5baababaaaaababaaaaabab.xl.mid r5baababaaaaababaaaaabab.xr}
noncomputable def hg5baababaaaaababaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S0b07edb27d65b312.fees.valid (13/32768) (7/16384) r5baababaaaaababaaaaababb = true := by rw [panel_eq (a := r5baababaaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGm.S0b07edb27d65b312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b07edb27d65b312.valid
theorem cents5baababaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S0b07edb27d65b312.fees.pass 5 14 (select hg5baababaaaaababaaaaababb hw) (select vg5baababaaaaababaaaaababb vw) = true := by decide +kernel
theorem g5baababaaaaababaaaaababb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaaababb hg5baababaaaaababaaaaababb vg5baababaaaaababaaaaababb cents5baababaaaaababaaaaababb
theorem g5baababaaaaababaaaaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaabab := cutX (region := r5baababaaaaababaaaaabab) g5baababaaaaababaaaaababa g5baababaaaaababaaaaababb
theorem g5baababaaaaababaaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaaba := cutY (region := r5baababaaaaababaaaaaba) g5baababaaaaababaaaaabaa g5baababaaaaababaaaaabab
noncomputable def r5baababaaaaababaaaaabb : Panel := {r5baababaaaaababaaaaab with xl := r5baababaaaaababaaaaab.xl.mid r5baababaaaaababaaaaab.xr}
noncomputable def hg5baababaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.Sedef129741e03e9e.fees.valid (13/32768) (7/16384) r5baababaaaaababaaaaabb = true := by rw [panel_eq (a := r5baababaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sedef129741e03e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedef129741e03e9e.valid
theorem cents5baababaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.Sedef129741e03e9e.fees.pass 5 14 (select hg5baababaaaaababaaaaabb hw) (select vg5baababaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baababaaaaababaaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaaabb hg5baababaaaaababaaaaabb vg5baababaaaaababaaaaabb cents5baababaaaaababaaaaabb
theorem g5baababaaaaababaaaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaab := cutX (region := r5baababaaaaababaaaaab) g5baababaaaaababaaaaaba g5baababaaaaababaaaaabb
theorem g5baababaaaaababaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaaa := cutY (region := r5baababaaaaababaaaaa) g5baababaaaaababaaaaaa g5baababaaaaababaaaaab
noncomputable def r5baababaaaaababaaaab : Panel := {r5baababaaaaababaaaa with xl := r5baababaaaaababaaaa.xl.mid r5baababaaaaababaaaa.xr}
noncomputable def hg5baababaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sf5962f338d100648.fees.valid (13/32768) (7/16384) r5baababaaaaababaaaab = true := by rw [panel_eq (a := r5baababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.Sf5962f338d100648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5962f338d100648.valid
theorem cents5baababaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sf5962f338d100648.fees.pass 5 14 (select hg5baababaaaaababaaaab hw) (select vg5baababaaaaababaaaab vw) = true := by decide +kernel
theorem g5baababaaaaababaaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaaab hg5baababaaaaababaaaab vg5baababaaaaababaaaab cents5baababaaaaababaaaab
theorem g5baababaaaaababaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaaa := cutX (region := r5baababaaaaababaaaa) g5baababaaaaababaaaaa g5baababaaaaababaaaab
noncomputable def r5baababaaaaababaaab : Panel := {r5baababaaaaababaaa with yl := r5baababaaaaababaaa.yl.mid r5baababaaaaababaaa.yr}
noncomputable def hg5baababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaab : SqPack.T5.Cell19.CutGm.S2fe6fd4d0cda12de.fees.valid (13/32768) (7/16384) r5baababaaaaababaaab = true := by rw [panel_eq (a := r5baababaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S2fe6fd4d0cda12de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fe6fd4d0cda12de.valid
theorem cents5baababaaaaababaaab : SqPack.T5.Cell19.CutGm.S2fe6fd4d0cda12de.fees.pass 5 14 (select hg5baababaaaaababaaab hw) (select vg5baababaaaaababaaab vw) = true := by decide +kernel
theorem g5baababaaaaababaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaab hg5baababaaaaababaaab vg5baababaaaaababaaab cents5baababaaaaababaaab
theorem g5baababaaaaababaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaa := cutY (region := r5baababaaaaababaaa) g5baababaaaaababaaaa g5baababaaaaababaaab
noncomputable def r5baababaaaaababaab : Panel := {r5baababaaaaababaa with xl := r5baababaaaaababaa.xl.mid r5baababaaaaababaa.xr}
noncomputable def r5baababaaaaababaaba : Panel := {r5baababaaaaababaab with yr := r5baababaaaaababaab.yl.mid r5baababaaaaababaab.yr}
noncomputable def hg5baababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaaba : SqPack.T5.Cell19.CutGm.S9c2586f537b1d016.fees.valid (13/32768) (7/16384) r5baababaaaaababaaba = true := by rw [panel_eq (a := r5baababaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S9c2586f537b1d016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c2586f537b1d016.valid
theorem cents5baababaaaaababaaba : SqPack.T5.Cell19.CutGm.S9c2586f537b1d016.fees.pass 5 14 (select hg5baababaaaaababaaba hw) (select vg5baababaaaaababaaba vw) = true := by decide +kernel
theorem g5baababaaaaababaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaaba hg5baababaaaaababaaba vg5baababaaaaababaaba cents5baababaaaaababaaba
noncomputable def r5baababaaaaababaabb : Panel := {r5baababaaaaababaab with yl := r5baababaaaaababaab.yl.mid r5baababaaaaababaab.yr}
noncomputable def r5baababaaaaababaabba : Panel := {r5baababaaaaababaabb with xr := r5baababaaaaababaabb.xl.mid r5baababaaaaababaabb.xr}
noncomputable def r5baababaaaaababaabbaa : Panel := {r5baababaaaaababaabba with yr := r5baababaaaaababaabba.yl.mid r5baababaaaaababaabba.yr}
noncomputable def r5baababaaaaababaabbaaa : Panel := {r5baababaaaaababaabbaa with xr := r5baababaaaaababaabbaa.xl.mid r5baababaaaaababaabbaa.xr}
noncomputable def hg5baababaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S42d9b2b108d3ef0b.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbaaa = true := by rw [panel_eq (a := r5baababaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S42d9b2b108d3ef0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42d9b2b108d3ef0b.valid
theorem cents5baababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S42d9b2b108d3ef0b.fees.pass 5 14 (select hg5baababaaaaababaabbaaa hw) (select vg5baababaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baababaaaaababaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbaaa hg5baababaaaaababaabbaaa vg5baababaaaaababaabbaaa cents5baababaaaaababaabbaaa
noncomputable def r5baababaaaaababaabbaab : Panel := {r5baababaaaaababaabbaa with xl := r5baababaaaaababaabbaa.xl.mid r5baababaaaaababaabbaa.xr}
noncomputable def r5baababaaaaababaabbaaba : Panel := {r5baababaaaaababaabbaab with yr := r5baababaaaaababaabbaab.yl.mid r5baababaaaaababaabbaab.yr}
noncomputable def r5baababaaaaababaabbaabaa : Panel := {r5baababaaaaababaabbaaba with xr := r5baababaaaaababaabbaaba.xl.mid r5baababaaaaababaabbaaba.xr}
noncomputable def r5baababaaaaababaabbaabaaa : Panel := {r5baababaaaaababaabbaabaa with yr := r5baababaaaaababaabbaabaa.yl.mid r5baababaaaaababaabbaabaa.yr}
noncomputable def hg5baababaaaaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S8c0b40384dca1cf7.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5baababaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S8c0b40384dca1cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c0b40384dca1cf7.valid
theorem cents5baababaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S8c0b40384dca1cf7.fees.pass 5 14 (select hg5baababaaaaababaabbaabaaa hw) (select vg5baababaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5baababaaaaababaabbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbaabaaa hg5baababaaaaababaabbaabaaa vg5baababaaaaababaabbaabaaa cents5baababaaaaababaabbaabaaa
noncomputable def r5baababaaaaababaabbaabaab : Panel := {r5baababaaaaababaabbaabaa with yl := r5baababaaaaababaabbaabaa.yl.mid r5baababaaaaababaabbaabaa.yr}
noncomputable def hg5baababaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sae9e520767f10380.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbaabaab = true := by rw [panel_eq (a := r5baababaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sae9e520767f10380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae9e520767f10380.valid
theorem cents5baababaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sae9e520767f10380.fees.pass 5 14 (select hg5baababaaaaababaabbaabaab hw) (select vg5baababaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5baababaaaaababaabbaabaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbaabaab hg5baababaaaaababaabbaabaab vg5baababaaaaababaabbaabaab cents5baababaaaaababaabbaabaab
theorem g5baababaaaaababaabbaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaabaa := cutY (region := r5baababaaaaababaabbaabaa) g5baababaaaaababaabbaabaaa g5baababaaaaababaabbaabaab
noncomputable def r5baababaaaaababaabbaabab : Panel := {r5baababaaaaababaabbaaba with xl := r5baababaaaaababaabbaaba.xl.mid r5baababaaaaababaabbaaba.xr}
noncomputable def hg5baababaaaaababaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbaabab : SqPack.T5.Cell19.CutGm.S45daea8da59bc0cd.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbaabab = true := by rw [panel_eq (a := r5baababaaaaababaabbaabab) (b := SqPack.T5.Cell19.CutGm.S45daea8da59bc0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45daea8da59bc0cd.valid
theorem cents5baababaaaaababaabbaabab : SqPack.T5.Cell19.CutGm.S45daea8da59bc0cd.fees.pass 5 14 (select hg5baababaaaaababaabbaabab hw) (select vg5baababaaaaababaabbaabab vw) = true := by decide +kernel
theorem g5baababaaaaababaabbaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbaabab hg5baababaaaaababaabbaabab vg5baababaaaaababaabbaabab cents5baababaaaaababaabbaabab
theorem g5baababaaaaababaabbaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaaba := cutX (region := r5baababaaaaababaabbaaba) g5baababaaaaababaabbaabaa g5baababaaaaababaabbaabab
noncomputable def r5baababaaaaababaabbaabb : Panel := {r5baababaaaaababaabbaab with yl := r5baababaaaaababaabbaab.yl.mid r5baababaaaaababaabbaab.yr}
noncomputable def hg5baababaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sc6ec89c751ac5054.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbaabb = true := by rw [panel_eq (a := r5baababaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sc6ec89c751ac5054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6ec89c751ac5054.valid
theorem cents5baababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sc6ec89c751ac5054.fees.pass 5 14 (select hg5baababaaaaababaabbaabb hw) (select vg5baababaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baababaaaaababaabbaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbaabb hg5baababaaaaababaabbaabb vg5baababaaaaababaabbaabb cents5baababaaaaababaabbaabb
theorem g5baababaaaaababaabbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaab := cutY (region := r5baababaaaaababaabbaab) g5baababaaaaababaabbaaba g5baababaaaaababaabbaabb
theorem g5baababaaaaababaabbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbaa := cutX (region := r5baababaaaaababaabbaa) g5baababaaaaababaabbaaa g5baababaaaaababaabbaab
noncomputable def r5baababaaaaababaabbab : Panel := {r5baababaaaaababaabba with yl := r5baababaaaaababaabba.yl.mid r5baababaaaaababaabba.yr}
noncomputable def hg5baababaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbab : SqPack.T5.Cell19.CutGm.S81b487e15970709f.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbab = true := by rw [panel_eq (a := r5baababaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S81b487e15970709f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b487e15970709f.valid
theorem cents5baababaaaaababaabbab : SqPack.T5.Cell19.CutGm.S81b487e15970709f.fees.pass 5 14 (select hg5baababaaaaababaabbab hw) (select vg5baababaaaaababaabbab vw) = true := by decide +kernel
theorem g5baababaaaaababaabbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbab hg5baababaaaaababaabbab vg5baababaaaaababaabbab cents5baababaaaaababaabbab
theorem g5baababaaaaababaabba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabba := cutY (region := r5baababaaaaababaabba) g5baababaaaaababaabbaa g5baababaaaaababaabbab
noncomputable def r5baababaaaaababaabbb : Panel := {r5baababaaaaababaabb with xl := r5baababaaaaababaabb.xl.mid r5baababaaaaababaabb.xr}
noncomputable def r5baababaaaaababaabbba : Panel := {r5baababaaaaababaabbb with yr := r5baababaaaaababaabbb.yl.mid r5baababaaaaababaabbb.yr}
noncomputable def r5baababaaaaababaabbbaa : Panel := {r5baababaaaaababaabbba with xr := r5baababaaaaababaabbba.xl.mid r5baababaaaaababaabbba.xr}
noncomputable def r5baababaaaaababaabbbaaa : Panel := {r5baababaaaaababaabbbaa with yr := r5baababaaaaababaabbbaa.yl.mid r5baababaaaaababaabbbaa.yr}
noncomputable def hg5baababaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sa2f783a8120da8a5.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbbaaa = true := by rw [panel_eq (a := r5baababaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sa2f783a8120da8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2f783a8120da8a5.valid
theorem cents5baababaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sa2f783a8120da8a5.fees.pass 5 14 (select hg5baababaaaaababaabbbaaa hw) (select vg5baababaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baababaaaaababaabbbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbbaaa hg5baababaaaaababaabbbaaa vg5baababaaaaababaabbbaaa cents5baababaaaaababaabbbaaa
noncomputable def r5baababaaaaababaabbbaab : Panel := {r5baababaaaaababaabbbaa with yl := r5baababaaaaababaabbbaa.yl.mid r5baababaaaaababaabbbaa.yr}
noncomputable def hg5baababaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sebefe5cc982e4edb.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbbaab = true := by rw [panel_eq (a := r5baababaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sebefe5cc982e4edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebefe5cc982e4edb.valid
theorem cents5baababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sebefe5cc982e4edb.fees.pass 5 14 (select hg5baababaaaaababaabbbaab hw) (select vg5baababaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baababaaaaababaabbbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbbaab hg5baababaaaaababaabbbaab vg5baababaaaaababaabbbaab cents5baababaaaaababaabbbaab
theorem g5baababaaaaababaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbbaa := cutY (region := r5baababaaaaababaabbbaa) g5baababaaaaababaabbbaaa g5baababaaaaababaabbbaab
noncomputable def r5baababaaaaababaabbbab : Panel := {r5baababaaaaababaabbba with xl := r5baababaaaaababaabbba.xl.mid r5baababaaaaababaabbba.xr}
noncomputable def r5baababaaaaababaabbbaba : Panel := {r5baababaaaaababaabbbab with yr := r5baababaaaaababaabbbab.yl.mid r5baababaaaaababaabbbab.yr}
noncomputable def hg5baababaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S08c23d31241589c3.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbbaba = true := by rw [panel_eq (a := r5baababaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S08c23d31241589c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08c23d31241589c3.valid
theorem cents5baababaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S08c23d31241589c3.fees.pass 5 14 (select hg5baababaaaaababaabbbaba hw) (select vg5baababaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baababaaaaababaabbbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbbaba hg5baababaaaaababaabbbaba vg5baababaaaaababaabbbaba cents5baababaaaaababaabbbaba
noncomputable def r5baababaaaaababaabbbabb : Panel := {r5baababaaaaababaabbbab with yl := r5baababaaaaababaabbbab.yl.mid r5baababaaaaababaabbbab.yr}
noncomputable def hg5baababaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sf92ebc31b60f4fd7.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbbabb = true := by rw [panel_eq (a := r5baababaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf92ebc31b60f4fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf92ebc31b60f4fd7.valid
theorem cents5baababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sf92ebc31b60f4fd7.fees.pass 5 14 (select hg5baababaaaaababaabbbabb hw) (select vg5baababaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baababaaaaababaabbbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbbabb hg5baababaaaaababaabbbabb vg5baababaaaaababaabbbabb cents5baababaaaaababaabbbabb
theorem g5baababaaaaababaabbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbbab := cutY (region := r5baababaaaaababaabbbab) g5baababaaaaababaabbbaba g5baababaaaaababaabbbabb
theorem g5baababaaaaababaabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbba := cutX (region := r5baababaaaaababaabbba) g5baababaaaaababaabbbaa g5baababaaaaababaabbbab
noncomputable def r5baababaaaaababaabbbb : Panel := {r5baababaaaaababaabbb with yl := r5baababaaaaababaabbb.yl.mid r5baababaaaaababaabbb.yr}
noncomputable def hg5baababaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S0e077f329f17998e.fees.valid (13/32768) (7/16384) r5baababaaaaababaabbbb = true := by rw [panel_eq (a := r5baababaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S0e077f329f17998e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e077f329f17998e.valid
theorem cents5baababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S0e077f329f17998e.fees.pass 5 14 (select hg5baababaaaaababaabbbb hw) (select vg5baababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baababaaaaababaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababaabbbb hg5baababaaaaababaabbbb vg5baababaaaaababaabbbb cents5baababaaaaababaabbbb
theorem g5baababaaaaababaabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabbb := cutY (region := r5baababaaaaababaabbb) g5baababaaaaababaabbba g5baababaaaaababaabbbb
theorem g5baababaaaaababaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaabb := cutX (region := r5baababaaaaababaabb) g5baababaaaaababaabba g5baababaaaaababaabbb
theorem g5baababaaaaababaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaab := cutY (region := r5baababaaaaababaab) g5baababaaaaababaaba g5baababaaaaababaabb
theorem g5baababaaaaababaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababaa := cutX (region := r5baababaaaaababaa) g5baababaaaaababaaa g5baababaaaaababaab
noncomputable def r5baababaaaaababab : Panel := {r5baababaaaaababa with yl := r5baababaaaaababa.yl.mid r5baababaaaaababa.yr}
noncomputable def hg5baababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababab : SqPack.T5.Cell19.CutGm.S1dc0d854fd87707e.fees.valid (13/32768) (7/16384) r5baababaaaaababab = true := by rw [panel_eq (a := r5baababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S1dc0d854fd87707e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dc0d854fd87707e.valid
theorem cents5baababaaaaababab : SqPack.T5.Cell19.CutGm.S1dc0d854fd87707e.fees.pass 5 14 (select hg5baababaaaaababab hw) (select vg5baababaaaaababab vw) = true := by decide +kernel
theorem g5baababaaaaababab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababab hg5baababaaaaababab vg5baababaaaaababab cents5baababaaaaababab
theorem g5baababaaaaababa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababa := cutY (region := r5baababaaaaababa) g5baababaaaaababaa g5baababaaaaababab
noncomputable def r5baababaaaaababb : Panel := {r5baababaaaaabab with xl := r5baababaaaaabab.xl.mid r5baababaaaaabab.xr}
noncomputable def r5baababaaaaababba : Panel := {r5baababaaaaababb with yr := r5baababaaaaababb.yl.mid r5baababaaaaababb.yr}
noncomputable def r5baababaaaaababbaa : Panel := {r5baababaaaaababba with xr := r5baababaaaaababba.xl.mid r5baababaaaaababba.xr}
noncomputable def r5baababaaaaababbaaa : Panel := {r5baababaaaaababbaa with yr := r5baababaaaaababbaa.yl.mid r5baababaaaaababbaa.yr}
noncomputable def hg5baababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaaa : SqPack.T5.Cell19.CutGm.Seb6d2236c01cc811.fees.valid (13/32768) (7/16384) r5baababaaaaababbaaa = true := by rw [panel_eq (a := r5baababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Seb6d2236c01cc811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb6d2236c01cc811.valid
theorem cents5baababaaaaababbaaa : SqPack.T5.Cell19.CutGm.Seb6d2236c01cc811.fees.pass 5 14 (select hg5baababaaaaababbaaa hw) (select vg5baababaaaaababbaaa vw) = true := by decide +kernel
theorem g5baababaaaaababbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaaa hg5baababaaaaababbaaa vg5baababaaaaababbaaa cents5baababaaaaababbaaa
noncomputable def r5baababaaaaababbaab : Panel := {r5baababaaaaababbaa with yl := r5baababaaaaababbaa.yl.mid r5baababaaaaababbaa.yr}
noncomputable def r5baababaaaaababbaaba : Panel := {r5baababaaaaababbaab with xr := r5baababaaaaababbaab.xl.mid r5baababaaaaababbaab.xr}
noncomputable def r5baababaaaaababbaabaa : Panel := {r5baababaaaaababbaaba with yr := r5baababaaaaababbaaba.yl.mid r5baababaaaaababbaaba.yr}
noncomputable def r5baababaaaaababbaabaaa : Panel := {r5baababaaaaababbaabaa with xr := r5baababaaaaababbaabaa.xl.mid r5baababaaaaababbaabaa.xr}
noncomputable def r5baababaaaaababbaabaaaa : Panel := {r5baababaaaaababbaabaaa with yr := r5baababaaaaababbaabaaa.yl.mid r5baababaaaaababbaabaaa.yr}
noncomputable def hg5baababaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S69eef291af41ed71.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baababaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S69eef291af41ed71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69eef291af41ed71.valid
theorem cents5baababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S69eef291af41ed71.fees.pass 5 14 (select hg5baababaaaaababbaabaaaa hw) (select vg5baababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baababaaaaababbaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabaaaa hg5baababaaaaababbaabaaaa vg5baababaaaaababbaabaaaa cents5baababaaaaababbaabaaaa
noncomputable def r5baababaaaaababbaabaaab : Panel := {r5baababaaaaababbaabaaa with yl := r5baababaaaaababbaabaaa.yl.mid r5baababaaaaababbaabaaa.yr}
noncomputable def hg5baababaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S3adc8a7c4a944fe5.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabaaab = true := by rw [panel_eq (a := r5baababaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S3adc8a7c4a944fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3adc8a7c4a944fe5.valid
theorem cents5baababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S3adc8a7c4a944fe5.fees.pass 5 14 (select hg5baababaaaaababbaabaaab hw) (select vg5baababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baababaaaaababbaabaaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabaaab hg5baababaaaaababbaabaaab vg5baababaaaaababbaabaaab cents5baababaaaaababbaabaaab
theorem g5baababaaaaababbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabaaa := cutY (region := r5baababaaaaababbaabaaa) g5baababaaaaababbaabaaaa g5baababaaaaababbaabaaab
noncomputable def r5baababaaaaababbaabaab : Panel := {r5baababaaaaababbaabaa with xl := r5baababaaaaababbaabaa.xl.mid r5baababaaaaababbaabaa.xr}
noncomputable def r5baababaaaaababbaabaaba : Panel := {r5baababaaaaababbaabaab with yr := r5baababaaaaababbaabaab.yl.mid r5baababaaaaababbaabaab.yr}
noncomputable def hg5baababaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc515639ed1aa3a33.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabaaba = true := by rw [panel_eq (a := r5baababaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc515639ed1aa3a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc515639ed1aa3a33.valid
theorem cents5baababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc515639ed1aa3a33.fees.pass 5 14 (select hg5baababaaaaababbaabaaba hw) (select vg5baababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baababaaaaababbaabaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabaaba hg5baababaaaaababbaabaaba vg5baababaaaaababbaabaaba cents5baababaaaaababbaabaaba
noncomputable def r5baababaaaaababbaabaabb : Panel := {r5baababaaaaababbaabaab with yl := r5baababaaaaababbaabaab.yl.mid r5baababaaaaababbaabaab.yr}
noncomputable def hg5baababaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S708d93ec33edb4f7.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabaabb = true := by rw [panel_eq (a := r5baababaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S708d93ec33edb4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S708d93ec33edb4f7.valid
theorem cents5baababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S708d93ec33edb4f7.fees.pass 5 14 (select hg5baababaaaaababbaabaabb hw) (select vg5baababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baababaaaaababbaabaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabaabb hg5baababaaaaababbaabaabb vg5baababaaaaababbaabaabb cents5baababaaaaababbaabaabb
theorem g5baababaaaaababbaabaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabaab := cutY (region := r5baababaaaaababbaabaab) g5baababaaaaababbaabaaba g5baababaaaaababbaabaabb
theorem g5baababaaaaababbaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabaa := cutX (region := r5baababaaaaababbaabaa) g5baababaaaaababbaabaaa g5baababaaaaababbaabaab
noncomputable def r5baababaaaaababbaabab : Panel := {r5baababaaaaababbaaba with yl := r5baababaaaaababbaaba.yl.mid r5baababaaaaababbaaba.yr}
noncomputable def hg5baababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sa9687699d3e2d4a4.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabab = true := by rw [panel_eq (a := r5baababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sa9687699d3e2d4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9687699d3e2d4a4.valid
theorem cents5baababaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sa9687699d3e2d4a4.fees.pass 5 14 (select hg5baababaaaaababbaabab hw) (select vg5baababaaaaababbaabab vw) = true := by decide +kernel
theorem g5baababaaaaababbaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabab hg5baababaaaaababbaabab vg5baababaaaaababbaabab cents5baababaaaaababbaabab
theorem g5baababaaaaababbaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaaba := cutY (region := r5baababaaaaababbaaba) g5baababaaaaababbaabaa g5baababaaaaababbaabab
noncomputable def r5baababaaaaababbaabb : Panel := {r5baababaaaaababbaab with xl := r5baababaaaaababbaab.xl.mid r5baababaaaaababbaab.xr}
noncomputable def r5baababaaaaababbaabba : Panel := {r5baababaaaaababbaabb with yr := r5baababaaaaababbaabb.yl.mid r5baababaaaaababbaabb.yr}
noncomputable def r5baababaaaaababbaabbaa : Panel := {r5baababaaaaababbaabba with xr := r5baababaaaaababbaabba.xl.mid r5baababaaaaababbaabba.xr}
noncomputable def r5baababaaaaababbaabbaaa : Panel := {r5baababaaaaababbaabbaa with yr := r5baababaaaaababbaabbaa.yl.mid r5baababaaaaababbaabbaa.yr}
noncomputable def hg5baababaaaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S36c310ca7c81f16c.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabbaaa = true := by rw [panel_eq (a := r5baababaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S36c310ca7c81f16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36c310ca7c81f16c.valid
theorem cents5baababaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S36c310ca7c81f16c.fees.pass 5 14 (select hg5baababaaaaababbaabbaaa hw) (select vg5baababaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baababaaaaababbaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabbaaa hg5baababaaaaababbaabbaaa vg5baababaaaaababbaabbaaa cents5baababaaaaababbaabbaaa
noncomputable def r5baababaaaaababbaabbaab : Panel := {r5baababaaaaababbaabbaa with yl := r5baababaaaaababbaabbaa.yl.mid r5baababaaaaababbaabbaa.yr}
noncomputable def r5baababaaaaababbaabbaaba : Panel := {r5baababaaaaababbaabbaab with xr := r5baababaaaaababbaabbaab.xl.mid r5baababaaaaababbaabbaab.xr}
noncomputable def r5baababaaaaababbaabbaabaa : Panel := {r5baababaaaaababbaabbaaba with yr := r5baababaaaaababbaabbaaba.yl.mid r5baababaaaaababbaabbaaba.yr}
noncomputable def hg5baababaaaaababbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.S90b02568fdc7e391.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabbaabaa = true := by rw [panel_eq (a := r5baababaaaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S90b02568fdc7e391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90b02568fdc7e391.valid
theorem cents5baababaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.S90b02568fdc7e391.fees.pass 5 14 (select hg5baababaaaaababbaabbaabaa hw) (select vg5baababaaaaababbaabbaabaa vw) = true := by decide +kernel
theorem g5baababaaaaababbaabbaabaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabbaabaa hg5baababaaaaababbaabbaabaa vg5baababaaaaababbaabbaabaa cents5baababaaaaababbaabbaabaa
noncomputable def r5baababaaaaababbaabbaabab : Panel := {r5baababaaaaababbaabbaaba with yl := r5baababaaaaababbaabbaaba.yl.mid r5baababaaaaababbaabbaaba.yr}
noncomputable def hg5baababaaaaababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S5b8569385c95c4ac.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabbaabab = true := by rw [panel_eq (a := r5baababaaaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S5b8569385c95c4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b8569385c95c4ac.valid
theorem cents5baababaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S5b8569385c95c4ac.fees.pass 5 14 (select hg5baababaaaaababbaabbaabab hw) (select vg5baababaaaaababbaabbaabab vw) = true := by decide +kernel
theorem g5baababaaaaababbaabbaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabbaabab hg5baababaaaaababbaabbaabab vg5baababaaaaababbaabbaabab cents5baababaaaaababbaabbaabab
theorem g5baababaaaaababbaabbaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbaaba := cutY (region := r5baababaaaaababbaabbaaba) g5baababaaaaababbaabbaabaa g5baababaaaaababbaabbaabab
noncomputable def r5baababaaaaababbaabbaabb : Panel := {r5baababaaaaababbaabbaab with xl := r5baababaaaaababbaabbaab.xl.mid r5baababaaaaababbaabbaab.xr}
noncomputable def hg5baababaaaaababbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabbaabb : SqPack.T5.Cell19.CutGm.Se8c1c6d3bd689f88.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabbaabb = true := by rw [panel_eq (a := r5baababaaaaababbaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se8c1c6d3bd689f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8c1c6d3bd689f88.valid
theorem cents5baababaaaaababbaabbaabb : SqPack.T5.Cell19.CutGm.Se8c1c6d3bd689f88.fees.pass 5 14 (select hg5baababaaaaababbaabbaabb hw) (select vg5baababaaaaababbaabbaabb vw) = true := by decide +kernel
theorem g5baababaaaaababbaabbaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabbaabb hg5baababaaaaababbaabbaabb vg5baababaaaaababbaabbaabb cents5baababaaaaababbaabbaabb
theorem g5baababaaaaababbaabbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbaab := cutX (region := r5baababaaaaababbaabbaab) g5baababaaaaababbaabbaaba g5baababaaaaababbaabbaabb
theorem g5baababaaaaababbaabbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbaa := cutY (region := r5baababaaaaababbaabbaa) g5baababaaaaababbaabbaaa g5baababaaaaababbaabbaab
noncomputable def r5baababaaaaababbaabbab : Panel := {r5baababaaaaababbaabba with xl := r5baababaaaaababbaabba.xl.mid r5baababaaaaababbaabba.xr}
noncomputable def hg5baababaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S257959847754754d.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabbab = true := by rw [panel_eq (a := r5baababaaaaababbaabbab) (b := SqPack.T5.Cell19.CutGm.S257959847754754d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S257959847754754d.valid
theorem cents5baababaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S257959847754754d.fees.pass 5 14 (select hg5baababaaaaababbaabbab hw) (select vg5baababaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baababaaaaababbaabbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabbab hg5baababaaaaababbaabbab vg5baababaaaaababbaabbab cents5baababaaaaababbaabbab
theorem g5baababaaaaababbaabba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabba := cutX (region := r5baababaaaaababbaabba) g5baababaaaaababbaabbaa g5baababaaaaababbaabbab
noncomputable def r5baababaaaaababbaabbb : Panel := {r5baababaaaaababbaabb with yl := r5baababaaaaababbaabb.yl.mid r5baababaaaaababbaabb.yr}
noncomputable def hg5baababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S5d668a5882390927.fees.valid (13/32768) (7/16384) r5baababaaaaababbaabbb = true := by rw [panel_eq (a := r5baababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S5d668a5882390927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d668a5882390927.valid
theorem cents5baababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S5d668a5882390927.fees.pass 5 14 (select hg5baababaaaaababbaabbb hw) (select vg5baababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baababaaaaababbaabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaabbb hg5baababaaaaababbaabbb vg5baababaaaaababbaabbb cents5baababaaaaababbaabbb
theorem g5baababaaaaababbaabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaabb := cutY (region := r5baababaaaaababbaabb) g5baababaaaaababbaabba g5baababaaaaababbaabbb
theorem g5baababaaaaababbaab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaab := cutX (region := r5baababaaaaababbaab) g5baababaaaaababbaaba g5baababaaaaababbaabb
theorem g5baababaaaaababbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaa := cutY (region := r5baababaaaaababbaa) g5baababaaaaababbaaa g5baababaaaaababbaab
noncomputable def r5baababaaaaababbab : Panel := {r5baababaaaaababba with xl := r5baababaaaaababba.xl.mid r5baababaaaaababba.xr}
noncomputable def r5baababaaaaababbaba : Panel := {r5baababaaaaababbab with yr := r5baababaaaaababbab.yl.mid r5baababaaaaababbab.yr}
noncomputable def hg5baababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbaba : SqPack.T5.Cell19.CutGm.Sf2faa95bb9a0d0c9.fees.valid (13/32768) (7/16384) r5baababaaaaababbaba = true := by rw [panel_eq (a := r5baababaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sf2faa95bb9a0d0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2faa95bb9a0d0c9.valid
theorem cents5baababaaaaababbaba : SqPack.T5.Cell19.CutGm.Sf2faa95bb9a0d0c9.fees.pass 5 14 (select hg5baababaaaaababbaba hw) (select vg5baababaaaaababbaba vw) = true := by decide +kernel
theorem g5baababaaaaababbaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbaba hg5baababaaaaababbaba vg5baababaaaaababbaba cents5baababaaaaababbaba
noncomputable def r5baababaaaaababbabb : Panel := {r5baababaaaaababbab with yl := r5baababaaaaababbab.yl.mid r5baababaaaaababbab.yr}
noncomputable def r5baababaaaaababbabba : Panel := {r5baababaaaaababbabb with xr := r5baababaaaaababbabb.xl.mid r5baababaaaaababbabb.xr}
noncomputable def r5baababaaaaababbabbaa : Panel := {r5baababaaaaababbabba with yr := r5baababaaaaababbabba.yl.mid r5baababaaaaababbabba.yr}
noncomputable def hg5baababaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S7eede0b96f8dceb4.fees.valid (13/32768) (7/16384) r5baababaaaaababbabbaa = true := by rw [panel_eq (a := r5baababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S7eede0b96f8dceb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eede0b96f8dceb4.valid
theorem cents5baababaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S7eede0b96f8dceb4.fees.pass 5 14 (select hg5baababaaaaababbabbaa hw) (select vg5baababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baababaaaaababbabbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbabbaa hg5baababaaaaababbabbaa vg5baababaaaaababbabbaa cents5baababaaaaababbabbaa
noncomputable def r5baababaaaaababbabbab : Panel := {r5baababaaaaababbabba with yl := r5baababaaaaababbabba.yl.mid r5baababaaaaababbabba.yr}
noncomputable def hg5baababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sfdb2df36f5bfa259.fees.valid (13/32768) (7/16384) r5baababaaaaababbabbab = true := by rw [panel_eq (a := r5baababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sfdb2df36f5bfa259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdb2df36f5bfa259.valid
theorem cents5baababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sfdb2df36f5bfa259.fees.pass 5 14 (select hg5baababaaaaababbabbab hw) (select vg5baababaaaaababbabbab vw) = true := by decide +kernel
theorem g5baababaaaaababbabbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbabbab hg5baababaaaaababbabbab vg5baababaaaaababbabbab cents5baababaaaaababbabbab
theorem g5baababaaaaababbabba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabba := cutY (region := r5baababaaaaababbabba) g5baababaaaaababbabbaa g5baababaaaaababbabbab
noncomputable def r5baababaaaaababbabbb : Panel := {r5baababaaaaababbabb with xl := r5baababaaaaababbabb.xl.mid r5baababaaaaababbabb.xr}
noncomputable def r5baababaaaaababbabbba : Panel := {r5baababaaaaababbabbb with yr := r5baababaaaaababbabbb.yl.mid r5baababaaaaababbabbb.yr}
noncomputable def hg5baababaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa11ab08a13015ca9.fees.valid (13/32768) (7/16384) r5baababaaaaababbabbba = true := by rw [panel_eq (a := r5baababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sa11ab08a13015ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa11ab08a13015ca9.valid
theorem cents5baababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa11ab08a13015ca9.fees.pass 5 14 (select hg5baababaaaaababbabbba hw) (select vg5baababaaaaababbabbba vw) = true := by decide +kernel
theorem g5baababaaaaababbabbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbabbba hg5baababaaaaababbabbba vg5baababaaaaababbabbba cents5baababaaaaababbabbba
noncomputable def r5baababaaaaababbabbbb : Panel := {r5baababaaaaababbabbb with yl := r5baababaaaaababbabbb.yl.mid r5baababaaaaababbabbb.yr}
noncomputable def r5baababaaaaababbabbbba : Panel := {r5baababaaaaababbabbbb with xr := r5baababaaaaababbabbbb.xl.mid r5baababaaaaababbabbbb.xr}
noncomputable def hg5baababaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sd4084c28c153f56b.fees.valid (13/32768) (7/16384) r5baababaaaaababbabbbba = true := by rw [panel_eq (a := r5baababaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd4084c28c153f56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4084c28c153f56b.valid
theorem cents5baababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sd4084c28c153f56b.fees.pass 5 14 (select hg5baababaaaaababbabbbba hw) (select vg5baababaaaaababbabbbba vw) = true := by decide +kernel
theorem g5baababaaaaababbabbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbabbbba hg5baababaaaaababbabbbba vg5baababaaaaababbabbbba cents5baababaaaaababbabbbba
noncomputable def r5baababaaaaababbabbbbb : Panel := {r5baababaaaaababbabbbb with xl := r5baababaaaaababbabbbb.xl.mid r5baababaaaaababbabbbb.xr}
noncomputable def r5baababaaaaababbabbbbba : Panel := {r5baababaaaaababbabbbbb with yr := r5baababaaaaababbabbbbb.yl.mid r5baababaaaaababbabbbbb.yr}
noncomputable def r5baababaaaaababbabbbbbaa : Panel := {r5baababaaaaababbabbbbba with xr := r5baababaaaaababbabbbbba.xl.mid r5baababaaaaababbabbbbba.xr}
noncomputable def hg5baababaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S7b46953cf3199a3f.fees.valid (13/32768) (7/16384) r5baababaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5baababaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S7b46953cf3199a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b46953cf3199a3f.valid
theorem cents5baababaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S7b46953cf3199a3f.fees.pass 5 14 (select hg5baababaaaaababbabbbbbaa hw) (select vg5baababaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baababaaaaababbabbbbbaa : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbabbbbbaa hg5baababaaaaababbabbbbbaa vg5baababaaaaababbabbbbbaa cents5baababaaaaababbabbbbbaa
noncomputable def r5baababaaaaababbabbbbbab : Panel := {r5baababaaaaababbabbbbba with xl := r5baababaaaaababbabbbbba.xl.mid r5baababaaaaababbabbbbba.xr}
noncomputable def hg5baababaaaaababbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbabbbbbab : SqPack.T5.Cell19.CutGm.S17fe19cf83899d23.fees.valid (13/32768) (7/16384) r5baababaaaaababbabbbbbab = true := by rw [panel_eq (a := r5baababaaaaababbabbbbbab) (b := SqPack.T5.Cell19.CutGm.S17fe19cf83899d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17fe19cf83899d23.valid
theorem cents5baababaaaaababbabbbbbab : SqPack.T5.Cell19.CutGm.S17fe19cf83899d23.fees.pass 5 14 (select hg5baababaaaaababbabbbbbab hw) (select vg5baababaaaaababbabbbbbab vw) = true := by decide +kernel
theorem g5baababaaaaababbabbbbbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbabbbbbab hg5baababaaaaababbabbbbbab vg5baababaaaaababbabbbbbab cents5baababaaaaababbabbbbbab
theorem g5baababaaaaababbabbbbba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbbbba := cutX (region := r5baababaaaaababbabbbbba) g5baababaaaaababbabbbbbaa g5baababaaaaababbabbbbbab
noncomputable def r5baababaaaaababbabbbbbb : Panel := {r5baababaaaaababbabbbbb with yl := r5baababaaaaababbabbbbb.yl.mid r5baababaaaaababbabbbbb.yr}
noncomputable def hg5baababaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S54f850be2c42e985.fees.valid (13/32768) (7/16384) r5baababaaaaababbabbbbbb = true := by rw [panel_eq (a := r5baababaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S54f850be2c42e985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54f850be2c42e985.valid
theorem cents5baababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S54f850be2c42e985.fees.pass 5 14 (select hg5baababaaaaababbabbbbbb hw) (select vg5baababaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5baababaaaaababbabbbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbabbbbbb hg5baababaaaaababbabbbbbb vg5baababaaaaababbabbbbbb cents5baababaaaaababbabbbbbb
theorem g5baababaaaaababbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbbbb := cutY (region := r5baababaaaaababbabbbbb) g5baababaaaaababbabbbbba g5baababaaaaababbabbbbbb
theorem g5baababaaaaababbabbbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbbb := cutX (region := r5baababaaaaababbabbbb) g5baababaaaaababbabbbba g5baababaaaaababbabbbbb
theorem g5baababaaaaababbabbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabbb := cutY (region := r5baababaaaaababbabbb) g5baababaaaaababbabbba g5baababaaaaababbabbbb
theorem g5baababaaaaababbabb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbabb := cutX (region := r5baababaaaaababbabb) g5baababaaaaababbabba g5baababaaaaababbabbb
theorem g5baababaaaaababbab : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbab := cutY (region := r5baababaaaaababbab) g5baababaaaaababbaba g5baababaaaaababbabb
theorem g5baababaaaaababba : At table 5 14 (13/32768) (7/16384) r5baababaaaaababba := cutX (region := r5baababaaaaababba) g5baababaaaaababbaa g5baababaaaaababbab
noncomputable def r5baababaaaaababbb : Panel := {r5baababaaaaababb with yl := r5baababaaaaababb.yl.mid r5baababaaaaababb.yr}
noncomputable def hg5baababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaababbb : SqPack.T5.Cell19.CutGm.Sd72db3de797366fc.fees.valid (13/32768) (7/16384) r5baababaaaaababbb = true := by rw [panel_eq (a := r5baababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd72db3de797366fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd72db3de797366fc.valid
theorem cents5baababaaaaababbb : SqPack.T5.Cell19.CutGm.Sd72db3de797366fc.fees.pass 5 14 (select hg5baababaaaaababbb hw) (select vg5baababaaaaababbb vw) = true := by decide +kernel
theorem g5baababaaaaababbb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaababbb hg5baababaaaaababbb vg5baababaaaaababbb cents5baababaaaaababbb
theorem g5baababaaaaababb : At table 5 14 (13/32768) (7/16384) r5baababaaaaababb := cutY (region := r5baababaaaaababb) g5baababaaaaababba g5baababaaaaababbb
theorem g5baababaaaaabab : At table 5 14 (13/32768) (7/16384) r5baababaaaaabab := cutX (region := r5baababaaaaabab) g5baababaaaaababa g5baababaaaaababb
theorem g5baababaaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaaaaaba := cutY (region := r5baababaaaaaba) g5baababaaaaabaa g5baababaaaaabab
#print axioms g5baababaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
