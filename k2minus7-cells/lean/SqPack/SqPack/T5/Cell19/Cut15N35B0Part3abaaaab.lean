import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc180
import SqPack.T5.Cell19.CutGc181
import SqPack.T5.Cell19.CutGc182
import SqPack.T5.Cell19.CutGc183
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3abaaaab : Panel := {r3abaaaa with xl := r3abaaaa.xl.mid r3abaaaa.xr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with yr := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with xr := r3abaaaaba.xl.mid r3abaaaaba.xr}
noncomputable def r3abaaaabaaa : Panel := {r3abaaaabaa with yr := r3abaaaabaa.yl.mid r3abaaaabaa.yr}
noncomputable def r3abaaaabaaaa : Panel := {r3abaaaabaaa with xr := r3abaaaabaaa.xl.mid r3abaaaabaaa.xr}
noncomputable def r3abaaaabaaaaa : Panel := {r3abaaaabaaaa with yr := r3abaaaabaaaa.yl.mid r3abaaaabaaaa.yr}
noncomputable def hg3abaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sabc343110cb32ffd.fees.valid (1/16384) (3/32768) r3abaaaabaaaaa = true := by rw [panel_eq (a := r3abaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sabc343110cb32ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabc343110cb32ffd.valid
theorem cents3abaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sabc343110cb32ffd.fees.pass 15 35 (select hg3abaaaabaaaaa hw) (select vg3abaaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaaabaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaaaaa hg3abaaaabaaaaa vg3abaaaabaaaaa cents3abaaaabaaaaa
noncomputable def r3abaaaabaaaab : Panel := {r3abaaaabaaaa with yl := r3abaaaabaaaa.yl.mid r3abaaaabaaaa.yr}
noncomputable def hg3abaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaaaab : SqPack.T5.Cell19.CutGc.S7a08040431dc89da.fees.valid (1/16384) (3/32768) r3abaaaabaaaab = true := by rw [panel_eq (a := r3abaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7a08040431dc89da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a08040431dc89da.valid
theorem cents3abaaaabaaaab : SqPack.T5.Cell19.CutGc.S7a08040431dc89da.fees.pass 15 35 (select hg3abaaaabaaaab hw) (select vg3abaaaabaaaab vw) = true := by decide +kernel
theorem g3abaaaabaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaaaab hg3abaaaabaaaab vg3abaaaabaaaab cents3abaaaabaaaab
theorem g3abaaaabaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaabaaaa := cutY (region := r3abaaaabaaaa) g3abaaaabaaaaa g3abaaaabaaaab
noncomputable def r3abaaaabaaab : Panel := {r3abaaaabaaa with xl := r3abaaaabaaa.xl.mid r3abaaaabaaa.xr}
noncomputable def r3abaaaabaaaba : Panel := {r3abaaaabaaab with yr := r3abaaaabaaab.yl.mid r3abaaaabaaab.yr}
noncomputable def hg3abaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbd83ef17d309f440.fees.valid (1/16384) (3/32768) r3abaaaabaaaba = true := by rw [panel_eq (a := r3abaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sbd83ef17d309f440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd83ef17d309f440.valid
theorem cents3abaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbd83ef17d309f440.fees.pass 15 35 (select hg3abaaaabaaaba hw) (select vg3abaaaabaaaba vw) = true := by decide +kernel
theorem g3abaaaabaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaaaba hg3abaaaabaaaba vg3abaaaabaaaba cents3abaaaabaaaba
noncomputable def r3abaaaabaaabb : Panel := {r3abaaaabaaab with yl := r3abaaaabaaab.yl.mid r3abaaaabaaab.yr}
noncomputable def hg3abaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaaabb : SqPack.T5.Cell19.CutGc.S7fe5316853f809e5.fees.valid (1/16384) (3/32768) r3abaaaabaaabb = true := by rw [panel_eq (a := r3abaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S7fe5316853f809e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fe5316853f809e5.valid
theorem cents3abaaaabaaabb : SqPack.T5.Cell19.CutGc.S7fe5316853f809e5.fees.pass 15 35 (select hg3abaaaabaaabb hw) (select vg3abaaaabaaabb vw) = true := by decide +kernel
theorem g3abaaaabaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaaabb hg3abaaaabaaabb vg3abaaaabaaabb cents3abaaaabaaabb
theorem g3abaaaabaaab : At table 15 35 (1/16384) (3/32768) r3abaaaabaaab := cutY (region := r3abaaaabaaab) g3abaaaabaaaba g3abaaaabaaabb
theorem g3abaaaabaaa : At table 15 35 (1/16384) (3/32768) r3abaaaabaaa := cutX (region := r3abaaaabaaa) g3abaaaabaaaa g3abaaaabaaab
noncomputable def r3abaaaabaab : Panel := {r3abaaaabaa with yl := r3abaaaabaa.yl.mid r3abaaaabaa.yr}
noncomputable def hg3abaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaab : SqPack.T5.Cell19.CutGc.S55a26fa08e2e8018.fees.valid (1/16384) (3/32768) r3abaaaabaab = true := by rw [panel_eq (a := r3abaaaabaab) (b := SqPack.T5.Cell19.CutGc.S55a26fa08e2e8018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55a26fa08e2e8018.valid
theorem cents3abaaaabaab : SqPack.T5.Cell19.CutGc.S55a26fa08e2e8018.fees.pass 15 35 (select hg3abaaaabaab hw) (select vg3abaaaabaab vw) = true := by decide +kernel
theorem g3abaaaabaab : At table 15 35 (1/16384) (3/32768) r3abaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaab hg3abaaaabaab vg3abaaaabaab cents3abaaaabaab
theorem g3abaaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaaabaa := cutY (region := r3abaaaabaa) g3abaaaabaaa g3abaaaabaab
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with xl := r3abaaaaba.xl.mid r3abaaaaba.xr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with yr := r3abaaaabab.yl.mid r3abaaaabab.yr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with xr := r3abaaaababa.xl.mid r3abaaaababa.xr}
noncomputable def r3abaaaababaaa : Panel := {r3abaaaababaa with yr := r3abaaaababaa.yl.mid r3abaaaababaa.yr}
noncomputable def hg3abaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaa : SqPack.T5.Cell19.CutGc.Seb6f2bd0d26da935.fees.valid (1/16384) (3/32768) r3abaaaababaaa = true := by rw [panel_eq (a := r3abaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Seb6f2bd0d26da935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb6f2bd0d26da935.valid
theorem cents3abaaaababaaa : SqPack.T5.Cell19.CutGc.Seb6f2bd0d26da935.fees.pass 15 35 (select hg3abaaaababaaa hw) (select vg3abaaaababaaa vw) = true := by decide +kernel
theorem g3abaaaababaaa : At table 15 35 (1/16384) (3/32768) r3abaaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaa hg3abaaaababaaa vg3abaaaababaaa cents3abaaaababaaa
noncomputable def r3abaaaababaab : Panel := {r3abaaaababaa with yl := r3abaaaababaa.yl.mid r3abaaaababaa.yr}
noncomputable def r3abaaaababaaba : Panel := {r3abaaaababaab with xr := r3abaaaababaab.xl.mid r3abaaaababaab.xr}
noncomputable def hg3abaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaba : SqPack.T5.Cell19.CutGc.Sbce8b5f6c64d48c4.fees.valid (1/16384) (3/32768) r3abaaaababaaba = true := by rw [panel_eq (a := r3abaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sbce8b5f6c64d48c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbce8b5f6c64d48c4.valid
theorem cents3abaaaababaaba : SqPack.T5.Cell19.CutGc.Sbce8b5f6c64d48c4.fees.pass 15 35 (select hg3abaaaababaaba hw) (select vg3abaaaababaaba vw) = true := by decide +kernel
theorem g3abaaaababaaba : At table 15 35 (1/16384) (3/32768) r3abaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaba hg3abaaaababaaba vg3abaaaababaaba cents3abaaaababaaba
noncomputable def r3abaaaababaabb : Panel := {r3abaaaababaab with xl := r3abaaaababaab.xl.mid r3abaaaababaab.xr}
noncomputable def hg3abaaaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaabb : SqPack.T5.Cell19.CutGc.Sf69e66d84bfb1212.fees.valid (1/16384) (3/32768) r3abaaaababaabb = true := by rw [panel_eq (a := r3abaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sf69e66d84bfb1212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf69e66d84bfb1212.valid
theorem cents3abaaaababaabb : SqPack.T5.Cell19.CutGc.Sf69e66d84bfb1212.fees.pass 15 35 (select hg3abaaaababaabb hw) (select vg3abaaaababaabb vw) = true := by decide +kernel
theorem g3abaaaababaabb : At table 15 35 (1/16384) (3/32768) r3abaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaabb hg3abaaaababaabb vg3abaaaababaabb cents3abaaaababaabb
theorem g3abaaaababaab : At table 15 35 (1/16384) (3/32768) r3abaaaababaab := cutX (region := r3abaaaababaab) g3abaaaababaaba g3abaaaababaabb
theorem g3abaaaababaa : At table 15 35 (1/16384) (3/32768) r3abaaaababaa := cutY (region := r3abaaaababaa) g3abaaaababaaa g3abaaaababaab
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with xl := r3abaaaababa.xl.mid r3abaaaababa.xr}
noncomputable def hg3abaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababab : SqPack.T5.Cell19.CutGc.S3cb493d831da3d98.fees.valid (1/16384) (3/32768) r3abaaaababab = true := by rw [panel_eq (a := r3abaaaababab) (b := SqPack.T5.Cell19.CutGc.S3cb493d831da3d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cb493d831da3d98.valid
theorem cents3abaaaababab : SqPack.T5.Cell19.CutGc.S3cb493d831da3d98.fees.pass 15 35 (select hg3abaaaababab hw) (select vg3abaaaababab vw) = true := by decide +kernel
theorem g3abaaaababab : At table 15 35 (1/16384) (3/32768) r3abaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababab hg3abaaaababab vg3abaaaababab cents3abaaaababab
theorem g3abaaaababa : At table 15 35 (1/16384) (3/32768) r3abaaaababa := cutX (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with yl := r3abaaaabab.yl.mid r3abaaaabab.yr}
noncomputable def hg3abaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababb : SqPack.T5.Cell19.CutGc.Sda58e33b4a873feb.fees.valid (1/16384) (3/32768) r3abaaaababb = true := by rw [panel_eq (a := r3abaaaababb) (b := SqPack.T5.Cell19.CutGc.Sda58e33b4a873feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda58e33b4a873feb.valid
theorem cents3abaaaababb : SqPack.T5.Cell19.CutGc.Sda58e33b4a873feb.fees.pass 15 35 (select hg3abaaaababb hw) (select vg3abaaaababb vw) = true := by decide +kernel
theorem g3abaaaababb : At table 15 35 (1/16384) (3/32768) r3abaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababb hg3abaaaababb vg3abaaaababb cents3abaaaababb
theorem g3abaaaabab : At table 15 35 (1/16384) (3/32768) r3abaaaabab := cutY (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaba := cutX (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with yl := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with xr := r3abaaaabb.xl.mid r3abaaaabb.xr}
noncomputable def r3abaaaabbaa : Panel := {r3abaaaabba with yr := r3abaaaabba.yl.mid r3abaaaabba.yr}
noncomputable def hg3abaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaa : SqPack.T5.Cell19.CutGc.S3e9ba29b2d493d41.fees.valid (1/16384) (3/32768) r3abaaaabbaa = true := by rw [panel_eq (a := r3abaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S3e9ba29b2d493d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e9ba29b2d493d41.valid
theorem cents3abaaaabbaa : SqPack.T5.Cell19.CutGc.S3e9ba29b2d493d41.fees.pass 15 35 (select hg3abaaaabbaa hw) (select vg3abaaaabbaa vw) = true := by decide +kernel
theorem g3abaaaabbaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaa hg3abaaaabbaa vg3abaaaabbaa cents3abaaaabbaa
noncomputable def r3abaaaabbab : Panel := {r3abaaaabba with yl := r3abaaaabba.yl.mid r3abaaaabba.yr}
noncomputable def r3abaaaabbaba : Panel := {r3abaaaabbab with xr := r3abaaaabbab.xl.mid r3abaaaabbab.xr}
noncomputable def r3abaaaabbabaa : Panel := {r3abaaaabbaba with yr := r3abaaaabbaba.yl.mid r3abaaaabbaba.yr}
noncomputable def hg3abaaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabaa : SqPack.T5.Cell19.CutGc.S00f58ffe4242ec84.fees.valid (1/16384) (3/32768) r3abaaaabbabaa = true := by rw [panel_eq (a := r3abaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S00f58ffe4242ec84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00f58ffe4242ec84.valid
theorem cents3abaaaabbabaa : SqPack.T5.Cell19.CutGc.S00f58ffe4242ec84.fees.pass 15 35 (select hg3abaaaabbabaa hw) (select vg3abaaaabbabaa vw) = true := by decide +kernel
theorem g3abaaaabbabaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabaa hg3abaaaabbabaa vg3abaaaabbabaa cents3abaaaabbabaa
noncomputable def r3abaaaabbabab : Panel := {r3abaaaabbaba with yl := r3abaaaabbaba.yl.mid r3abaaaabbaba.yr}
noncomputable def r3abaaaabbababa : Panel := {r3abaaaabbabab with xr := r3abaaaabbabab.xl.mid r3abaaaabbabab.xr}
noncomputable def r3abaaaabbababaa : Panel := {r3abaaaabbababa with yr := r3abaaaabbababa.yl.mid r3abaaaabbababa.yr}
noncomputable def r3abaaaabbababaaa : Panel := {r3abaaaabbababaa with xr := r3abaaaabbababaa.xl.mid r3abaaaabbababaa.xr}
noncomputable def r3abaaaabbababaaaa : Panel := {r3abaaaabbababaaa with yr := r3abaaaabbababaaa.yl.mid r3abaaaabbababaaa.yr}
noncomputable def hg3abaaaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sb066e5a06c39efee.fees.valid (1/16384) (3/32768) r3abaaaabbababaaaa = true := by rw [panel_eq (a := r3abaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb066e5a06c39efee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb066e5a06c39efee.valid
theorem cents3abaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sb066e5a06c39efee.fees.pass 15 35 (select hg3abaaaabbababaaaa hw) (select vg3abaaaabbababaaaa vw) = true := by decide +kernel
theorem g3abaaaabbababaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababaaaa hg3abaaaabbababaaaa vg3abaaaabbababaaaa cents3abaaaabbababaaaa
noncomputable def r3abaaaabbababaaab : Panel := {r3abaaaabbababaaa with yl := r3abaaaabbababaaa.yl.mid r3abaaaabbababaaa.yr}
noncomputable def hg3abaaaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababaaab : SqPack.T5.Cell19.CutGc.Se70df672564f5083.fees.valid (1/16384) (3/32768) r3abaaaabbababaaab = true := by rw [panel_eq (a := r3abaaaabbababaaab) (b := SqPack.T5.Cell19.CutGc.Se70df672564f5083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se70df672564f5083.valid
theorem cents3abaaaabbababaaab : SqPack.T5.Cell19.CutGc.Se70df672564f5083.fees.pass 15 35 (select hg3abaaaabbababaaab hw) (select vg3abaaaabbababaaab vw) = true := by decide +kernel
theorem g3abaaaabbababaaab : At table 15 35 (1/16384) (3/32768) r3abaaaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababaaab hg3abaaaabbababaaab vg3abaaaabbababaaab cents3abaaaabbababaaab
theorem g3abaaaabbababaaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbababaaa := cutY (region := r3abaaaabbababaaa) g3abaaaabbababaaaa g3abaaaabbababaaab
noncomputable def r3abaaaabbababaab : Panel := {r3abaaaabbababaa with xl := r3abaaaabbababaa.xl.mid r3abaaaabbababaa.xr}
noncomputable def r3abaaaabbababaaba : Panel := {r3abaaaabbababaab with yr := r3abaaaabbababaab.yl.mid r3abaaaabbababaab.yr}
noncomputable def hg3abaaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababaaba : SqPack.T5.Cell19.CutGc.S790c21ba6d80e2ae.fees.valid (1/16384) (3/32768) r3abaaaabbababaaba = true := by rw [panel_eq (a := r3abaaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S790c21ba6d80e2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S790c21ba6d80e2ae.valid
theorem cents3abaaaabbababaaba : SqPack.T5.Cell19.CutGc.S790c21ba6d80e2ae.fees.pass 15 35 (select hg3abaaaabbababaaba hw) (select vg3abaaaabbababaaba vw) = true := by decide +kernel
theorem g3abaaaabbababaaba : At table 15 35 (1/16384) (3/32768) r3abaaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababaaba hg3abaaaabbababaaba vg3abaaaabbababaaba cents3abaaaabbababaaba
noncomputable def r3abaaaabbababaabb : Panel := {r3abaaaabbababaab with yl := r3abaaaabbababaab.yl.mid r3abaaaabbababaab.yr}
noncomputable def hg3abaaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababaabb : SqPack.T5.Cell19.CutGc.S3f776c569f0606a4.fees.valid (1/16384) (3/32768) r3abaaaabbababaabb = true := by rw [panel_eq (a := r3abaaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S3f776c569f0606a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f776c569f0606a4.valid
theorem cents3abaaaabbababaabb : SqPack.T5.Cell19.CutGc.S3f776c569f0606a4.fees.pass 15 35 (select hg3abaaaabbababaabb hw) (select vg3abaaaabbababaabb vw) = true := by decide +kernel
theorem g3abaaaabbababaabb : At table 15 35 (1/16384) (3/32768) r3abaaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababaabb hg3abaaaabbababaabb vg3abaaaabbababaabb cents3abaaaabbababaabb
theorem g3abaaaabbababaab : At table 15 35 (1/16384) (3/32768) r3abaaaabbababaab := cutY (region := r3abaaaabbababaab) g3abaaaabbababaaba g3abaaaabbababaabb
theorem g3abaaaabbababaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbababaa := cutX (region := r3abaaaabbababaa) g3abaaaabbababaaa g3abaaaabbababaab
noncomputable def r3abaaaabbababab : Panel := {r3abaaaabbababa with yl := r3abaaaabbababa.yl.mid r3abaaaabbababa.yr}
noncomputable def hg3abaaaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababab : SqPack.T5.Cell19.CutGc.Sf1d27d99341dfc7b.fees.valid (1/16384) (3/32768) r3abaaaabbababab = true := by rw [panel_eq (a := r3abaaaabbababab) (b := SqPack.T5.Cell19.CutGc.Sf1d27d99341dfc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1d27d99341dfc7b.valid
theorem cents3abaaaabbababab : SqPack.T5.Cell19.CutGc.Sf1d27d99341dfc7b.fees.pass 15 35 (select hg3abaaaabbababab hw) (select vg3abaaaabbababab vw) = true := by decide +kernel
theorem g3abaaaabbababab : At table 15 35 (1/16384) (3/32768) r3abaaaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababab hg3abaaaabbababab vg3abaaaabbababab cents3abaaaabbababab
theorem g3abaaaabbababa : At table 15 35 (1/16384) (3/32768) r3abaaaabbababa := cutY (region := r3abaaaabbababa) g3abaaaabbababaa g3abaaaabbababab
noncomputable def r3abaaaabbababb : Panel := {r3abaaaabbabab with xl := r3abaaaabbabab.xl.mid r3abaaaabbabab.xr}
noncomputable def r3abaaaabbababba : Panel := {r3abaaaabbababb with yr := r3abaaaabbababb.yl.mid r3abaaaabbababb.yr}
noncomputable def r3abaaaabbababbaa : Panel := {r3abaaaabbababba with xr := r3abaaaabbababba.xl.mid r3abaaaabbababba.xr}
noncomputable def r3abaaaabbababbaaa : Panel := {r3abaaaabbababbaa with yr := r3abaaaabbababbaa.yl.mid r3abaaaabbababbaa.yr}
noncomputable def hg3abaaaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sde4913fbbbddb84a.fees.valid (1/16384) (3/32768) r3abaaaabbababbaaa = true := by rw [panel_eq (a := r3abaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sde4913fbbbddb84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde4913fbbbddb84a.valid
theorem cents3abaaaabbababbaaa : SqPack.T5.Cell19.CutGc.Sde4913fbbbddb84a.fees.pass 15 35 (select hg3abaaaabbababbaaa hw) (select vg3abaaaabbababbaaa vw) = true := by decide +kernel
theorem g3abaaaabbababbaaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababbaaa hg3abaaaabbababbaaa vg3abaaaabbababbaaa cents3abaaaabbababbaaa
noncomputable def r3abaaaabbababbaab : Panel := {r3abaaaabbababbaa with yl := r3abaaaabbababbaa.yl.mid r3abaaaabbababbaa.yr}
noncomputable def hg3abaaaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababbaab : SqPack.T5.Cell19.CutGc.S1570c3d0412cf2b5.fees.valid (1/16384) (3/32768) r3abaaaabbababbaab = true := by rw [panel_eq (a := r3abaaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S1570c3d0412cf2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1570c3d0412cf2b5.valid
theorem cents3abaaaabbababbaab : SqPack.T5.Cell19.CutGc.S1570c3d0412cf2b5.fees.pass 15 35 (select hg3abaaaabbababbaab hw) (select vg3abaaaabbababbaab vw) = true := by decide +kernel
theorem g3abaaaabbababbaab : At table 15 35 (1/16384) (3/32768) r3abaaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababbaab hg3abaaaabbababbaab vg3abaaaabbababbaab cents3abaaaabbababbaab
theorem g3abaaaabbababbaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbababbaa := cutY (region := r3abaaaabbababbaa) g3abaaaabbababbaaa g3abaaaabbababbaab
noncomputable def r3abaaaabbababbab : Panel := {r3abaaaabbababba with xl := r3abaaaabbababba.xl.mid r3abaaaabbababba.xr}
noncomputable def hg3abaaaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababbab : SqPack.T5.Cell19.CutGc.Sf313d5307951d90c.fees.valid (1/16384) (3/32768) r3abaaaabbababbab = true := by rw [panel_eq (a := r3abaaaabbababbab) (b := SqPack.T5.Cell19.CutGc.Sf313d5307951d90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf313d5307951d90c.valid
theorem cents3abaaaabbababbab : SqPack.T5.Cell19.CutGc.Sf313d5307951d90c.fees.pass 15 35 (select hg3abaaaabbababbab hw) (select vg3abaaaabbababbab vw) = true := by decide +kernel
theorem g3abaaaabbababbab : At table 15 35 (1/16384) (3/32768) r3abaaaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababbab hg3abaaaabbababbab vg3abaaaabbababbab cents3abaaaabbababbab
theorem g3abaaaabbababba : At table 15 35 (1/16384) (3/32768) r3abaaaabbababba := cutX (region := r3abaaaabbababba) g3abaaaabbababbaa g3abaaaabbababbab
noncomputable def r3abaaaabbababbb : Panel := {r3abaaaabbababb with yl := r3abaaaabbababb.yl.mid r3abaaaabbababb.yr}
noncomputable def hg3abaaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbababbb : SqPack.T5.Cell19.CutGc.Sb35e3885e6696862.fees.valid (1/16384) (3/32768) r3abaaaabbababbb = true := by rw [panel_eq (a := r3abaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sb35e3885e6696862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb35e3885e6696862.valid
theorem cents3abaaaabbababbb : SqPack.T5.Cell19.CutGc.Sb35e3885e6696862.fees.pass 15 35 (select hg3abaaaabbababbb hw) (select vg3abaaaabbababbb vw) = true := by decide +kernel
theorem g3abaaaabbababbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbababbb hg3abaaaabbababbb vg3abaaaabbababbb cents3abaaaabbababbb
theorem g3abaaaabbababb : At table 15 35 (1/16384) (3/32768) r3abaaaabbababb := cutY (region := r3abaaaabbababb) g3abaaaabbababba g3abaaaabbababbb
theorem g3abaaaabbabab : At table 15 35 (1/16384) (3/32768) r3abaaaabbabab := cutX (region := r3abaaaabbabab) g3abaaaabbababa g3abaaaabbababb
theorem g3abaaaabbaba : At table 15 35 (1/16384) (3/32768) r3abaaaabbaba := cutY (region := r3abaaaabbaba) g3abaaaabbabaa g3abaaaabbabab
noncomputable def r3abaaaabbabb : Panel := {r3abaaaabbab with xl := r3abaaaabbab.xl.mid r3abaaaabbab.xr}
noncomputable def r3abaaaabbabba : Panel := {r3abaaaabbabb with yr := r3abaaaabbabb.yl.mid r3abaaaabbabb.yr}
noncomputable def hg3abaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabba : SqPack.T5.Cell19.CutGc.Sad13e21f836785d8.fees.valid (1/16384) (3/32768) r3abaaaabbabba = true := by rw [panel_eq (a := r3abaaaabbabba) (b := SqPack.T5.Cell19.CutGc.Sad13e21f836785d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad13e21f836785d8.valid
theorem cents3abaaaabbabba : SqPack.T5.Cell19.CutGc.Sad13e21f836785d8.fees.pass 15 35 (select hg3abaaaabbabba hw) (select vg3abaaaabbabba vw) = true := by decide +kernel
theorem g3abaaaabbabba : At table 15 35 (1/16384) (3/32768) r3abaaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabba hg3abaaaabbabba vg3abaaaabbabba cents3abaaaabbabba
noncomputable def r3abaaaabbabbb : Panel := {r3abaaaabbabb with yl := r3abaaaabbabb.yl.mid r3abaaaabbabb.yr}
noncomputable def r3abaaaabbabbba : Panel := {r3abaaaabbabbb with xr := r3abaaaabbabbb.xl.mid r3abaaaabbabbb.xr}
noncomputable def r3abaaaabbabbbaa : Panel := {r3abaaaabbabbba with yr := r3abaaaabbabbba.yl.mid r3abaaaabbabbba.yr}
noncomputable def hg3abaaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sdf91fde2dc4083e4.fees.valid (1/16384) (3/32768) r3abaaaabbabbbaa = true := by rw [panel_eq (a := r3abaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sdf91fde2dc4083e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf91fde2dc4083e4.valid
theorem cents3abaaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sdf91fde2dc4083e4.fees.pass 15 35 (select hg3abaaaabbabbbaa hw) (select vg3abaaaabbabbbaa vw) = true := by decide +kernel
theorem g3abaaaabbabbbaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbbaa hg3abaaaabbabbbaa vg3abaaaabbabbbaa cents3abaaaabbabbbaa
noncomputable def r3abaaaabbabbbab : Panel := {r3abaaaabbabbba with yl := r3abaaaabbabbba.yl.mid r3abaaaabbabbba.yr}
noncomputable def hg3abaaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbbab : SqPack.T5.Cell19.CutGc.S14603d664b19431e.fees.valid (1/16384) (3/32768) r3abaaaabbabbbab = true := by rw [panel_eq (a := r3abaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S14603d664b19431e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14603d664b19431e.valid
theorem cents3abaaaabbabbbab : SqPack.T5.Cell19.CutGc.S14603d664b19431e.fees.pass 15 35 (select hg3abaaaabbabbbab hw) (select vg3abaaaabbabbbab vw) = true := by decide +kernel
theorem g3abaaaabbabbbab : At table 15 35 (1/16384) (3/32768) r3abaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbbab hg3abaaaabbabbbab vg3abaaaabbabbbab cents3abaaaabbabbbab
theorem g3abaaaabbabbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbabbba := cutY (region := r3abaaaabbabbba) g3abaaaabbabbbaa g3abaaaabbabbbab
noncomputable def r3abaaaabbabbbb : Panel := {r3abaaaabbabbb with xl := r3abaaaabbabbb.xl.mid r3abaaaabbabbb.xr}
noncomputable def r3abaaaabbabbbba : Panel := {r3abaaaabbabbbb with yr := r3abaaaabbabbbb.yl.mid r3abaaaabbabbbb.yr}
noncomputable def hg3abaaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sd4583005655d5920.fees.valid (1/16384) (3/32768) r3abaaaabbabbbba = true := by rw [panel_eq (a := r3abaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd4583005655d5920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4583005655d5920.valid
theorem cents3abaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sd4583005655d5920.fees.pass 15 35 (select hg3abaaaabbabbbba hw) (select vg3abaaaabbabbbba vw) = true := by decide +kernel
theorem g3abaaaabbabbbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbbba hg3abaaaabbabbbba vg3abaaaabbabbbba cents3abaaaabbabbbba
noncomputable def r3abaaaabbabbbbb : Panel := {r3abaaaabbabbbb with yl := r3abaaaabbabbbb.yl.mid r3abaaaabbabbbb.yr}
noncomputable def hg3abaaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbbbb : SqPack.T5.Cell19.CutGc.Seeccdecbc86d0821.fees.valid (1/16384) (3/32768) r3abaaaabbabbbbb = true := by rw [panel_eq (a := r3abaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Seeccdecbc86d0821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeccdecbc86d0821.valid
theorem cents3abaaaabbabbbbb : SqPack.T5.Cell19.CutGc.Seeccdecbc86d0821.fees.pass 15 35 (select hg3abaaaabbabbbbb hw) (select vg3abaaaabbabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbabbbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbbbb hg3abaaaabbabbbbb vg3abaaaabbabbbbb cents3abaaaabbabbbbb
theorem g3abaaaabbabbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbabbbb := cutY (region := r3abaaaabbabbbb) g3abaaaabbabbbba g3abaaaabbabbbbb
theorem g3abaaaabbabbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbabbb := cutX (region := r3abaaaabbabbb) g3abaaaabbabbba g3abaaaabbabbbb
theorem g3abaaaabbabb : At table 15 35 (1/16384) (3/32768) r3abaaaabbabb := cutY (region := r3abaaaabbabb) g3abaaaabbabba g3abaaaabbabbb
theorem g3abaaaabbab : At table 15 35 (1/16384) (3/32768) r3abaaaabbab := cutX (region := r3abaaaabbab) g3abaaaabbaba g3abaaaabbabb
theorem g3abaaaabba : At table 15 35 (1/16384) (3/32768) r3abaaaabba := cutY (region := r3abaaaabba) g3abaaaabbaa g3abaaaabbab
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with xl := r3abaaaabb.xl.mid r3abaaaabb.xr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with yr := r3abaaaabbb.yl.mid r3abaaaabbb.yr}
noncomputable def hg3abaaaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaabbba : SqPack.T5.Cell19.CutGc.Sbc48be2d41ab4e98.fees.valid (1/16384) (3/32768) r3abaaaabbba = true := by rw [panel_eq (a := r3abaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sbc48be2d41ab4e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc48be2d41ab4e98.valid
theorem cents3abaaaabbba : SqPack.T5.Cell19.CutGc.Sbc48be2d41ab4e98.fees.pass 15 35 (select hg3abaaaabbba hw) (select vg3abaaaabbba vw) = true := by decide +kernel
theorem g3abaaaabbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbba hg3abaaaabbba vg3abaaaabbba cents3abaaaabbba
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with yl := r3abaaaabbb.yl.mid r3abaaaabbb.yr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with xr := r3abaaaabbbb.xl.mid r3abaaaabbbb.xr}
noncomputable def r3abaaaabbbbaa : Panel := {r3abaaaabbbba with yr := r3abaaaabbbba.yl.mid r3abaaaabbbba.yr}
noncomputable def hg3abaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbaa : SqPack.T5.Cell19.CutGc.S696d7f33fcc5bc61.fees.valid (1/16384) (3/32768) r3abaaaabbbbaa = true := by rw [panel_eq (a := r3abaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S696d7f33fcc5bc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S696d7f33fcc5bc61.valid
theorem cents3abaaaabbbbaa : SqPack.T5.Cell19.CutGc.S696d7f33fcc5bc61.fees.pass 15 35 (select hg3abaaaabbbbaa hw) (select vg3abaaaabbbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbbaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbaa hg3abaaaabbbbaa vg3abaaaabbbbaa cents3abaaaabbbbaa
noncomputable def r3abaaaabbbbab : Panel := {r3abaaaabbbba with yl := r3abaaaabbbba.yl.mid r3abaaaabbbba.yr}
noncomputable def r3abaaaabbbbaba : Panel := {r3abaaaabbbbab with xr := r3abaaaabbbbab.xl.mid r3abaaaabbbbab.xr}
noncomputable def r3abaaaabbbbabaa : Panel := {r3abaaaabbbbaba with yr := r3abaaaabbbbaba.yl.mid r3abaaaabbbbaba.yr}
noncomputable def hg3abaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S9250c50f8bc10bb1.fees.valid (1/16384) (3/32768) r3abaaaabbbbabaa = true := by rw [panel_eq (a := r3abaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9250c50f8bc10bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9250c50f8bc10bb1.valid
theorem cents3abaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S9250c50f8bc10bb1.fees.pass 15 35 (select hg3abaaaabbbbabaa hw) (select vg3abaaaabbbbabaa vw) = true := by decide +kernel
theorem g3abaaaabbbbabaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabaa hg3abaaaabbbbabaa vg3abaaaabbbbabaa cents3abaaaabbbbabaa
noncomputable def r3abaaaabbbbabab : Panel := {r3abaaaabbbbaba with yl := r3abaaaabbbbaba.yl.mid r3abaaaabbbbaba.yr}
noncomputable def hg3abaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabab : SqPack.T5.Cell19.CutGc.Se259d8f3f00e373f.fees.valid (1/16384) (3/32768) r3abaaaabbbbabab = true := by rw [panel_eq (a := r3abaaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Se259d8f3f00e373f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se259d8f3f00e373f.valid
theorem cents3abaaaabbbbabab : SqPack.T5.Cell19.CutGc.Se259d8f3f00e373f.fees.pass 15 35 (select hg3abaaaabbbbabab hw) (select vg3abaaaabbbbabab vw) = true := by decide +kernel
theorem g3abaaaabbbbabab : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabab hg3abaaaabbbbabab vg3abaaaabbbbabab cents3abaaaabbbbabab
theorem g3abaaaabbbbaba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbaba := cutY (region := r3abaaaabbbbaba) g3abaaaabbbbabaa g3abaaaabbbbabab
noncomputable def r3abaaaabbbbabb : Panel := {r3abaaaabbbbab with xl := r3abaaaabbbbab.xl.mid r3abaaaabbbbab.xr}
noncomputable def r3abaaaabbbbabba : Panel := {r3abaaaabbbbabb with yr := r3abaaaabbbbabb.yl.mid r3abaaaabbbbabb.yr}
noncomputable def hg3abaaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabba : SqPack.T5.Cell19.CutGc.Se9b3dd989e3742cb.fees.valid (1/16384) (3/32768) r3abaaaabbbbabba = true := by rw [panel_eq (a := r3abaaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Se9b3dd989e3742cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9b3dd989e3742cb.valid
theorem cents3abaaaabbbbabba : SqPack.T5.Cell19.CutGc.Se9b3dd989e3742cb.fees.pass 15 35 (select hg3abaaaabbbbabba hw) (select vg3abaaaabbbbabba vw) = true := by decide +kernel
theorem g3abaaaabbbbabba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabba hg3abaaaabbbbabba vg3abaaaabbbbabba cents3abaaaabbbbabba
noncomputable def r3abaaaabbbbabbb : Panel := {r3abaaaabbbbabb with yl := r3abaaaabbbbabb.yl.mid r3abaaaabbbbabb.yr}
noncomputable def r3abaaaabbbbabbba : Panel := {r3abaaaabbbbabbb with xr := r3abaaaabbbbabbb.xl.mid r3abaaaabbbbabbb.xr}
noncomputable def hg3abaaaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabbba : SqPack.T5.Cell19.CutGc.Sa4609f0530aebd42.fees.valid (1/16384) (3/32768) r3abaaaabbbbabbba = true := by rw [panel_eq (a := r3abaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sa4609f0530aebd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4609f0530aebd42.valid
theorem cents3abaaaabbbbabbba : SqPack.T5.Cell19.CutGc.Sa4609f0530aebd42.fees.pass 15 35 (select hg3abaaaabbbbabbba hw) (select vg3abaaaabbbbabbba vw) = true := by decide +kernel
theorem g3abaaaabbbbabbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabbba hg3abaaaabbbbabbba vg3abaaaabbbbabbba cents3abaaaabbbbabbba
noncomputable def r3abaaaabbbbabbbb : Panel := {r3abaaaabbbbabbb with xl := r3abaaaabbbbabbb.xl.mid r3abaaaabbbbabbb.xr}
noncomputable def r3abaaaabbbbabbbba : Panel := {r3abaaaabbbbabbbb with yr := r3abaaaabbbbabbbb.yl.mid r3abaaaabbbbabbbb.yr}
noncomputable def hg3abaaaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sf23aba7f3f420eea.fees.valid (1/16384) (3/32768) r3abaaaabbbbabbbba = true := by rw [panel_eq (a := r3abaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sf23aba7f3f420eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf23aba7f3f420eea.valid
theorem cents3abaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sf23aba7f3f420eea.fees.pass 15 35 (select hg3abaaaabbbbabbbba hw) (select vg3abaaaabbbbabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbbabbbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabbbba hg3abaaaabbbbabbbba vg3abaaaabbbbabbbba cents3abaaaabbbbabbbba
noncomputable def r3abaaaabbbbabbbbb : Panel := {r3abaaaabbbbabbbb with yl := r3abaaaabbbbabbbb.yl.mid r3abaaaabbbbabbbb.yr}
noncomputable def hg3abaaaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Se1e2c5ad61abbf1f.fees.valid (1/16384) (3/32768) r3abaaaabbbbabbbbb = true := by rw [panel_eq (a := r3abaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se1e2c5ad61abbf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1e2c5ad61abbf1f.valid
theorem cents3abaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Se1e2c5ad61abbf1f.fees.pass 15 35 (select hg3abaaaabbbbabbbbb hw) (select vg3abaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbabbbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabbbbb hg3abaaaabbbbabbbbb vg3abaaaabbbbabbbbb cents3abaaaabbbbabbbbb
theorem g3abaaaabbbbabbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabbbb := cutY (region := r3abaaaabbbbabbbb) g3abaaaabbbbabbbba g3abaaaabbbbabbbbb
theorem g3abaaaabbbbabbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabbb := cutX (region := r3abaaaabbbbabbb) g3abaaaabbbbabbba g3abaaaabbbbabbbb
theorem g3abaaaabbbbabb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabb := cutY (region := r3abaaaabbbbabb) g3abaaaabbbbabba g3abaaaabbbbabbb
theorem g3abaaaabbbbab : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbab := cutX (region := r3abaaaabbbbab) g3abaaaabbbbaba g3abaaaabbbbabb
theorem g3abaaaabbbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbba := cutY (region := r3abaaaabbbba) g3abaaaabbbbaa g3abaaaabbbbab
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with xl := r3abaaaabbbb.xl.mid r3abaaaabbbb.xr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Cell19.CutGc.Sb26aa7f95495e6c4.fees.valid (1/16384) (3/32768) r3abaaaabbbbb = true := by rw [panel_eq (a := r3abaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb26aa7f95495e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb26aa7f95495e6c4.valid
theorem cents3abaaaabbbbb : SqPack.T5.Cell19.CutGc.Sb26aa7f95495e6c4.fees.pass 15 35 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbb := cutX (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbb := cutY (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaabb := cutX (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaab := cutY (region := r3abaaaab) g3abaaaaba g3abaaaabb
#print axioms g3abaaaab
end SqPack.T5.Cell19.Cut15N35B0
