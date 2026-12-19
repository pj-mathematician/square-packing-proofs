import SqPack.T5.Cell19.Cut5N94B0Frame3
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb444
import SqPack.T5.Cell19.CutGb445
import SqPack.T5.Cell19.CutGb446
import SqPack.T5.Cell19.CutGb447
import SqPack.T5.Cell19.CutGb448
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abaabbaaaaaaa : Panel := {r5abaabbaaaaaa with xr := r5abaabbaaaaaa.xl.mid r5abaabbaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaa : Panel := {r5abaabbaaaaaaa with yr := r5abaabbaaaaaaa.yl.mid r5abaabbaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaa : Panel := {r5abaabbaaaaaaaa with xr := r5abaabbaaaaaaaa.xl.mid r5abaabbaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaa with yr := r5abaabbaaaaaaaaa.yl.mid r5abaabbaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaa with xr := r5abaabbaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaa with yr := r5abaabbaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaa with xr := r5abaabbaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaaa with yr := r5abaabbaaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaaaa with xr := r5abaabbaaaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sbd3ad182e094d68e.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbd3ad182e094d68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd3ad182e094d68e.valid
theorem cents5abaabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sbd3ad182e094d68e.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaaaaa hw) (select vg5abaabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaaa hg5abaabbaaaaaaaaaaaaaaa vg5abaabbaaaaaaaaaaaaaaa cents5abaabbaaaaaaaaaaaaaaa
noncomputable def r5abaabbaaaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaaaa with xl := r5abaabbaaaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaaaaba : Panel := {r5abaabbaaaaaaaaaaaaaab with yr := r5abaabbaaaaaaaaaaaaaab.yl.mid r5abaabbaaaaaaaaaaaaaab.yr}
noncomputable def r5abaabbaaaaaaaaaaaaaabaa : Panel := {r5abaabbaaaaaaaaaaaaaaba with xr := r5abaabbaaaaaaaaaaaaaaba.xl.mid r5abaabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaaaaaaaabaaa : Panel := {r5abaabbaaaaaaaaaaaaaabaa with yr := r5abaabbaaaaaaaaaaaaaabaa.yl.mid r5abaabbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S1fd7682456fa52f9.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S1fd7682456fa52f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fd7682456fa52f9.valid
theorem cents5abaabbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S1fd7682456fa52f9.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaaaabaaa hw) (select vg5abaabbaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaabaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaabaaa hg5abaabbaaaaaaaaaaaaaabaaa vg5abaabbaaaaaaaaaaaaaabaaa cents5abaabbaaaaaaaaaaaaaabaaa
noncomputable def r5abaabbaaaaaaaaaaaaaabaab : Panel := {r5abaabbaaaaaaaaaaaaaabaa with yl := r5abaabbaaaaaaaaaaaaaabaa.yl.mid r5abaabbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Scec9e109691c7b9c.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Scec9e109691c7b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scec9e109691c7b9c.valid
theorem cents5abaabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Scec9e109691c7b9c.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaaaabaab hw) (select vg5abaabbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaabaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaabaab hg5abaabbaaaaaaaaaaaaaabaab vg5abaabbaaaaaaaaaaaaaabaab cents5abaabbaaaaaaaaaaaaaabaab
theorem g5abaabbaaaaaaaaaaaaaabaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabaa := cutY (region := r5abaabbaaaaaaaaaaaaaabaa) g5abaabbaaaaaaaaaaaaaabaaa g5abaabbaaaaaaaaaaaaaabaab
noncomputable def r5abaabbaaaaaaaaaaaaaabab : Panel := {r5abaabbaaaaaaaaaaaaaaba with xl := r5abaabbaaaaaaaaaaaaaaba.xl.mid r5abaabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaaaaaaaababa : Panel := {r5abaabbaaaaaaaaaaaaaabab with yr := r5abaabbaaaaaaaaaaaaaabab.yl.mid r5abaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S00c5de82fcb02ad0.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S00c5de82fcb02ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00c5de82fcb02ad0.valid
theorem cents5abaabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S00c5de82fcb02ad0.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaaaababa hw) (select vg5abaabbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaababa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaababa hg5abaabbaaaaaaaaaaaaaababa vg5abaabbaaaaaaaaaaaaaababa cents5abaabbaaaaaaaaaaaaaababa
noncomputable def r5abaabbaaaaaaaaaaaaaababb : Panel := {r5abaabbaaaaaaaaaaaaaabab with yl := r5abaabbaaaaaaaaaaaaaabab.yl.mid r5abaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S983b4c809279c526.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S983b4c809279c526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S983b4c809279c526.valid
theorem cents5abaabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S983b4c809279c526.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaaaababb hw) (select vg5abaabbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaababb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaababb hg5abaabbaaaaaaaaaaaaaababb vg5abaabbaaaaaaaaaaaaaababb cents5abaabbaaaaaaaaaaaaaababb
theorem g5abaabbaaaaaaaaaaaaaabab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabab := cutY (region := r5abaabbaaaaaaaaaaaaaabab) g5abaabbaaaaaaaaaaaaaababa g5abaabbaaaaaaaaaaaaaababb
theorem g5abaabbaaaaaaaaaaaaaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaba := cutX (region := r5abaabbaaaaaaaaaaaaaaba) g5abaabbaaaaaaaaaaaaaabaa g5abaabbaaaaaaaaaaaaaabab
noncomputable def r5abaabbaaaaaaaaaaaaaabb : Panel := {r5abaabbaaaaaaaaaaaaaab with yl := r5abaabbaaaaaaaaaaaaaab.yl.mid r5abaabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S91895b107da53de0.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S91895b107da53de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91895b107da53de0.valid
theorem cents5abaabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S91895b107da53de0.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaaaabb hw) (select vg5abaabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaabb hg5abaabbaaaaaaaaaaaaaabb vg5abaabbaaaaaaaaaaaaaabb cents5abaabbaaaaaaaaaaaaaabb
theorem g5abaabbaaaaaaaaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaab := cutY (region := r5abaabbaaaaaaaaaaaaaab) g5abaabbaaaaaaaaaaaaaaba g5abaabbaaaaaaaaaaaaaabb
theorem g5abaabbaaaaaaaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaa := cutX (region := r5abaabbaaaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaaa with yl := r5abaabbaaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S99e7d50ec21e1269.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S99e7d50ec21e1269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99e7d50ec21e1269.valid
theorem cents5abaabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S99e7d50ec21e1269.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaab hg5abaabbaaaaaaaaaaaaab vg5abaabbaaaaaaaaaaaaab cents5abaabbaaaaaaaaaaaaab
theorem g5abaabbaaaaaaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaa with xl := r5abaabbaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaaba : Panel := {r5abaabbaaaaaaaaaaaab with yr := r5abaabbaaaaaaaaaaaab.yl.mid r5abaabbaaaaaaaaaaaab.yr}
noncomputable def r5abaabbaaaaaaaaaaaabaa : Panel := {r5abaabbaaaaaaaaaaaaba with xr := r5abaabbaaaaaaaaaaaaba.xl.mid r5abaabbaaaaaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaaaaaabaaa : Panel := {r5abaabbaaaaaaaaaaaabaa with yr := r5abaabbaaaaaaaaaaaabaa.yl.mid r5abaabbaaaaaaaaaaaabaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaabaaaa : Panel := {r5abaabbaaaaaaaaaaaabaaa with xr := r5abaabbaaaaaaaaaaaabaaa.xl.mid r5abaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaabaaaaa : Panel := {r5abaabbaaaaaaaaaaaabaaaa with yr := r5abaabbaaaaaaaaaaaabaaaa.yl.mid r5abaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S52519bc53d33693a.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S52519bc53d33693a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52519bc53d33693a.valid
theorem cents5abaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S52519bc53d33693a.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaabaaaaa hw) (select vg5abaabbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabaaaaa hg5abaabbaaaaaaaaaaaabaaaaa vg5abaabbaaaaaaaaaaaabaaaaa cents5abaabbaaaaaaaaaaaabaaaaa
noncomputable def r5abaabbaaaaaaaaaaaabaaaab : Panel := {r5abaabbaaaaaaaaaaaabaaaa with yl := r5abaabbaaaaaaaaaaaabaaaa.yl.mid r5abaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa1fe84524c060b00.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa1fe84524c060b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1fe84524c060b00.valid
theorem cents5abaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa1fe84524c060b00.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaabaaaab hw) (select vg5abaabbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabaaaab hg5abaabbaaaaaaaaaaaabaaaab vg5abaabbaaaaaaaaaaaabaaaab cents5abaabbaaaaaaaaaaaabaaaab
theorem g5abaabbaaaaaaaaaaaabaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaaa := cutY (region := r5abaabbaaaaaaaaaaaabaaaa) g5abaabbaaaaaaaaaaaabaaaaa g5abaabbaaaaaaaaaaaabaaaab
noncomputable def r5abaabbaaaaaaaaaaaabaaab : Panel := {r5abaabbaaaaaaaaaaaabaaa with xl := r5abaabbaaaaaaaaaaaabaaa.xl.mid r5abaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaabaaaba : Panel := {r5abaabbaaaaaaaaaaaabaaab with yr := r5abaabbaaaaaaaaaaaabaaab.yl.mid r5abaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S92085c8bcea6a28c.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S92085c8bcea6a28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92085c8bcea6a28c.valid
theorem cents5abaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S92085c8bcea6a28c.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaabaaaba hw) (select vg5abaabbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabaaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabaaaba hg5abaabbaaaaaaaaaaaabaaaba vg5abaabbaaaaaaaaaaaabaaaba cents5abaabbaaaaaaaaaaaabaaaba
noncomputable def r5abaabbaaaaaaaaaaaabaaabb : Panel := {r5abaabbaaaaaaaaaaaabaaab with yl := r5abaabbaaaaaaaaaaaabaaab.yl.mid r5abaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5ff038e8f4265d64.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S5ff038e8f4265d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ff038e8f4265d64.valid
theorem cents5abaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5ff038e8f4265d64.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaabaaabb hw) (select vg5abaabbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabaaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabaaabb hg5abaabbaaaaaaaaaaaabaaabb vg5abaabbaaaaaaaaaaaabaaabb cents5abaabbaaaaaaaaaaaabaaabb
theorem g5abaabbaaaaaaaaaaaabaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaab := cutY (region := r5abaabbaaaaaaaaaaaabaaab) g5abaabbaaaaaaaaaaaabaaaba g5abaabbaaaaaaaaaaaabaaabb
theorem g5abaabbaaaaaaaaaaaabaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaaa := cutX (region := r5abaabbaaaaaaaaaaaabaaa) g5abaabbaaaaaaaaaaaabaaaa g5abaabbaaaaaaaaaaaabaaab
noncomputable def r5abaabbaaaaaaaaaaaabaab : Panel := {r5abaabbaaaaaaaaaaaabaa with yl := r5abaabbaaaaaaaaaaaabaa.yl.mid r5abaabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8ed81da3c84157c8.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8ed81da3c84157c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ed81da3c84157c8.valid
theorem cents5abaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8ed81da3c84157c8.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaabaab hw) (select vg5abaabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabaab hg5abaabbaaaaaaaaaaaabaab vg5abaabbaaaaaaaaaaaabaab cents5abaabbaaaaaaaaaaaabaab
theorem g5abaabbaaaaaaaaaaaabaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabaa := cutY (region := r5abaabbaaaaaaaaaaaabaa) g5abaabbaaaaaaaaaaaabaaa g5abaabbaaaaaaaaaaaabaab
noncomputable def r5abaabbaaaaaaaaaaaabab : Panel := {r5abaabbaaaaaaaaaaaaba with xl := r5abaabbaaaaaaaaaaaaba.xl.mid r5abaabbaaaaaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaaaaaababa : Panel := {r5abaabbaaaaaaaaaaaabab with yr := r5abaabbaaaaaaaaaaaabab.yl.mid r5abaabbaaaaaaaaaaaabab.yr}
noncomputable def r5abaabbaaaaaaaaaaaababaa : Panel := {r5abaabbaaaaaaaaaaaababa with xr := r5abaabbaaaaaaaaaaaababa.xl.mid r5abaabbaaaaaaaaaaaababa.xr}
noncomputable def r5abaabbaaaaaaaaaaaababaaa : Panel := {r5abaabbaaaaaaaaaaaababaa with yr := r5abaabbaaaaaaaaaaaababaa.yl.mid r5abaabbaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sab39041b25852263.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sab39041b25852263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab39041b25852263.valid
theorem cents5abaabbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sab39041b25852263.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaababaaa hw) (select vg5abaabbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaababaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaababaaa hg5abaabbaaaaaaaaaaaababaaa vg5abaabbaaaaaaaaaaaababaaa cents5abaabbaaaaaaaaaaaababaaa
noncomputable def r5abaabbaaaaaaaaaaaababaab : Panel := {r5abaabbaaaaaaaaaaaababaa with yl := r5abaabbaaaaaaaaaaaababaa.yl.mid r5abaabbaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5abaabbaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S2d5144e47c93ee78.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S2d5144e47c93ee78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d5144e47c93ee78.valid
theorem cents5abaabbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S2d5144e47c93ee78.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaababaab hw) (select vg5abaabbaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaababaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaababaab hg5abaabbaaaaaaaaaaaababaab vg5abaabbaaaaaaaaaaaababaab cents5abaabbaaaaaaaaaaaababaab
theorem g5abaabbaaaaaaaaaaaababaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababaa := cutY (region := r5abaabbaaaaaaaaaaaababaa) g5abaabbaaaaaaaaaaaababaaa g5abaabbaaaaaaaaaaaababaab
noncomputable def r5abaabbaaaaaaaaaaaababab : Panel := {r5abaabbaaaaaaaaaaaababa with xl := r5abaabbaaaaaaaaaaaababa.xl.mid r5abaabbaaaaaaaaaaaababa.xr}
noncomputable def hg5abaabbaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sed3caa43d1dc1cb3.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sed3caa43d1dc1cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed3caa43d1dc1cb3.valid
theorem cents5abaabbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sed3caa43d1dc1cb3.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaababab hw) (select vg5abaabbaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaababab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaababab hg5abaabbaaaaaaaaaaaababab vg5abaabbaaaaaaaaaaaababab cents5abaabbaaaaaaaaaaaababab
theorem g5abaabbaaaaaaaaaaaababa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababa := cutX (region := r5abaabbaaaaaaaaaaaababa) g5abaabbaaaaaaaaaaaababaa g5abaabbaaaaaaaaaaaababab
noncomputable def r5abaabbaaaaaaaaaaaababb : Panel := {r5abaabbaaaaaaaaaaaabab with yl := r5abaabbaaaaaaaaaaaabab.yl.mid r5abaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5abaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sca34548d228a7dad.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sca34548d228a7dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca34548d228a7dad.valid
theorem cents5abaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sca34548d228a7dad.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaababb hw) (select vg5abaabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaababb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaababb hg5abaabbaaaaaaaaaaaababb vg5abaabbaaaaaaaaaaaababb cents5abaabbaaaaaaaaaaaababb
theorem g5abaabbaaaaaaaaaaaabab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabab := cutY (region := r5abaabbaaaaaaaaaaaabab) g5abaabbaaaaaaaaaaaababa g5abaabbaaaaaaaaaaaababb
theorem g5abaabbaaaaaaaaaaaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaba := cutX (region := r5abaabbaaaaaaaaaaaaba) g5abaabbaaaaaaaaaaaabaa g5abaabbaaaaaaaaaaaabab
noncomputable def r5abaabbaaaaaaaaaaaabb : Panel := {r5abaabbaaaaaaaaaaaab with yl := r5abaabbaaaaaaaaaaaab.yl.mid r5abaabbaaaaaaaaaaaab.yr}
noncomputable def hg5abaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S36efc6e39268646a.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S36efc6e39268646a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36efc6e39268646a.valid
theorem cents5abaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S36efc6e39268646a.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaaabb hw) (select vg5abaabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabb hg5abaabbaaaaaaaaaaaabb vg5abaabbaaaaaaaaaaaabb cents5abaabbaaaaaaaaaaaabb
theorem g5abaabbaaaaaaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaab := cutY (region := r5abaabbaaaaaaaaaaaab) g5abaabbaaaaaaaaaaaaba g5abaabbaaaaaaaaaaaabb
theorem g5abaabbaaaaaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaa := cutX (region := r5abaabbaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaa with yl := r5abaabbaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9d79d767b57bf580.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9d79d767b57bf580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d79d767b57bf580.valid
theorem cents5abaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9d79d767b57bf580.fees.pass 5 94 (select hg5abaabbaaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaab hg5abaabbaaaaaaaaaaab vg5abaabbaaaaaaaaaaab cents5abaabbaaaaaaaaaaab
theorem g5abaabbaaaaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaaaa) g5abaabbaaaaaaaaaaaa g5abaabbaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaa with xl := r5abaabbaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaba : Panel := {r5abaabbaaaaaaaaaab with yr := r5abaabbaaaaaaaaaab.yl.mid r5abaabbaaaaaaaaaab.yr}
noncomputable def r5abaabbaaaaaaaaaabaa : Panel := {r5abaabbaaaaaaaaaaba with xr := r5abaabbaaaaaaaaaaba.xl.mid r5abaabbaaaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaaaabaaa : Panel := {r5abaabbaaaaaaaaaabaa with yr := r5abaabbaaaaaaaaaabaa.yl.mid r5abaabbaaaaaaaaaabaa.yr}
noncomputable def r5abaabbaaaaaaaaaabaaaa : Panel := {r5abaabbaaaaaaaaaabaaa with xr := r5abaabbaaaaaaaaaabaaa.xl.mid r5abaabbaaaaaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaaaaaabaaaaa : Panel := {r5abaabbaaaaaaaaaabaaaa with yr := r5abaabbaaaaaaaaaabaaaa.yl.mid r5abaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sac6bcfc28d624266.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sac6bcfc28d624266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac6bcfc28d624266.valid
theorem cents5abaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sac6bcfc28d624266.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabaaaaa hw) (select vg5abaabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabaaaaa hg5abaabbaaaaaaaaaabaaaaa vg5abaabbaaaaaaaaaabaaaaa cents5abaabbaaaaaaaaaabaaaaa
noncomputable def r5abaabbaaaaaaaaaabaaaab : Panel := {r5abaabbaaaaaaaaaabaaaa with yl := r5abaabbaaaaaaaaaabaaaa.yl.mid r5abaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf0f1b63692dd6c53.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sf0f1b63692dd6c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0f1b63692dd6c53.valid
theorem cents5abaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf0f1b63692dd6c53.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabaaaab hw) (select vg5abaabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabaaaab hg5abaabbaaaaaaaaaabaaaab vg5abaabbaaaaaaaaaabaaaab cents5abaabbaaaaaaaaaabaaaab
theorem g5abaabbaaaaaaaaaabaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaaa := cutY (region := r5abaabbaaaaaaaaaabaaaa) g5abaabbaaaaaaaaaabaaaaa g5abaabbaaaaaaaaaabaaaab
noncomputable def r5abaabbaaaaaaaaaabaaab : Panel := {r5abaabbaaaaaaaaaabaaa with xl := r5abaabbaaaaaaaaaabaaa.xl.mid r5abaabbaaaaaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaaaaaabaaaba : Panel := {r5abaabbaaaaaaaaaabaaab with yr := r5abaabbaaaaaaaaaabaaab.yl.mid r5abaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3f7974faae9b7a62.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3f7974faae9b7a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f7974faae9b7a62.valid
theorem cents5abaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3f7974faae9b7a62.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabaaaba hw) (select vg5abaabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabaaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabaaaba hg5abaabbaaaaaaaaaabaaaba vg5abaabbaaaaaaaaaabaaaba cents5abaabbaaaaaaaaaabaaaba
noncomputable def r5abaabbaaaaaaaaaabaaabb : Panel := {r5abaabbaaaaaaaaaabaaab with yl := r5abaabbaaaaaaaaaabaaab.yl.mid r5abaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S070ea05c78111699.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S070ea05c78111699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S070ea05c78111699.valid
theorem cents5abaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S070ea05c78111699.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabaaabb hw) (select vg5abaabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabaaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabaaabb hg5abaabbaaaaaaaaaabaaabb vg5abaabbaaaaaaaaaabaaabb cents5abaabbaaaaaaaaaabaaabb
theorem g5abaabbaaaaaaaaaabaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaab := cutY (region := r5abaabbaaaaaaaaaabaaab) g5abaabbaaaaaaaaaabaaaba g5abaabbaaaaaaaaaabaaabb
theorem g5abaabbaaaaaaaaaabaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaaa := cutX (region := r5abaabbaaaaaaaaaabaaa) g5abaabbaaaaaaaaaabaaaa g5abaabbaaaaaaaaaabaaab
noncomputable def r5abaabbaaaaaaaaaabaab : Panel := {r5abaabbaaaaaaaaaabaa with yl := r5abaabbaaaaaaaaaabaa.yl.mid r5abaabbaaaaaaaaaabaa.yr}
noncomputable def hg5abaabbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S623ca3166d13d54f.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S623ca3166d13d54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S623ca3166d13d54f.valid
theorem cents5abaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S623ca3166d13d54f.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabaab hw) (select vg5abaabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabaab hg5abaabbaaaaaaaaaabaab vg5abaabbaaaaaaaaaabaab cents5abaabbaaaaaaaaaabaab
theorem g5abaabbaaaaaaaaaabaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabaa := cutY (region := r5abaabbaaaaaaaaaabaa) g5abaabbaaaaaaaaaabaaa g5abaabbaaaaaaaaaabaab
noncomputable def r5abaabbaaaaaaaaaabab : Panel := {r5abaabbaaaaaaaaaaba with xl := r5abaabbaaaaaaaaaaba.xl.mid r5abaabbaaaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaaaababa : Panel := {r5abaabbaaaaaaaaaabab with yr := r5abaabbaaaaaaaaaabab.yl.mid r5abaabbaaaaaaaaaabab.yr}
noncomputable def r5abaabbaaaaaaaaaababaa : Panel := {r5abaabbaaaaaaaaaababa with xr := r5abaabbaaaaaaaaaababa.xl.mid r5abaabbaaaaaaaaaababa.xr}
noncomputable def r5abaabbaaaaaaaaaababaaa : Panel := {r5abaabbaaaaaaaaaababaa with yr := r5abaabbaaaaaaaaaababaa.yl.mid r5abaabbaaaaaaaaaababaa.yr}
noncomputable def hg5abaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1549d6fef309730f.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S1549d6fef309730f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1549d6fef309730f.valid
theorem cents5abaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1549d6fef309730f.fees.pass 5 94 (select hg5abaabbaaaaaaaaaababaaa hw) (select vg5abaabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaababaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaababaaa hg5abaabbaaaaaaaaaababaaa vg5abaabbaaaaaaaaaababaaa cents5abaabbaaaaaaaaaababaaa
noncomputable def r5abaabbaaaaaaaaaababaab : Panel := {r5abaabbaaaaaaaaaababaa with yl := r5abaabbaaaaaaaaaababaa.yl.mid r5abaabbaaaaaaaaaababaa.yr}
noncomputable def r5abaabbaaaaaaaaaababaaba : Panel := {r5abaabbaaaaaaaaaababaab with xr := r5abaabbaaaaaaaaaababaab.xl.mid r5abaabbaaaaaaaaaababaab.xr}
noncomputable def hg5abaabbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S09426f3ef718fbec.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S09426f3ef718fbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09426f3ef718fbec.valid
theorem cents5abaabbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S09426f3ef718fbec.fees.pass 5 94 (select hg5abaabbaaaaaaaaaababaaba hw) (select vg5abaabbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaababaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaababaaba hg5abaabbaaaaaaaaaababaaba vg5abaabbaaaaaaaaaababaaba cents5abaabbaaaaaaaaaababaaba
noncomputable def r5abaabbaaaaaaaaaababaabb : Panel := {r5abaabbaaaaaaaaaababaab with xl := r5abaabbaaaaaaaaaababaab.xl.mid r5abaabbaaaaaaaaaababaab.xr}
noncomputable def r5abaabbaaaaaaaaaababaabba : Panel := {r5abaabbaaaaaaaaaababaabb with yr := r5abaabbaaaaaaaaaababaabb.yl.mid r5abaabbaaaaaaaaaababaabb.yr}
noncomputable def hg5abaabbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb9f51fb6e3abe19e.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sb9f51fb6e3abe19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9f51fb6e3abe19e.valid
theorem cents5abaabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb9f51fb6e3abe19e.fees.pass 5 94 (select hg5abaabbaaaaaaaaaababaabba hw) (select vg5abaabbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaababaabba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaababaabba hg5abaabbaaaaaaaaaababaabba vg5abaabbaaaaaaaaaababaabba cents5abaabbaaaaaaaaaababaabba
noncomputable def r5abaabbaaaaaaaaaababaabbb : Panel := {r5abaabbaaaaaaaaaababaabb with yl := r5abaabbaaaaaaaaaababaabb.yl.mid r5abaabbaaaaaaaaaababaabb.yr}
noncomputable def hg5abaabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd81e5a43d62a2848.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd81e5a43d62a2848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd81e5a43d62a2848.valid
theorem cents5abaabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd81e5a43d62a2848.fees.pass 5 94 (select hg5abaabbaaaaaaaaaababaabbb hw) (select vg5abaabbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaababaabbb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaababaabbb hg5abaabbaaaaaaaaaababaabbb vg5abaabbaaaaaaaaaababaabbb cents5abaabbaaaaaaaaaababaabbb
theorem g5abaabbaaaaaaaaaababaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababaabb := cutY (region := r5abaabbaaaaaaaaaababaabb) g5abaabbaaaaaaaaaababaabba g5abaabbaaaaaaaaaababaabbb
theorem g5abaabbaaaaaaaaaababaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababaab := cutX (region := r5abaabbaaaaaaaaaababaab) g5abaabbaaaaaaaaaababaaba g5abaabbaaaaaaaaaababaabb
theorem g5abaabbaaaaaaaaaababaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababaa := cutY (region := r5abaabbaaaaaaaaaababaa) g5abaabbaaaaaaaaaababaaa g5abaabbaaaaaaaaaababaab
noncomputable def r5abaabbaaaaaaaaaababab : Panel := {r5abaabbaaaaaaaaaababa with xl := r5abaabbaaaaaaaaaababa.xl.mid r5abaabbaaaaaaaaaababa.xr}
noncomputable def r5abaabbaaaaaaaaaabababa : Panel := {r5abaabbaaaaaaaaaababab with yr := r5abaabbaaaaaaaaaababab.yl.mid r5abaabbaaaaaaaaaababab.yr}
noncomputable def hg5abaabbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2cc6c1f90f48ad06.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2cc6c1f90f48ad06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cc6c1f90f48ad06.valid
theorem cents5abaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2cc6c1f90f48ad06.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabababa hw) (select vg5abaabbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabababa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabababa hg5abaabbaaaaaaaaaabababa vg5abaabbaaaaaaaaaabababa cents5abaabbaaaaaaaaaabababa
noncomputable def r5abaabbaaaaaaaaaabababb : Panel := {r5abaabbaaaaaaaaaababab with yl := r5abaabbaaaaaaaaaababab.yl.mid r5abaabbaaaaaaaaaababab.yr}
noncomputable def r5abaabbaaaaaaaaaabababba : Panel := {r5abaabbaaaaaaaaaabababb with xr := r5abaabbaaaaaaaaaabababb.xl.mid r5abaabbaaaaaaaaaabababb.xr}
noncomputable def r5abaabbaaaaaaaaaabababbaa : Panel := {r5abaabbaaaaaaaaaabababba with yr := r5abaabbaaaaaaaaaabababba.yl.mid r5abaabbaaaaaaaaaabababba.yr}
noncomputable def hg5abaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se7c386c7370cdcab.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se7c386c7370cdcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7c386c7370cdcab.valid
theorem cents5abaabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se7c386c7370cdcab.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabababbaa hw) (select vg5abaabbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabababbaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabababbaa hg5abaabbaaaaaaaaaabababbaa vg5abaabbaaaaaaaaaabababbaa cents5abaabbaaaaaaaaaabababbaa
noncomputable def r5abaabbaaaaaaaaaabababbab : Panel := {r5abaabbaaaaaaaaaabababba with yl := r5abaabbaaaaaaaaaabababba.yl.mid r5abaabbaaaaaaaaaabababba.yr}
noncomputable def hg5abaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2fd5a5cf26fc3cbb.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S2fd5a5cf26fc3cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fd5a5cf26fc3cbb.valid
theorem cents5abaabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2fd5a5cf26fc3cbb.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabababbab hw) (select vg5abaabbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabababbab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabababbab hg5abaabbaaaaaaaaaabababbab vg5abaabbaaaaaaaaaabababbab cents5abaabbaaaaaaaaaabababbab
theorem g5abaabbaaaaaaaaaabababba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababba := cutY (region := r5abaabbaaaaaaaaaabababba) g5abaabbaaaaaaaaaabababbaa g5abaabbaaaaaaaaaabababbab
noncomputable def r5abaabbaaaaaaaaaabababbb : Panel := {r5abaabbaaaaaaaaaabababb with xl := r5abaabbaaaaaaaaaabababb.xl.mid r5abaabbaaaaaaaaaabababb.xr}
noncomputable def r5abaabbaaaaaaaaaabababbba : Panel := {r5abaabbaaaaaaaaaabababbb with yr := r5abaabbaaaaaaaaaabababbb.yl.mid r5abaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5abaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf009a01294241b86.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf009a01294241b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf009a01294241b86.valid
theorem cents5abaabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf009a01294241b86.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabababbba hw) (select vg5abaabbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabababbba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabababbba hg5abaabbaaaaaaaaaabababbba vg5abaabbaaaaaaaaaabababbba cents5abaabbaaaaaaaaaabababbba
noncomputable def r5abaabbaaaaaaaaaabababbbb : Panel := {r5abaabbaaaaaaaaaabababbb with yl := r5abaabbaaaaaaaaaabababbb.yl.mid r5abaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5abaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S75af17ada86c1fd4.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S75af17ada86c1fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75af17ada86c1fd4.valid
theorem cents5abaabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S75af17ada86c1fd4.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabababbbb hw) (select vg5abaabbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabababbbb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabababbbb hg5abaabbaaaaaaaaaabababbbb vg5abaabbaaaaaaaaaabababbbb cents5abaabbaaaaaaaaaabababbbb
theorem g5abaabbaaaaaaaaaabababbb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababbb := cutY (region := r5abaabbaaaaaaaaaabababbb) g5abaabbaaaaaaaaaabababbba g5abaabbaaaaaaaaaabababbbb
theorem g5abaabbaaaaaaaaaabababb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabababb := cutX (region := r5abaabbaaaaaaaaaabababb) g5abaabbaaaaaaaaaabababba g5abaabbaaaaaaaaaabababbb
theorem g5abaabbaaaaaaaaaababab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababab := cutY (region := r5abaabbaaaaaaaaaababab) g5abaabbaaaaaaaaaabababa g5abaabbaaaaaaaaaabababb
theorem g5abaabbaaaaaaaaaababa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababa := cutX (region := r5abaabbaaaaaaaaaababa) g5abaabbaaaaaaaaaababaa g5abaabbaaaaaaaaaababab
noncomputable def r5abaabbaaaaaaaaaababb : Panel := {r5abaabbaaaaaaaaaabab with yl := r5abaabbaaaaaaaaaabab.yl.mid r5abaabbaaaaaaaaaabab.yr}
noncomputable def hg5abaabbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf1a39d064509cdb2.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf1a39d064509cdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1a39d064509cdb2.valid
theorem cents5abaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf1a39d064509cdb2.fees.pass 5 94 (select hg5abaabbaaaaaaaaaababb hw) (select vg5abaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaababb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaababb hg5abaabbaaaaaaaaaababb vg5abaabbaaaaaaaaaababb cents5abaabbaaaaaaaaaababb
theorem g5abaabbaaaaaaaaaabab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabab := cutY (region := r5abaabbaaaaaaaaaabab) g5abaabbaaaaaaaaaababa g5abaabbaaaaaaaaaababb
theorem g5abaabbaaaaaaaaaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaaba := cutX (region := r5abaabbaaaaaaaaaaba) g5abaabbaaaaaaaaaabaa g5abaabbaaaaaaaaaabab
noncomputable def r5abaabbaaaaaaaaaabb : Panel := {r5abaabbaaaaaaaaaab with yl := r5abaabbaaaaaaaaaab.yl.mid r5abaabbaaaaaaaaaab.yr}
noncomputable def hg5abaabbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S247a7e8e10a81126.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S247a7e8e10a81126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S247a7e8e10a81126.valid
theorem cents5abaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S247a7e8e10a81126.fees.pass 5 94 (select hg5abaabbaaaaaaaaaabb hw) (select vg5abaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaabb hg5abaabbaaaaaaaaaabb vg5abaabbaaaaaaaaaabb cents5abaabbaaaaaaaaaabb
theorem g5abaabbaaaaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaab := cutY (region := r5abaabbaaaaaaaaaab) g5abaabbaaaaaaaaaaba g5abaabbaaaaaaaaaabb
theorem g5abaabbaaaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaaa := cutX (region := r5abaabbaaaaaaaaaa) g5abaabbaaaaaaaaaaa g5abaabbaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaab : Panel := {r5abaabbaaaaaaaaa with yl := r5abaabbaaaaaaaaa.yl.mid r5abaabbaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7ee6a3d0e7920c3d.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7ee6a3d0e7920c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ee6a3d0e7920c3d.valid
theorem cents5abaabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7ee6a3d0e7920c3d.fees.pass 5 94 (select hg5abaabbaaaaaaaaab hw) (select vg5abaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaab hg5abaabbaaaaaaaaab vg5abaabbaaaaaaaaab cents5abaabbaaaaaaaaab
theorem g5abaabbaaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaa) g5abaabbaaaaaaaaaa g5abaabbaaaaaaaaab
noncomputable def r5abaabbaaaaaaaab : Panel := {r5abaabbaaaaaaaa with xl := r5abaabbaaaaaaaa.xl.mid r5abaabbaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaba : Panel := {r5abaabbaaaaaaaab with yr := r5abaabbaaaaaaaab.yl.mid r5abaabbaaaaaaaab.yr}
noncomputable def r5abaabbaaaaaaaabaa : Panel := {r5abaabbaaaaaaaaba with xr := r5abaabbaaaaaaaaba.xl.mid r5abaabbaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaabaaa : Panel := {r5abaabbaaaaaaaabaa with yr := r5abaabbaaaaaaaabaa.yl.mid r5abaabbaaaaaaaabaa.yr}
noncomputable def r5abaabbaaaaaaaabaaaa : Panel := {r5abaabbaaaaaaaabaaa with xr := r5abaabbaaaaaaaabaaa.xl.mid r5abaabbaaaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaaaabaaaaa : Panel := {r5abaabbaaaaaaaabaaaa with yr := r5abaabbaaaaaaaabaaaa.yl.mid r5abaabbaaaaaaaabaaaa.yr}
noncomputable def hg5abaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S984836acc156e81a.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S984836acc156e81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S984836acc156e81a.valid
theorem cents5abaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S984836acc156e81a.fees.pass 5 94 (select hg5abaabbaaaaaaaabaaaaa hw) (select vg5abaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaaaaa hg5abaabbaaaaaaaabaaaaa vg5abaabbaaaaaaaabaaaaa cents5abaabbaaaaaaaabaaaaa
noncomputable def r5abaabbaaaaaaaabaaaab : Panel := {r5abaabbaaaaaaaabaaaa with yl := r5abaabbaaaaaaaabaaaa.yl.mid r5abaabbaaaaaaaabaaaa.yr}
noncomputable def hg5abaabbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfb3eecd115d28592.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sfb3eecd115d28592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb3eecd115d28592.valid
theorem cents5abaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfb3eecd115d28592.fees.pass 5 94 (select hg5abaabbaaaaaaaabaaaab hw) (select vg5abaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaaaab hg5abaabbaaaaaaaabaaaab vg5abaabbaaaaaaaabaaaab cents5abaabbaaaaaaaabaaaab
theorem g5abaabbaaaaaaaabaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaaaa := cutY (region := r5abaabbaaaaaaaabaaaa) g5abaabbaaaaaaaabaaaaa g5abaabbaaaaaaaabaaaab
noncomputable def r5abaabbaaaaaaaabaaab : Panel := {r5abaabbaaaaaaaabaaa with xl := r5abaabbaaaaaaaabaaa.xl.mid r5abaabbaaaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaaaabaaaba : Panel := {r5abaabbaaaaaaaabaaab with yr := r5abaabbaaaaaaaabaaab.yl.mid r5abaabbaaaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8dd1e91f3f7fa14e.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S8dd1e91f3f7fa14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dd1e91f3f7fa14e.valid
theorem cents5abaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8dd1e91f3f7fa14e.fees.pass 5 94 (select hg5abaabbaaaaaaaabaaaba hw) (select vg5abaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaaaba hg5abaabbaaaaaaaabaaaba vg5abaabbaaaaaaaabaaaba cents5abaabbaaaaaaaabaaaba
noncomputable def r5abaabbaaaaaaaabaaabb : Panel := {r5abaabbaaaaaaaabaaab with yl := r5abaabbaaaaaaaabaaab.yl.mid r5abaabbaaaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sbfc737beb63f6921.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sbfc737beb63f6921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc737beb63f6921.valid
theorem cents5abaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sbfc737beb63f6921.fees.pass 5 94 (select hg5abaabbaaaaaaaabaaabb hw) (select vg5abaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaaabb hg5abaabbaaaaaaaabaaabb vg5abaabbaaaaaaaabaaabb cents5abaabbaaaaaaaabaaabb
theorem g5abaabbaaaaaaaabaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaaab := cutY (region := r5abaabbaaaaaaaabaaab) g5abaabbaaaaaaaabaaaba g5abaabbaaaaaaaabaaabb
theorem g5abaabbaaaaaaaabaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaaa := cutX (region := r5abaabbaaaaaaaabaaa) g5abaabbaaaaaaaabaaaa g5abaabbaaaaaaaabaaab
noncomputable def r5abaabbaaaaaaaabaab : Panel := {r5abaabbaaaaaaaabaa with yl := r5abaabbaaaaaaaabaa.yl.mid r5abaabbaaaaaaaabaa.yr}
noncomputable def hg5abaabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sad4cf91ddaa3a05f.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sad4cf91ddaa3a05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad4cf91ddaa3a05f.valid
theorem cents5abaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sad4cf91ddaa3a05f.fees.pass 5 94 (select hg5abaabbaaaaaaaabaab hw) (select vg5abaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaab hg5abaabbaaaaaaaabaab vg5abaabbaaaaaaaabaab cents5abaabbaaaaaaaabaab
theorem g5abaabbaaaaaaaabaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabaa := cutY (region := r5abaabbaaaaaaaabaa) g5abaabbaaaaaaaabaaa g5abaabbaaaaaaaabaab
noncomputable def r5abaabbaaaaaaaabab : Panel := {r5abaabbaaaaaaaaba with xl := r5abaabbaaaaaaaaba.xl.mid r5abaabbaaaaaaaaba.xr}
noncomputable def r5abaabbaaaaaaaababa : Panel := {r5abaabbaaaaaaaabab with yr := r5abaabbaaaaaaaabab.yl.mid r5abaabbaaaaaaaabab.yr}
noncomputable def r5abaabbaaaaaaaababaa : Panel := {r5abaabbaaaaaaaababa with xr := r5abaabbaaaaaaaababa.xl.mid r5abaabbaaaaaaaababa.xr}
noncomputable def r5abaabbaaaaaaaababaaa : Panel := {r5abaabbaaaaaaaababaa with yr := r5abaabbaaaaaaaababaa.yl.mid r5abaabbaaaaaaaababaa.yr}
noncomputable def hg5abaabbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sfbe7bc78f6b684bf.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sfbe7bc78f6b684bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbe7bc78f6b684bf.valid
theorem cents5abaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sfbe7bc78f6b684bf.fees.pass 5 94 (select hg5abaabbaaaaaaaababaaa hw) (select vg5abaabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababaaa hg5abaabbaaaaaaaababaaa vg5abaabbaaaaaaaababaaa cents5abaabbaaaaaaaababaaa
noncomputable def r5abaabbaaaaaaaababaab : Panel := {r5abaabbaaaaaaaababaa with yl := r5abaabbaaaaaaaababaa.yl.mid r5abaabbaaaaaaaababaa.yr}
noncomputable def r5abaabbaaaaaaaababaaba : Panel := {r5abaabbaaaaaaaababaab with xr := r5abaabbaaaaaaaababaab.xl.mid r5abaabbaaaaaaaababaab.xr}
noncomputable def r5abaabbaaaaaaaababaabaa : Panel := {r5abaabbaaaaaaaababaaba with yr := r5abaabbaaaaaaaababaaba.yl.mid r5abaabbaaaaaaaababaaba.yr}
noncomputable def r5abaabbaaaaaaaababaabaaa : Panel := {r5abaabbaaaaaaaababaabaa with xr := r5abaabbaaaaaaaababaabaa.xl.mid r5abaabbaaaaaaaababaabaa.xr}
noncomputable def r5abaabbaaaaaaaababaabaaaa : Panel := {r5abaabbaaaaaaaababaabaaa with yr := r5abaabbaaaaaaaababaabaaa.yl.mid r5abaabbaaaaaaaababaabaaa.yr}
noncomputable def hg5abaabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8655ef1637cd8d82.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8655ef1637cd8d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8655ef1637cd8d82.valid
theorem cents5abaabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8655ef1637cd8d82.fees.pass 5 94 (select hg5abaabbaaaaaaaababaabaaaa hw) (select vg5abaabbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababaabaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababaabaaaa hg5abaabbaaaaaaaababaabaaaa vg5abaabbaaaaaaaababaabaaaa cents5abaabbaaaaaaaababaabaaaa
noncomputable def r5abaabbaaaaaaaababaabaaab : Panel := {r5abaabbaaaaaaaababaabaaa with yl := r5abaabbaaaaaaaababaabaaa.yl.mid r5abaabbaaaaaaaababaabaaa.yr}
noncomputable def hg5abaabbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sc19153237e1632cb.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc19153237e1632cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc19153237e1632cb.valid
theorem cents5abaabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sc19153237e1632cb.fees.pass 5 94 (select hg5abaabbaaaaaaaababaabaaab hw) (select vg5abaabbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababaabaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababaabaaab hg5abaabbaaaaaaaababaabaaab vg5abaabbaaaaaaaababaabaaab cents5abaabbaaaaaaaababaabaaab
theorem g5abaabbaaaaaaaababaabaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabaaa := cutY (region := r5abaabbaaaaaaaababaabaaa) g5abaabbaaaaaaaababaabaaaa g5abaabbaaaaaaaababaabaaab
noncomputable def r5abaabbaaaaaaaababaabaab : Panel := {r5abaabbaaaaaaaababaabaa with xl := r5abaabbaaaaaaaababaabaa.xl.mid r5abaabbaaaaaaaababaabaa.xr}
noncomputable def hg5abaabbaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0]]
noncomputable def vg5abaabbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,0,0,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S882fddcf1158765c.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abaabbaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S882fddcf1158765c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S882fddcf1158765c.valid
theorem cents5abaabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S882fddcf1158765c.fees.pass 5 94 (select hg5abaabbaaaaaaaababaabaab hw) (select vg5abaabbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababaabaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababaabaab hg5abaabbaaaaaaaababaabaab vg5abaabbaaaaaaaababaabaab cents5abaabbaaaaaaaababaabaab
theorem g5abaabbaaaaaaaababaabaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabaa := cutX (region := r5abaabbaaaaaaaababaabaa) g5abaabbaaaaaaaababaabaaa g5abaabbaaaaaaaababaabaab
noncomputable def r5abaabbaaaaaaaababaabab : Panel := {r5abaabbaaaaaaaababaaba with yl := r5abaabbaaaaaaaababaaba.yl.mid r5abaabbaaaaaaaababaaba.yr}
noncomputable def hg5abaabbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sd3209337ff07e49c.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5abaabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sd3209337ff07e49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3209337ff07e49c.valid
theorem cents5abaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sd3209337ff07e49c.fees.pass 5 94 (select hg5abaabbaaaaaaaababaabab hw) (select vg5abaabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababaabab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababaabab hg5abaabbaaaaaaaababaabab vg5abaabbaaaaaaaababaabab cents5abaabbaaaaaaaababaabab
theorem g5abaabbaaaaaaaababaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaaba := cutY (region := r5abaabbaaaaaaaababaaba) g5abaabbaaaaaaaababaabaa g5abaabbaaaaaaaababaabab
noncomputable def r5abaabbaaaaaaaababaabb : Panel := {r5abaabbaaaaaaaababaab with xl := r5abaabbaaaaaaaababaab.xl.mid r5abaabbaaaaaaaababaab.xr}
noncomputable def r5abaabbaaaaaaaababaabba : Panel := {r5abaabbaaaaaaaababaabb with yr := r5abaabbaaaaaaaababaabb.yl.mid r5abaabbaaaaaaaababaabb.yr}
noncomputable def hg5abaabbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Se6f84ba0f7464783.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5abaabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Se6f84ba0f7464783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6f84ba0f7464783.valid
theorem cents5abaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Se6f84ba0f7464783.fees.pass 5 94 (select hg5abaabbaaaaaaaababaabba hw) (select vg5abaabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababaabba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababaabba hg5abaabbaaaaaaaababaabba vg5abaabbaaaaaaaababaabba cents5abaabbaaaaaaaababaabba
noncomputable def r5abaabbaaaaaaaababaabbb : Panel := {r5abaabbaaaaaaaababaabb with yl := r5abaabbaaaaaaaababaabb.yl.mid r5abaabbaaaaaaaababaabb.yr}
noncomputable def hg5abaabbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sbfb4ea3db094c534.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sbfb4ea3db094c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfb4ea3db094c534.valid
theorem cents5abaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sbfb4ea3db094c534.fees.pass 5 94 (select hg5abaabbaaaaaaaababaabbb hw) (select vg5abaabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababaabbb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababaabbb hg5abaabbaaaaaaaababaabbb vg5abaabbaaaaaaaababaabbb cents5abaabbaaaaaaaababaabbb
theorem g5abaabbaaaaaaaababaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaabb := cutY (region := r5abaabbaaaaaaaababaabb) g5abaabbaaaaaaaababaabba g5abaabbaaaaaaaababaabbb
theorem g5abaabbaaaaaaaababaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaab := cutX (region := r5abaabbaaaaaaaababaab) g5abaabbaaaaaaaababaaba g5abaabbaaaaaaaababaabb
theorem g5abaabbaaaaaaaababaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababaa := cutY (region := r5abaabbaaaaaaaababaa) g5abaabbaaaaaaaababaaa g5abaabbaaaaaaaababaab
noncomputable def r5abaabbaaaaaaaababab : Panel := {r5abaabbaaaaaaaababa with xl := r5abaabbaaaaaaaababa.xl.mid r5abaabbaaaaaaaababa.xr}
noncomputable def r5abaabbaaaaaaaabababa : Panel := {r5abaabbaaaaaaaababab with yr := r5abaabbaaaaaaaababab.yl.mid r5abaabbaaaaaaaababab.yr}
noncomputable def hg5abaabbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sad0c95d382140c89.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabababa = true := by rw [panel_eq (a := r5abaabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sad0c95d382140c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad0c95d382140c89.valid
theorem cents5abaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sad0c95d382140c89.fees.pass 5 94 (select hg5abaabbaaaaaaaabababa hw) (select vg5abaabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabababa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabababa hg5abaabbaaaaaaaabababa vg5abaabbaaaaaaaabababa cents5abaabbaaaaaaaabababa
noncomputable def r5abaabbaaaaaaaabababb : Panel := {r5abaabbaaaaaaaababab with yl := r5abaabbaaaaaaaababab.yl.mid r5abaabbaaaaaaaababab.yr}
noncomputable def r5abaabbaaaaaaaabababba : Panel := {r5abaabbaaaaaaaabababb with xr := r5abaabbaaaaaaaabababb.xl.mid r5abaabbaaaaaaaabababb.xr}
noncomputable def r5abaabbaaaaaaaabababbaa : Panel := {r5abaabbaaaaaaaabababba with yr := r5abaabbaaaaaaaabababba.yl.mid r5abaabbaaaaaaaabababba.yr}
noncomputable def hg5abaabbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sadf836fbea925805.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sadf836fbea925805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadf836fbea925805.valid
theorem cents5abaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sadf836fbea925805.fees.pass 5 94 (select hg5abaabbaaaaaaaabababbaa hw) (select vg5abaabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabababbaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabababbaa hg5abaabbaaaaaaaabababbaa vg5abaabbaaaaaaaabababbaa cents5abaabbaaaaaaaabababbaa
noncomputable def r5abaabbaaaaaaaabababbab : Panel := {r5abaabbaaaaaaaabababba with yl := r5abaabbaaaaaaaabababba.yl.mid r5abaabbaaaaaaaabababba.yr}
noncomputable def hg5abaabbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se9acfdfa61794289.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5abaabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se9acfdfa61794289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9acfdfa61794289.valid
theorem cents5abaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se9acfdfa61794289.fees.pass 5 94 (select hg5abaabbaaaaaaaabababbab hw) (select vg5abaabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabababbab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabababbab hg5abaabbaaaaaaaabababbab vg5abaabbaaaaaaaabababbab cents5abaabbaaaaaaaabababbab
theorem g5abaabbaaaaaaaabababba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababba := cutY (region := r5abaabbaaaaaaaabababba) g5abaabbaaaaaaaabababbaa g5abaabbaaaaaaaabababbab
noncomputable def r5abaabbaaaaaaaabababbb : Panel := {r5abaabbaaaaaaaabababb with xl := r5abaabbaaaaaaaabababb.xl.mid r5abaabbaaaaaaaabababb.xr}
noncomputable def r5abaabbaaaaaaaabababbba : Panel := {r5abaabbaaaaaaaabababbb with yr := r5abaabbaaaaaaaabababbb.yl.mid r5abaabbaaaaaaaabababbb.yr}
noncomputable def hg5abaabbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S42b7b31b4b59be92.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5abaabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S42b7b31b4b59be92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42b7b31b4b59be92.valid
theorem cents5abaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S42b7b31b4b59be92.fees.pass 5 94 (select hg5abaabbaaaaaaaabababbba hw) (select vg5abaabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabababbba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabababbba hg5abaabbaaaaaaaabababbba vg5abaabbaaaaaaaabababbba cents5abaabbaaaaaaaabababbba
noncomputable def r5abaabbaaaaaaaabababbbb : Panel := {r5abaabbaaaaaaaabababbb with yl := r5abaabbaaaaaaaabababbb.yl.mid r5abaabbaaaaaaaabababbb.yr}
noncomputable def hg5abaabbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6448ad3ca4798077.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S6448ad3ca4798077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6448ad3ca4798077.valid
theorem cents5abaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6448ad3ca4798077.fees.pass 5 94 (select hg5abaabbaaaaaaaabababbbb hw) (select vg5abaabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabababbbb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabababbbb hg5abaabbaaaaaaaabababbbb vg5abaabbaaaaaaaabababbbb cents5abaabbaaaaaaaabababbbb
theorem g5abaabbaaaaaaaabababbb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababbb := cutY (region := r5abaabbaaaaaaaabababbb) g5abaabbaaaaaaaabababbba g5abaabbaaaaaaaabababbbb
theorem g5abaabbaaaaaaaabababb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabababb := cutX (region := r5abaabbaaaaaaaabababb) g5abaabbaaaaaaaabababba g5abaabbaaaaaaaabababbb
theorem g5abaabbaaaaaaaababab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababab := cutY (region := r5abaabbaaaaaaaababab) g5abaabbaaaaaaaabababa g5abaabbaaaaaaaabababb
theorem g5abaabbaaaaaaaababa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababa := cutX (region := r5abaabbaaaaaaaababa) g5abaabbaaaaaaaababaa g5abaabbaaaaaaaababab
noncomputable def r5abaabbaaaaaaaababb : Panel := {r5abaabbaaaaaaaabab with yl := r5abaabbaaaaaaaabab.yl.mid r5abaabbaaaaaaaabab.yr}
noncomputable def hg5abaabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S606b1071ce986b0e.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S606b1071ce986b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S606b1071ce986b0e.valid
theorem cents5abaabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S606b1071ce986b0e.fees.pass 5 94 (select hg5abaabbaaaaaaaababb hw) (select vg5abaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaababb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaababb hg5abaabbaaaaaaaababb vg5abaabbaaaaaaaababb cents5abaabbaaaaaaaababb
theorem g5abaabbaaaaaaaabab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabab := cutY (region := r5abaabbaaaaaaaabab) g5abaabbaaaaaaaababa g5abaabbaaaaaaaababb
theorem g5abaabbaaaaaaaaba : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaaba := cutX (region := r5abaabbaaaaaaaaba) g5abaabbaaaaaaaabaa g5abaabbaaaaaaaabab
noncomputable def r5abaabbaaaaaaaabb : Panel := {r5abaabbaaaaaaaab with yl := r5abaabbaaaaaaaab.yl.mid r5abaabbaaaaaaaab.yr}
noncomputable def hg5abaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Saa0770c2f1d89730.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Saa0770c2f1d89730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa0770c2f1d89730.valid
theorem cents5abaabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Saa0770c2f1d89730.fees.pass 5 94 (select hg5abaabbaaaaaaaabb hw) (select vg5abaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabb : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabb hg5abaabbaaaaaaaabb vg5abaabbaaaaaaaabb cents5abaabbaaaaaaaabb
theorem g5abaabbaaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaab := cutY (region := r5abaabbaaaaaaaab) g5abaabbaaaaaaaaba g5abaabbaaaaaaaabb
theorem g5abaabbaaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaaa := cutX (region := r5abaabbaaaaaaaa) g5abaabbaaaaaaaaa g5abaabbaaaaaaaab
noncomputable def r5abaabbaaaaaaab : Panel := {r5abaabbaaaaaaa with yl := r5abaabbaaaaaaa.yl.mid r5abaabbaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabbaaaaaaab : SqPack.T5.Cell19.CutGb.Sd515b8ad0209e3c8.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd515b8ad0209e3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd515b8ad0209e3c8.valid
theorem cents5abaabbaaaaaaab : SqPack.T5.Cell19.CutGb.Sd515b8ad0209e3c8.fees.pass 5 94 (select hg5abaabbaaaaaaab hw) (select vg5abaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaab : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaab hg5abaabbaaaaaaab vg5abaabbaaaaaaab cents5abaabbaaaaaaab
theorem g5abaabbaaaaaaa : At table 5 94 (11/131072) (3/32768) r5abaabbaaaaaaa := cutY (region := r5abaabbaaaaaaa) g5abaabbaaaaaaaa g5abaabbaaaaaaab
#print axioms g5abaabbaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
