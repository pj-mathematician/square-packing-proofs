import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1026
import SqPack.T5.Cell19.CutGm1027
import SqPack.T5.Cell19.CutGm1028
import SqPack.T5.Cell19.CutGm1029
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
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with xr := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with yr := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def r5baaabbaabbaaa : Panel := {r5baaabbaabbaa with xr := r5baaabbaabbaa.xl.mid r5baaabbaabbaa.xr}
noncomputable def r5baaabbaabbaaaa : Panel := {r5baaabbaabbaaa with yr := r5baaabbaabbaaa.yl.mid r5baaabbaabbaaa.yr}
noncomputable def r5baaabbaabbaaaaa : Panel := {r5baaabbaabbaaaa with xr := r5baaabbaabbaaaa.xl.mid r5baaabbaabbaaaa.xr}
noncomputable def r5baaabbaabbaaaaaa : Panel := {r5baaabbaabbaaaaa with yr := r5baaabbaabbaaaaa.yl.mid r5baaabbaabbaaaaa.yr}
noncomputable def r5baaabbaabbaaaaaaa : Panel := {r5baaabbaabbaaaaaa with xr := r5baaabbaabbaaaaaa.xl.mid r5baaabbaabbaaaaaa.xr}
noncomputable def r5baaabbaabbaaaaaaaa : Panel := {r5baaabbaabbaaaaaaa with yr := r5baaabbaabbaaaaaaa.yl.mid r5baaabbaabbaaaaaaa.yr}
noncomputable def r5baaabbaabbaaaaaaaaa : Panel := {r5baaabbaabbaaaaaaaa with xr := r5baaabbaabbaaaaaaaa.xl.mid r5baaabbaabbaaaaaaaa.xr}
noncomputable def hg5baaabbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S14b4c37f7a1c4c4a.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5baaabbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S14b4c37f7a1c4c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14b4c37f7a1c4c4a.valid
theorem cents5baaabbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S14b4c37f7a1c4c4a.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaaa hw) (select vg5baaabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaaa hg5baaabbaabbaaaaaaaaa vg5baaabbaabbaaaaaaaaa cents5baaabbaabbaaaaaaaaa
noncomputable def r5baaabbaabbaaaaaaaab : Panel := {r5baaabbaabbaaaaaaaa with xl := r5baaabbaabbaaaaaaaa.xl.mid r5baaabbaabbaaaaaaaa.xr}
noncomputable def r5baaabbaabbaaaaaaaaba : Panel := {r5baaabbaabbaaaaaaaab with yr := r5baaabbaabbaaaaaaaab.yl.mid r5baaabbaabbaaaaaaaab.yr}
noncomputable def r5baaabbaabbaaaaaaaabaa : Panel := {r5baaabbaabbaaaaaaaaba with xr := r5baaabbaabbaaaaaaaaba.xl.mid r5baaabbaabbaaaaaaaaba.xr}
noncomputable def r5baaabbaabbaaaaaaaabaaa : Panel := {r5baaabbaabbaaaaaaaabaa with yr := r5baaabbaabbaaaaaaaabaa.yl.mid r5baaabbaabbaaaaaaaabaa.yr}
noncomputable def hg5baaabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S8d29fd18c10a4c78.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5baaabbaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S8d29fd18c10a4c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d29fd18c10a4c78.valid
theorem cents5baaabbaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S8d29fd18c10a4c78.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaabaaa hw) (select vg5baaabbaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaabaaa hg5baaabbaabbaaaaaaaabaaa vg5baaabbaabbaaaaaaaabaaa cents5baaabbaabbaaaaaaaabaaa
noncomputable def r5baaabbaabbaaaaaaaabaab : Panel := {r5baaabbaabbaaaaaaaabaa with yl := r5baaabbaabbaaaaaaaabaa.yl.mid r5baaabbaabbaaaaaaaabaa.yr}
noncomputable def hg5baaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S3fcca5d6e484a334.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baaabbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S3fcca5d6e484a334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fcca5d6e484a334.valid
theorem cents5baaabbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S3fcca5d6e484a334.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaabaab hw) (select vg5baaabbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaabaab hg5baaabbaabbaaaaaaaabaab vg5baaabbaabbaaaaaaaabaab cents5baaabbaabbaaaaaaaabaab
theorem g5baaabbaabbaaaaaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaabaa := cutY (region := r5baaabbaabbaaaaaaaabaa) g5baaabbaabbaaaaaaaabaaa g5baaabbaabbaaaaaaaabaab
noncomputable def r5baaabbaabbaaaaaaaabab : Panel := {r5baaabbaabbaaaaaaaaba with xl := r5baaabbaabbaaaaaaaaba.xl.mid r5baaabbaabbaaaaaaaaba.xr}
noncomputable def r5baaabbaabbaaaaaaaababa : Panel := {r5baaabbaabbaaaaaaaabab with yr := r5baaabbaabbaaaaaaaabab.yl.mid r5baaabbaabbaaaaaaaabab.yr}
noncomputable def hg5baaabbaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S150fc4eaea419684.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5baaabbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S150fc4eaea419684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S150fc4eaea419684.valid
theorem cents5baaabbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S150fc4eaea419684.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaababa hw) (select vg5baaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaababa hg5baaabbaabbaaaaaaaababa vg5baaabbaabbaaaaaaaababa cents5baaabbaabbaaaaaaaababa
noncomputable def r5baaabbaabbaaaaaaaababb : Panel := {r5baaabbaabbaaaaaaaabab with yl := r5baaabbaabbaaaaaaaabab.yl.mid r5baaabbaabbaaaaaaaabab.yr}
noncomputable def hg5baaabbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9e3dc2e8b1cfb755.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5baaabbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S9e3dc2e8b1cfb755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e3dc2e8b1cfb755.valid
theorem cents5baaabbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9e3dc2e8b1cfb755.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaababb hw) (select vg5baaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaababb hg5baaabbaabbaaaaaaaababb vg5baaabbaabbaaaaaaaababb cents5baaabbaabbaaaaaaaababb
theorem g5baaabbaabbaaaaaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaabab := cutY (region := r5baaabbaabbaaaaaaaabab) g5baaabbaabbaaaaaaaababa g5baaabbaabbaaaaaaaababb
theorem g5baaabbaabbaaaaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaaba := cutX (region := r5baaabbaabbaaaaaaaaba) g5baaabbaabbaaaaaaaabaa g5baaabbaabbaaaaaaaabab
noncomputable def r5baaabbaabbaaaaaaaabb : Panel := {r5baaabbaabbaaaaaaaab with yl := r5baaabbaabbaaaaaaaab.yl.mid r5baaabbaabbaaaaaaaab.yr}
noncomputable def hg5baaabbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sf8b8188f35a4ba90.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5baaabbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf8b8188f35a4ba90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b8188f35a4ba90.valid
theorem cents5baaabbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sf8b8188f35a4ba90.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaabb hw) (select vg5baaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaabb hg5baaabbaabbaaaaaaaabb vg5baaabbaabbaaaaaaaabb cents5baaabbaabbaaaaaaaabb
theorem g5baaabbaabbaaaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaab := cutY (region := r5baaabbaabbaaaaaaaab) g5baaabbaabbaaaaaaaaba g5baaabbaabbaaaaaaaabb
theorem g5baaabbaabbaaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaa := cutX (region := r5baaabbaabbaaaaaaaa) g5baaabbaabbaaaaaaaaa g5baaabbaabbaaaaaaaab
noncomputable def r5baaabbaabbaaaaaaab : Panel := {r5baaabbaabbaaaaaaa with yl := r5baaabbaabbaaaaaaa.yl.mid r5baaabbaabbaaaaaaa.yr}
noncomputable def hg5baaabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S10baa01386fa695e.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaab = true := by rw [panel_eq (a := r5baaabbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S10baa01386fa695e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10baa01386fa695e.valid
theorem cents5baaabbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S10baa01386fa695e.fees.pass 5 14 (select hg5baaabbaabbaaaaaaab hw) (select vg5baaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaab hg5baaabbaabbaaaaaaab vg5baaabbaabbaaaaaaab cents5baaabbaabbaaaaaaab
theorem g5baaabbaabbaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaa := cutY (region := r5baaabbaabbaaaaaaa) g5baaabbaabbaaaaaaaa g5baaabbaabbaaaaaaab
noncomputable def r5baaabbaabbaaaaaab : Panel := {r5baaabbaabbaaaaaa with xl := r5baaabbaabbaaaaaa.xl.mid r5baaabbaabbaaaaaa.xr}
noncomputable def r5baaabbaabbaaaaaaba : Panel := {r5baaabbaabbaaaaaab with yr := r5baaabbaabbaaaaaab.yl.mid r5baaabbaabbaaaaaab.yr}
noncomputable def r5baaabbaabbaaaaaabaa : Panel := {r5baaabbaabbaaaaaaba with xr := r5baaabbaabbaaaaaaba.xl.mid r5baaabbaabbaaaaaaba.xr}
noncomputable def r5baaabbaabbaaaaaabaaa : Panel := {r5baaabbaabbaaaaaabaa with yr := r5baaabbaabbaaaaaabaa.yl.mid r5baaabbaabbaaaaaabaa.yr}
noncomputable def r5baaabbaabbaaaaaabaaaa : Panel := {r5baaabbaabbaaaaaabaaa with xr := r5baaabbaabbaaaaaabaaa.xl.mid r5baaabbaabbaaaaaabaaa.xr}
noncomputable def r5baaabbaabbaaaaaabaaaaa : Panel := {r5baaabbaabbaaaaaabaaaa with yr := r5baaabbaabbaaaaaabaaaa.yl.mid r5baaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5baaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf744ee86c51ef63f.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaabbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf744ee86c51ef63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf744ee86c51ef63f.valid
theorem cents5baaabbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf744ee86c51ef63f.fees.pass 5 14 (select hg5baaabbaabbaaaaaabaaaaa hw) (select vg5baaabbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabaaaaa hg5baaabbaabbaaaaaabaaaaa vg5baaabbaabbaaaaaabaaaaa cents5baaabbaabbaaaaaabaaaaa
noncomputable def r5baaabbaabbaaaaaabaaaab : Panel := {r5baaabbaabbaaaaaabaaaa with yl := r5baaabbaabbaaaaaabaaaa.yl.mid r5baaabbaabbaaaaaabaaaa.yr}
noncomputable def hg5baaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S1283f99c359b576a.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baaabbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1283f99c359b576a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1283f99c359b576a.valid
theorem cents5baaabbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S1283f99c359b576a.fees.pass 5 14 (select hg5baaabbaabbaaaaaabaaaab hw) (select vg5baaabbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabaaaab hg5baaabbaabbaaaaaabaaaab vg5baaabbaabbaaaaaabaaaab cents5baaabbaabbaaaaaabaaaab
theorem g5baaabbaabbaaaaaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaaaa := cutY (region := r5baaabbaabbaaaaaabaaaa) g5baaabbaabbaaaaaabaaaaa g5baaabbaabbaaaaaabaaaab
noncomputable def r5baaabbaabbaaaaaabaaab : Panel := {r5baaabbaabbaaaaaabaaa with xl := r5baaabbaabbaaaaaabaaa.xl.mid r5baaabbaabbaaaaaabaaa.xr}
noncomputable def r5baaabbaabbaaaaaabaaaba : Panel := {r5baaabbaabbaaaaaabaaab with yr := r5baaabbaabbaaaaaabaaab.yl.mid r5baaabbaabbaaaaaabaaab.yr}
noncomputable def hg5baaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S97c796c6f25dce5a.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baaabbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S97c796c6f25dce5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97c796c6f25dce5a.valid
theorem cents5baaabbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S97c796c6f25dce5a.fees.pass 5 14 (select hg5baaabbaabbaaaaaabaaaba hw) (select vg5baaabbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabaaaba hg5baaabbaabbaaaaaabaaaba vg5baaabbaabbaaaaaabaaaba cents5baaabbaabbaaaaaabaaaba
noncomputable def r5baaabbaabbaaaaaabaaabb : Panel := {r5baaabbaabbaaaaaabaaab with yl := r5baaabbaabbaaaaaabaaab.yl.mid r5baaabbaabbaaaaaabaaab.yr}
noncomputable def hg5baaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sa2129ce54b5a18a9.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baaabbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa2129ce54b5a18a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2129ce54b5a18a9.valid
theorem cents5baaabbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sa2129ce54b5a18a9.fees.pass 5 14 (select hg5baaabbaabbaaaaaabaaabb hw) (select vg5baaabbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabaaabb hg5baaabbaabbaaaaaabaaabb vg5baaabbaabbaaaaaabaaabb cents5baaabbaabbaaaaaabaaabb
theorem g5baaabbaabbaaaaaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaaab := cutY (region := r5baaabbaabbaaaaaabaaab) g5baaabbaabbaaaaaabaaaba g5baaabbaabbaaaaaabaaabb
theorem g5baaabbaabbaaaaaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaaa := cutX (region := r5baaabbaabbaaaaaabaaa) g5baaabbaabbaaaaaabaaaa g5baaabbaabbaaaaaabaaab
noncomputable def r5baaabbaabbaaaaaabaab : Panel := {r5baaabbaabbaaaaaabaa with yl := r5baaabbaabbaaaaaabaa.yl.mid r5baaabbaabbaaaaaabaa.yr}
noncomputable def hg5baaabbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb0a78f1287961ec5.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabaab = true := by rw [panel_eq (a := r5baaabbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb0a78f1287961ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0a78f1287961ec5.valid
theorem cents5baaabbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb0a78f1287961ec5.fees.pass 5 14 (select hg5baaabbaabbaaaaaabaab hw) (select vg5baaabbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabaab hg5baaabbaabbaaaaaabaab vg5baaabbaabbaaaaaabaab cents5baaabbaabbaaaaaabaab
theorem g5baaabbaabbaaaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabaa := cutY (region := r5baaabbaabbaaaaaabaa) g5baaabbaabbaaaaaabaaa g5baaabbaabbaaaaaabaab
noncomputable def r5baaabbaabbaaaaaabab : Panel := {r5baaabbaabbaaaaaaba with xl := r5baaabbaabbaaaaaaba.xl.mid r5baaabbaabbaaaaaaba.xr}
noncomputable def r5baaabbaabbaaaaaababa : Panel := {r5baaabbaabbaaaaaabab with yr := r5baaabbaabbaaaaaabab.yl.mid r5baaabbaabbaaaaaabab.yr}
noncomputable def hg5baaabbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S7ac9ffa9f8b30fd8.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaababa = true := by rw [panel_eq (a := r5baaabbaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S7ac9ffa9f8b30fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ac9ffa9f8b30fd8.valid
theorem cents5baaabbaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S7ac9ffa9f8b30fd8.fees.pass 5 14 (select hg5baaabbaabbaaaaaababa hw) (select vg5baaabbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaababa hg5baaabbaabbaaaaaababa vg5baaabbaabbaaaaaababa cents5baaabbaabbaaaaaababa
noncomputable def r5baaabbaabbaaaaaababb : Panel := {r5baaabbaabbaaaaaabab with yl := r5baaabbaabbaaaaaabab.yl.mid r5baaabbaabbaaaaaabab.yr}
noncomputable def hg5baaabbaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S7b29e7869631f69e.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaababb = true := by rw [panel_eq (a := r5baaabbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S7b29e7869631f69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b29e7869631f69e.valid
theorem cents5baaabbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S7b29e7869631f69e.fees.pass 5 14 (select hg5baaabbaabbaaaaaababb hw) (select vg5baaabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaababb hg5baaabbaabbaaaaaababb vg5baaabbaabbaaaaaababb cents5baaabbaabbaaaaaababb
theorem g5baaabbaabbaaaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabab := cutY (region := r5baaabbaabbaaaaaabab) g5baaabbaabbaaaaaababa g5baaabbaabbaaaaaababb
theorem g5baaabbaabbaaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaba := cutX (region := r5baaabbaabbaaaaaaba) g5baaabbaabbaaaaaabaa g5baaabbaabbaaaaaabab
noncomputable def r5baaabbaabbaaaaaabb : Panel := {r5baaabbaabbaaaaaab with yl := r5baaabbaabbaaaaaab.yl.mid r5baaabbaabbaaaaaab.yr}
noncomputable def hg5baaabbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sdc3da4a5c39aad4b.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabb = true := by rw [panel_eq (a := r5baaabbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sdc3da4a5c39aad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc3da4a5c39aad4b.valid
theorem cents5baaabbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sdc3da4a5c39aad4b.fees.pass 5 14 (select hg5baaabbaabbaaaaaabb hw) (select vg5baaabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabb hg5baaabbaabbaaaaaabb vg5baaabbaabbaaaaaabb cents5baaabbaabbaaaaaabb
theorem g5baaabbaabbaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaab := cutY (region := r5baaabbaabbaaaaaab) g5baaabbaabbaaaaaaba g5baaabbaabbaaaaaabb
theorem g5baaabbaabbaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaa := cutX (region := r5baaabbaabbaaaaaa) g5baaabbaabbaaaaaaa g5baaabbaabbaaaaaab
noncomputable def r5baaabbaabbaaaaab : Panel := {r5baaabbaabbaaaaa with yl := r5baaabbaabbaaaaa.yl.mid r5baaabbaabbaaaaa.yr}
noncomputable def hg5baaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaab : SqPack.T5.Cell19.CutGm.S2db0d143d7e36dbb.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaab = true := by rw [panel_eq (a := r5baaabbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S2db0d143d7e36dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2db0d143d7e36dbb.valid
theorem cents5baaabbaabbaaaaab : SqPack.T5.Cell19.CutGm.S2db0d143d7e36dbb.fees.pass 5 14 (select hg5baaabbaabbaaaaab hw) (select vg5baaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaab hg5baaabbaabbaaaaab vg5baaabbaabbaaaaab cents5baaabbaabbaaaaab
theorem g5baaabbaabbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaa := cutY (region := r5baaabbaabbaaaaa) g5baaabbaabbaaaaaa g5baaabbaabbaaaaab
noncomputable def r5baaabbaabbaaaab : Panel := {r5baaabbaabbaaaa with xl := r5baaabbaabbaaaa.xl.mid r5baaabbaabbaaaa.xr}
noncomputable def r5baaabbaabbaaaaba : Panel := {r5baaabbaabbaaaab with yr := r5baaabbaabbaaaab.yl.mid r5baaabbaabbaaaab.yr}
noncomputable def r5baaabbaabbaaaabaa : Panel := {r5baaabbaabbaaaaba with xr := r5baaabbaabbaaaaba.xl.mid r5baaabbaabbaaaaba.xr}
noncomputable def r5baaabbaabbaaaabaaa : Panel := {r5baaabbaabbaaaabaa with yr := r5baaabbaabbaaaabaa.yl.mid r5baaabbaabbaaaabaa.yr}
noncomputable def r5baaabbaabbaaaabaaaa : Panel := {r5baaabbaabbaaaabaaa with xr := r5baaabbaabbaaaabaaa.xl.mid r5baaabbaabbaaaabaaa.xr}
noncomputable def r5baaabbaabbaaaabaaaaa : Panel := {r5baaabbaabbaaaabaaaa with yr := r5baaabbaabbaaaabaaaa.yl.mid r5baaabbaabbaaaabaaaa.yr}
noncomputable def hg5baaabbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S3c9f4b2aa6501d57.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5baaabbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S3c9f4b2aa6501d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c9f4b2aa6501d57.valid
theorem cents5baaabbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S3c9f4b2aa6501d57.fees.pass 5 14 (select hg5baaabbaabbaaaabaaaaa hw) (select vg5baaabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabaaaaa hg5baaabbaabbaaaabaaaaa vg5baaabbaabbaaaabaaaaa cents5baaabbaabbaaaabaaaaa
noncomputable def r5baaabbaabbaaaabaaaab : Panel := {r5baaabbaabbaaaabaaaa with yl := r5baaabbaabbaaaabaaaa.yl.mid r5baaabbaabbaaaabaaaa.yr}
noncomputable def hg5baaabbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfccf7b5b6e4a1850.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabaaaab = true := by rw [panel_eq (a := r5baaabbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfccf7b5b6e4a1850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfccf7b5b6e4a1850.valid
theorem cents5baaabbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfccf7b5b6e4a1850.fees.pass 5 14 (select hg5baaabbaabbaaaabaaaab hw) (select vg5baaabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabaaaab hg5baaabbaabbaaaabaaaab vg5baaabbaabbaaaabaaaab cents5baaabbaabbaaaabaaaab
theorem g5baaabbaabbaaaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaaaa := cutY (region := r5baaabbaabbaaaabaaaa) g5baaabbaabbaaaabaaaaa g5baaabbaabbaaaabaaaab
noncomputable def r5baaabbaabbaaaabaaab : Panel := {r5baaabbaabbaaaabaaa with xl := r5baaabbaabbaaaabaaa.xl.mid r5baaabbaabbaaaabaaa.xr}
noncomputable def r5baaabbaabbaaaabaaaba : Panel := {r5baaabbaabbaaaabaaab with yr := r5baaabbaabbaaaabaaab.yl.mid r5baaabbaabbaaaabaaab.yr}
noncomputable def hg5baaabbaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S24d447ceb5a755d5.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabaaaba = true := by rw [panel_eq (a := r5baaabbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S24d447ceb5a755d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24d447ceb5a755d5.valid
theorem cents5baaabbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S24d447ceb5a755d5.fees.pass 5 14 (select hg5baaabbaabbaaaabaaaba hw) (select vg5baaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabaaaba hg5baaabbaabbaaaabaaaba vg5baaabbaabbaaaabaaaba cents5baaabbaabbaaaabaaaba
noncomputable def r5baaabbaabbaaaabaaabb : Panel := {r5baaabbaabbaaaabaaab with yl := r5baaabbaabbaaaabaaab.yl.mid r5baaabbaabbaaaabaaab.yr}
noncomputable def hg5baaabbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S5a3b86d10ccc4373.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabaaabb = true := by rw [panel_eq (a := r5baaabbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5a3b86d10ccc4373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a3b86d10ccc4373.valid
theorem cents5baaabbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S5a3b86d10ccc4373.fees.pass 5 14 (select hg5baaabbaabbaaaabaaabb hw) (select vg5baaabbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabaaabb hg5baaabbaabbaaaabaaabb vg5baaabbaabbaaaabaaabb cents5baaabbaabbaaaabaaabb
theorem g5baaabbaabbaaaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaaab := cutY (region := r5baaabbaabbaaaabaaab) g5baaabbaabbaaaabaaaba g5baaabbaabbaaaabaaabb
theorem g5baaabbaabbaaaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaaa := cutX (region := r5baaabbaabbaaaabaaa) g5baaabbaabbaaaabaaaa g5baaabbaabbaaaabaaab
noncomputable def r5baaabbaabbaaaabaab : Panel := {r5baaabbaabbaaaabaa with yl := r5baaabbaabbaaaabaa.yl.mid r5baaabbaabbaaaabaa.yr}
noncomputable def hg5baaabbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sfece107f611f3bd8.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabaab = true := by rw [panel_eq (a := r5baaabbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sfece107f611f3bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfece107f611f3bd8.valid
theorem cents5baaabbaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sfece107f611f3bd8.fees.pass 5 14 (select hg5baaabbaabbaaaabaab hw) (select vg5baaabbaabbaaaabaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabaab hg5baaabbaabbaaaabaab vg5baaabbaabbaaaabaab cents5baaabbaabbaaaabaab
theorem g5baaabbaabbaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabaa := cutY (region := r5baaabbaabbaaaabaa) g5baaabbaabbaaaabaaa g5baaabbaabbaaaabaab
noncomputable def r5baaabbaabbaaaabab : Panel := {r5baaabbaabbaaaaba with xl := r5baaabbaabbaaaaba.xl.mid r5baaabbaabbaaaaba.xr}
noncomputable def r5baaabbaabbaaaababa : Panel := {r5baaabbaabbaaaabab with yr := r5baaabbaabbaaaabab.yl.mid r5baaabbaabbaaaabab.yr}
noncomputable def r5baaabbaabbaaaababaa : Panel := {r5baaabbaabbaaaababa with xr := r5baaabbaabbaaaababa.xl.mid r5baaabbaabbaaaababa.xr}
noncomputable def r5baaabbaabbaaaababaaa : Panel := {r5baaabbaabbaaaababaa with yr := r5baaabbaabbaaaababaa.yl.mid r5baaabbaabbaaaababaa.yr}
noncomputable def hg5baaabbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S93aec36a4fc20cac.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaababaaa = true := by rw [panel_eq (a := r5baaabbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S93aec36a4fc20cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93aec36a4fc20cac.valid
theorem cents5baaabbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S93aec36a4fc20cac.fees.pass 5 14 (select hg5baaabbaabbaaaababaaa hw) (select vg5baaabbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaababaaa hg5baaabbaabbaaaababaaa vg5baaabbaabbaaaababaaa cents5baaabbaabbaaaababaaa
noncomputable def r5baaabbaabbaaaababaab : Panel := {r5baaabbaabbaaaababaa with yl := r5baaabbaabbaaaababaa.yl.mid r5baaabbaabbaaaababaa.yr}
noncomputable def r5baaabbaabbaaaababaaba : Panel := {r5baaabbaabbaaaababaab with xr := r5baaabbaabbaaaababaab.xl.mid r5baaabbaabbaaaababaab.xr}
noncomputable def hg5baaabbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaababaaba : SqPack.T5.Cell19.CutGm.Sb91ee3e795b561bd.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaababaaba = true := by rw [panel_eq (a := r5baaabbaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb91ee3e795b561bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb91ee3e795b561bd.valid
theorem cents5baaabbaabbaaaababaaba : SqPack.T5.Cell19.CutGm.Sb91ee3e795b561bd.fees.pass 5 14 (select hg5baaabbaabbaaaababaaba hw) (select vg5baaabbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaababaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaababaaba hg5baaabbaabbaaaababaaba vg5baaabbaabbaaaababaaba cents5baaabbaabbaaaababaaba
noncomputable def r5baaabbaabbaaaababaabb : Panel := {r5baaabbaabbaaaababaab with xl := r5baaabbaabbaaaababaab.xl.mid r5baaabbaabbaaaababaab.xr}
noncomputable def r5baaabbaabbaaaababaabba : Panel := {r5baaabbaabbaaaababaabb with yr := r5baaabbaabbaaaababaabb.yl.mid r5baaabbaabbaaaababaabb.yr}
noncomputable def hg5baaabbaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sa12748c27db123bc.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaababaabba = true := by rw [panel_eq (a := r5baaabbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sa12748c27db123bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa12748c27db123bc.valid
theorem cents5baaabbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sa12748c27db123bc.fees.pass 5 14 (select hg5baaabbaabbaaaababaabba hw) (select vg5baaabbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaababaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaababaabba hg5baaabbaabbaaaababaabba vg5baaabbaabbaaaababaabba cents5baaabbaabbaaaababaabba
noncomputable def r5baaabbaabbaaaababaabbb : Panel := {r5baaabbaabbaaaababaabb with yl := r5baaabbaabbaaaababaabb.yl.mid r5baaabbaabbaaaababaabb.yr}
noncomputable def hg5baaabbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sbc8b74c03be584f2.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaababaabbb = true := by rw [panel_eq (a := r5baaabbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sbc8b74c03be584f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc8b74c03be584f2.valid
theorem cents5baaabbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sbc8b74c03be584f2.fees.pass 5 14 (select hg5baaabbaabbaaaababaabbb hw) (select vg5baaabbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaababaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaababaabbb hg5baaabbaabbaaaababaabbb vg5baaabbaabbaaaababaabbb cents5baaabbaabbaaaababaabbb
theorem g5baaabbaabbaaaababaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababaabb := cutY (region := r5baaabbaabbaaaababaabb) g5baaabbaabbaaaababaabba g5baaabbaabbaaaababaabbb
theorem g5baaabbaabbaaaababaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababaab := cutX (region := r5baaabbaabbaaaababaab) g5baaabbaabbaaaababaaba g5baaabbaabbaaaababaabb
theorem g5baaabbaabbaaaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababaa := cutY (region := r5baaabbaabbaaaababaa) g5baaabbaabbaaaababaaa g5baaabbaabbaaaababaab
noncomputable def r5baaabbaabbaaaababab : Panel := {r5baaabbaabbaaaababa with xl := r5baaabbaabbaaaababa.xl.mid r5baaabbaabbaaaababa.xr}
noncomputable def r5baaabbaabbaaaabababa : Panel := {r5baaabbaabbaaaababab with yr := r5baaabbaabbaaaababab.yl.mid r5baaabbaabbaaaababab.yr}
noncomputable def hg5baaabbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S2bcb63e31250e9e4.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabababa = true := by rw [panel_eq (a := r5baaabbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S2bcb63e31250e9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bcb63e31250e9e4.valid
theorem cents5baaabbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S2bcb63e31250e9e4.fees.pass 5 14 (select hg5baaabbaabbaaaabababa hw) (select vg5baaabbaabbaaaabababa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabababa hg5baaabbaabbaaaabababa vg5baaabbaabbaaaabababa cents5baaabbaabbaaaabababa
noncomputable def r5baaabbaabbaaaabababb : Panel := {r5baaabbaabbaaaababab with yl := r5baaabbaabbaaaababab.yl.mid r5baaabbaabbaaaababab.yr}
noncomputable def r5baaabbaabbaaaabababba : Panel := {r5baaabbaabbaaaabababb with xr := r5baaabbaabbaaaabababb.xl.mid r5baaabbaabbaaaabababb.xr}
noncomputable def r5baaabbaabbaaaabababbaa : Panel := {r5baaabbaabbaaaabababba with yr := r5baaabbaabbaaaabababba.yl.mid r5baaabbaabbaaaabababba.yr}
noncomputable def hg5baaabbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3815001da67b49c2.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabababbaa = true := by rw [panel_eq (a := r5baaabbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S3815001da67b49c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3815001da67b49c2.valid
theorem cents5baaabbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3815001da67b49c2.fees.pass 5 14 (select hg5baaabbaabbaaaabababbaa hw) (select vg5baaabbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabababbaa hg5baaabbaabbaaaabababbaa vg5baaabbaabbaaaabababbaa cents5baaabbaabbaaaabababbaa
noncomputable def r5baaabbaabbaaaabababbab : Panel := {r5baaabbaabbaaaabababba with yl := r5baaabbaabbaaaabababba.yl.mid r5baaabbaabbaaaabababba.yr}
noncomputable def hg5baaabbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S8fb143e3541c6ca6.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabababbab = true := by rw [panel_eq (a := r5baaabbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S8fb143e3541c6ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fb143e3541c6ca6.valid
theorem cents5baaabbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S8fb143e3541c6ca6.fees.pass 5 14 (select hg5baaabbaabbaaaabababbab hw) (select vg5baaabbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabababbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabababbab hg5baaabbaabbaaaabababbab vg5baaabbaabbaaaabababbab cents5baaabbaabbaaaabababbab
theorem g5baaabbaabbaaaabababba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababba := cutY (region := r5baaabbaabbaaaabababba) g5baaabbaabbaaaabababbaa g5baaabbaabbaaaabababbab
noncomputable def r5baaabbaabbaaaabababbb : Panel := {r5baaabbaabbaaaabababb with xl := r5baaabbaabbaaaabababb.xl.mid r5baaabbaabbaaaabababb.xr}
noncomputable def r5baaabbaabbaaaabababbba : Panel := {r5baaabbaabbaaaabababbb with yr := r5baaabbaabbaaaabababbb.yl.mid r5baaabbaabbaaaabababbb.yr}
noncomputable def hg5baaabbaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd7e32cf09bd03239.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabababbba = true := by rw [panel_eq (a := r5baaabbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sd7e32cf09bd03239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7e32cf09bd03239.valid
theorem cents5baaabbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd7e32cf09bd03239.fees.pass 5 14 (select hg5baaabbaabbaaaabababbba hw) (select vg5baaabbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabababbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabababbba hg5baaabbaabbaaaabababbba vg5baaabbaabbaaaabababbba cents5baaabbaabbaaaabababbba
noncomputable def r5baaabbaabbaaaabababbbb : Panel := {r5baaabbaabbaaaabababbb with yl := r5baaabbaabbaaaabababbb.yl.mid r5baaabbaabbaaaabababbb.yr}
noncomputable def hg5baaabbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sa450de40bc62e851.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabababbbb = true := by rw [panel_eq (a := r5baaabbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sa450de40bc62e851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa450de40bc62e851.valid
theorem cents5baaabbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sa450de40bc62e851.fees.pass 5 14 (select hg5baaabbaabbaaaabababbbb hw) (select vg5baaabbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabababbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabababbbb hg5baaabbaabbaaaabababbbb vg5baaabbaabbaaaabababbbb cents5baaabbaabbaaaabababbbb
theorem g5baaabbaabbaaaabababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababbb := cutY (region := r5baaabbaabbaaaabababbb) g5baaabbaabbaaaabababbba g5baaabbaabbaaaabababbbb
theorem g5baaabbaabbaaaabababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabababb := cutX (region := r5baaabbaabbaaaabababb) g5baaabbaabbaaaabababba g5baaabbaabbaaaabababbb
theorem g5baaabbaabbaaaababab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababab := cutY (region := r5baaabbaabbaaaababab) g5baaabbaabbaaaabababa g5baaabbaabbaaaabababb
theorem g5baaabbaabbaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababa := cutX (region := r5baaabbaabbaaaababa) g5baaabbaabbaaaababaa g5baaabbaabbaaaababab
noncomputable def r5baaabbaabbaaaababb : Panel := {r5baaabbaabbaaaabab with yl := r5baaabbaabbaaaabab.yl.mid r5baaabbaabbaaaabab.yr}
noncomputable def hg5baaabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S10aab5aa2686edc8.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaababb = true := by rw [panel_eq (a := r5baaabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S10aab5aa2686edc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10aab5aa2686edc8.valid
theorem cents5baaabbaabbaaaababb : SqPack.T5.Cell19.CutGm.S10aab5aa2686edc8.fees.pass 5 14 (select hg5baaabbaabbaaaababb hw) (select vg5baaabbaabbaaaababb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaababb hg5baaabbaabbaaaababb vg5baaabbaabbaaaababb cents5baaabbaabbaaaababb
theorem g5baaabbaabbaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabab := cutY (region := r5baaabbaabbaaaabab) g5baaabbaabbaaaababa g5baaabbaabbaaaababb
theorem g5baaabbaabbaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaba := cutX (region := r5baaabbaabbaaaaba) g5baaabbaabbaaaabaa g5baaabbaabbaaaabab
noncomputable def r5baaabbaabbaaaabb : Panel := {r5baaabbaabbaaaab with yl := r5baaabbaabbaaaab.yl.mid r5baaabbaabbaaaab.yr}
noncomputable def hg5baaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaabb : SqPack.T5.Cell19.CutGm.Se5d9d99add76ddcb.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaabb = true := by rw [panel_eq (a := r5baaabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Se5d9d99add76ddcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5d9d99add76ddcb.valid
theorem cents5baaabbaabbaaaabb : SqPack.T5.Cell19.CutGm.Se5d9d99add76ddcb.fees.pass 5 14 (select hg5baaabbaabbaaaabb hw) (select vg5baaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaabb hg5baaabbaabbaaaabb vg5baaabbaabbaaaabb cents5baaabbaabbaaaabb
theorem g5baaabbaabbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaab := cutY (region := r5baaabbaabbaaaab) g5baaabbaabbaaaaba g5baaabbaabbaaaabb
theorem g5baaabbaabbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaa := cutX (region := r5baaabbaabbaaaa) g5baaabbaabbaaaaa g5baaabbaabbaaaab
noncomputable def r5baaabbaabbaaab : Panel := {r5baaabbaabbaaa with yl := r5baaabbaabbaaa.yl.mid r5baaabbaabbaaa.yr}
noncomputable def hg5baaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaab : SqPack.T5.Cell19.CutGm.S46fb8a14bd153f23.fees.valid (11/32768) (3/8192) r5baaabbaabbaaab = true := by rw [panel_eq (a := r5baaabbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S46fb8a14bd153f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46fb8a14bd153f23.valid
theorem cents5baaabbaabbaaab : SqPack.T5.Cell19.CutGm.S46fb8a14bd153f23.fees.pass 5 14 (select hg5baaabbaabbaaab hw) (select vg5baaabbaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaab hg5baaabbaabbaaab vg5baaabbaabbaaab cents5baaabbaabbaaab
theorem g5baaabbaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaa := cutY (region := r5baaabbaabbaaa) g5baaabbaabbaaaa g5baaabbaabbaaab
noncomputable def r5baaabbaabbaab : Panel := {r5baaabbaabbaa with xl := r5baaabbaabbaa.xl.mid r5baaabbaabbaa.xr}
noncomputable def r5baaabbaabbaaba : Panel := {r5baaabbaabbaab with yr := r5baaabbaabbaab.yl.mid r5baaabbaabbaab.yr}
noncomputable def r5baaabbaabbaabaa : Panel := {r5baaabbaabbaaba with xr := r5baaabbaabbaaba.xl.mid r5baaabbaabbaaba.xr}
noncomputable def r5baaabbaabbaabaaa : Panel := {r5baaabbaabbaabaa with yr := r5baaabbaabbaabaa.yl.mid r5baaabbaabbaabaa.yr}
noncomputable def r5baaabbaabbaabaaaa : Panel := {r5baaabbaabbaabaaa with xr := r5baaabbaabbaabaaa.xl.mid r5baaabbaabbaabaaa.xr}
noncomputable def r5baaabbaabbaabaaaaa : Panel := {r5baaabbaabbaabaaaa with yr := r5baaabbaabbaabaaaa.yl.mid r5baaabbaabbaabaaaa.yr}
noncomputable def hg5baaabbaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0f37008130e2e7c5.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaaaa = true := by rw [panel_eq (a := r5baaabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0f37008130e2e7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f37008130e2e7c5.valid
theorem cents5baaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0f37008130e2e7c5.fees.pass 5 14 (select hg5baaabbaabbaabaaaaa hw) (select vg5baaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaaaa hg5baaabbaabbaabaaaaa vg5baaabbaabbaabaaaaa cents5baaabbaabbaabaaaaa
noncomputable def r5baaabbaabbaabaaaab : Panel := {r5baaabbaabbaabaaaa with yl := r5baaabbaabbaabaaaa.yl.mid r5baaabbaabbaabaaaa.yr}
noncomputable def hg5baaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1ab3bb7a4d1bea57.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaaab = true := by rw [panel_eq (a := r5baaabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1ab3bb7a4d1bea57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab3bb7a4d1bea57.valid
theorem cents5baaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1ab3bb7a4d1bea57.fees.pass 5 14 (select hg5baaabbaabbaabaaaab hw) (select vg5baaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaaab hg5baaabbaabbaabaaaab vg5baaabbaabbaabaaaab cents5baaabbaabbaabaaaab
theorem g5baaabbaabbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaaa := cutY (region := r5baaabbaabbaabaaaa) g5baaabbaabbaabaaaaa g5baaabbaabbaabaaaab
noncomputable def r5baaabbaabbaabaaab : Panel := {r5baaabbaabbaabaaa with xl := r5baaabbaabbaabaaa.xl.mid r5baaabbaabbaabaaa.xr}
noncomputable def r5baaabbaabbaabaaaba : Panel := {r5baaabbaabbaabaaab with yr := r5baaabbaabbaabaaab.yl.mid r5baaabbaabbaabaaab.yr}
noncomputable def hg5baaabbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S357d6238fcafe451.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaaba = true := by rw [panel_eq (a := r5baaabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S357d6238fcafe451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S357d6238fcafe451.valid
theorem cents5baaabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S357d6238fcafe451.fees.pass 5 14 (select hg5baaabbaabbaabaaaba hw) (select vg5baaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaaba hg5baaabbaabbaabaaaba vg5baaabbaabbaabaaaba cents5baaabbaabbaabaaaba
noncomputable def r5baaabbaabbaabaaabb : Panel := {r5baaabbaabbaabaaab with yl := r5baaabbaabbaabaaab.yl.mid r5baaabbaabbaabaaab.yr}
noncomputable def r5baaabbaabbaabaaabba : Panel := {r5baaabbaabbaabaaabb with xr := r5baaabbaabbaabaaabb.xl.mid r5baaabbaabbaabaaabb.xr}
noncomputable def hg5baaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S2de0d25f6be436d5.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaabba = true := by rw [panel_eq (a := r5baaabbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S2de0d25f6be436d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2de0d25f6be436d5.valid
theorem cents5baaabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S2de0d25f6be436d5.fees.pass 5 14 (select hg5baaabbaabbaabaaabba hw) (select vg5baaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaabba hg5baaabbaabbaabaaabba vg5baaabbaabbaabaaabba cents5baaabbaabbaabaaabba
noncomputable def r5baaabbaabbaabaaabbb : Panel := {r5baaabbaabbaabaaabb with xl := r5baaabbaabbaabaaabb.xl.mid r5baaabbaabbaabaaabb.xr}
noncomputable def r5baaabbaabbaabaaabbba : Panel := {r5baaabbaabbaabaaabbb with yr := r5baaabbaabbaabaaabbb.yl.mid r5baaabbaabbaabaaabbb.yr}
noncomputable def r5baaabbaabbaabaaabbbaa : Panel := {r5baaabbaabbaabaaabbba with xr := r5baaabbaabbaabaaabbba.xl.mid r5baaabbaabbaabaaabbba.xr}
noncomputable def hg5baaabbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S74bfc8ae69564583.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaabbbaa = true := by rw [panel_eq (a := r5baaabbaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S74bfc8ae69564583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74bfc8ae69564583.valid
theorem cents5baaabbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S74bfc8ae69564583.fees.pass 5 14 (select hg5baaabbaabbaabaaabbbaa hw) (select vg5baaabbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaabbbaa hg5baaabbaabbaabaaabbbaa vg5baaabbaabbaabaaabbbaa cents5baaabbaabbaabaaabbbaa
noncomputable def r5baaabbaabbaabaaabbbab : Panel := {r5baaabbaabbaabaaabbba with xl := r5baaabbaabbaabaaabbba.xl.mid r5baaabbaabbaabaaabbba.xr}
noncomputable def r5baaabbaabbaabaaabbbaba : Panel := {r5baaabbaabbaabaaabbbab with yr := r5baaabbaabbaabaaabbbab.yl.mid r5baaabbaabbaabaaabbbab.yr}
noncomputable def hg5baaabbaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sd80ce74b5949f8cc.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5baaabbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sd80ce74b5949f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd80ce74b5949f8cc.valid
theorem cents5baaabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sd80ce74b5949f8cc.fees.pass 5 14 (select hg5baaabbaabbaabaaabbbaba hw) (select vg5baaabbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaabbbaba hg5baaabbaabbaabaaabbbaba vg5baaabbaabbaabaaabbbaba cents5baaabbaabbaabaaabbbaba
noncomputable def r5baaabbaabbaabaaabbbabb : Panel := {r5baaabbaabbaabaaabbbab with yl := r5baaabbaabbaabaaabbbab.yl.mid r5baaabbaabbaabaaabbbab.yr}
noncomputable def hg5baaabbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Seda149a4759b9b6c.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5baaabbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Seda149a4759b9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seda149a4759b9b6c.valid
theorem cents5baaabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Seda149a4759b9b6c.fees.pass 5 14 (select hg5baaabbaabbaabaaabbbabb hw) (select vg5baaabbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaabbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaabbbabb hg5baaabbaabbaabaaabbbabb vg5baaabbaabbaabaaabbbabb cents5baaabbaabbaabaaabbbabb
theorem g5baaabbaabbaabaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabbbab := cutY (region := r5baaabbaabbaabaaabbbab) g5baaabbaabbaabaaabbbaba g5baaabbaabbaabaaabbbabb
theorem g5baaabbaabbaabaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabbba := cutX (region := r5baaabbaabbaabaaabbba) g5baaabbaabbaabaaabbbaa g5baaabbaabbaabaaabbbab
noncomputable def r5baaabbaabbaabaaabbbb : Panel := {r5baaabbaabbaabaaabbb with yl := r5baaabbaabbaabaaabbb.yl.mid r5baaabbaabbaabaaabbb.yr}
noncomputable def hg5baaabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1e4728761d5f45c1.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaabbbb = true := by rw [panel_eq (a := r5baaabbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1e4728761d5f45c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e4728761d5f45c1.valid
theorem cents5baaabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1e4728761d5f45c1.fees.pass 5 14 (select hg5baaabbaabbaabaaabbbb hw) (select vg5baaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaabbbb hg5baaabbaabbaabaaabbbb vg5baaabbaabbaabaaabbbb cents5baaabbaabbaabaaabbbb
theorem g5baaabbaabbaabaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabbb := cutY (region := r5baaabbaabbaabaaabbb) g5baaabbaabbaabaaabbba g5baaabbaabbaabaaabbbb
theorem g5baaabbaabbaabaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaabb := cutX (region := r5baaabbaabbaabaaabb) g5baaabbaabbaabaaabba g5baaabbaabbaabaaabbb
theorem g5baaabbaabbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaab := cutY (region := r5baaabbaabbaabaaab) g5baaabbaabbaabaaaba g5baaabbaabbaabaaabb
theorem g5baaabbaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaa := cutX (region := r5baaabbaabbaabaaa) g5baaabbaabbaabaaaa g5baaabbaabbaabaaab
noncomputable def r5baaabbaabbaabaab : Panel := {r5baaabbaabbaabaa with yl := r5baaabbaabbaabaa.yl.mid r5baaabbaabbaabaa.yr}
noncomputable def hg5baaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S926072f45b832bf6.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaab = true := by rw [panel_eq (a := r5baaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S926072f45b832bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S926072f45b832bf6.valid
theorem cents5baaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S926072f45b832bf6.fees.pass 5 14 (select hg5baaabbaabbaabaab hw) (select vg5baaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaab hg5baaabbaabbaabaab vg5baaabbaabbaabaab cents5baaabbaabbaabaab
theorem g5baaabbaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaa := cutY (region := r5baaabbaabbaabaa) g5baaabbaabbaabaaa g5baaabbaabbaabaab
noncomputable def r5baaabbaabbaabab : Panel := {r5baaabbaabbaaba with xl := r5baaabbaabbaaba.xl.mid r5baaabbaabbaaba.xr}
noncomputable def r5baaabbaabbaababa : Panel := {r5baaabbaabbaabab with yr := r5baaabbaabbaabab.yl.mid r5baaabbaabbaabab.yr}
noncomputable def r5baaabbaabbaababaa : Panel := {r5baaabbaabbaababa with xr := r5baaabbaabbaababa.xl.mid r5baaabbaabbaababa.xr}
noncomputable def r5baaabbaabbaababaaa : Panel := {r5baaabbaabbaababaa with yr := r5baaabbaabbaababaa.yl.mid r5baaabbaabbaababaa.yr}
noncomputable def hg5baaabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S83e745ec2f336ffa.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaaa = true := by rw [panel_eq (a := r5baaabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S83e745ec2f336ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83e745ec2f336ffa.valid
theorem cents5baaabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S83e745ec2f336ffa.fees.pass 5 14 (select hg5baaabbaabbaababaaa hw) (select vg5baaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaaa hg5baaabbaabbaababaaa vg5baaabbaabbaababaaa cents5baaabbaabbaababaaa
noncomputable def r5baaabbaabbaababaab : Panel := {r5baaabbaabbaababaa with yl := r5baaabbaabbaababaa.yl.mid r5baaabbaabbaababaa.yr}
noncomputable def r5baaabbaabbaababaaba : Panel := {r5baaabbaabbaababaab with xr := r5baaabbaabbaababaab.xl.mid r5baaabbaabbaababaab.xr}
noncomputable def r5baaabbaabbaababaabaa : Panel := {r5baaabbaabbaababaaba with yr := r5baaabbaabbaababaaba.yl.mid r5baaabbaabbaababaaba.yr}
noncomputable def r5baaabbaabbaababaabaaa : Panel := {r5baaabbaabbaababaabaa with xr := r5baaabbaabbaababaabaa.xl.mid r5baaabbaabbaababaabaa.xr}
noncomputable def r5baaabbaabbaababaabaaaa : Panel := {r5baaabbaabbaababaabaaa with yr := r5baaabbaabbaababaabaaa.yl.mid r5baaabbaabbaababaabaaa.yr}
noncomputable def hg5baaabbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S6e15fb37037298f9.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaabaaaa = true := by rw [panel_eq (a := r5baaabbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6e15fb37037298f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e15fb37037298f9.valid
theorem cents5baaabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S6e15fb37037298f9.fees.pass 5 14 (select hg5baaabbaabbaababaabaaaa hw) (select vg5baaabbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaababaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaabaaaa hg5baaabbaabbaababaabaaaa vg5baaabbaabbaababaabaaaa cents5baaabbaabbaababaabaaaa
noncomputable def r5baaabbaabbaababaabaaab : Panel := {r5baaabbaabbaababaabaaa with yl := r5baaabbaabbaababaabaaa.yl.mid r5baaabbaabbaababaabaaa.yr}
noncomputable def hg5baaabbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S54b2650ed8a1a589.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaabaaab = true := by rw [panel_eq (a := r5baaabbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S54b2650ed8a1a589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54b2650ed8a1a589.valid
theorem cents5baaabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S54b2650ed8a1a589.fees.pass 5 14 (select hg5baaabbaabbaababaabaaab hw) (select vg5baaabbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaababaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaabaaab hg5baaabbaabbaababaabaaab vg5baaabbaabbaababaabaaab cents5baaabbaabbaababaabaaab
theorem g5baaabbaabbaababaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabaaa := cutY (region := r5baaabbaabbaababaabaaa) g5baaabbaabbaababaabaaaa g5baaabbaabbaababaabaaab
noncomputable def r5baaabbaabbaababaabaab : Panel := {r5baaabbaabbaababaabaa with xl := r5baaabbaabbaababaabaa.xl.mid r5baaabbaabbaababaabaa.xr}
noncomputable def r5baaabbaabbaababaabaaba : Panel := {r5baaabbaabbaababaabaab with yr := r5baaabbaabbaababaabaab.yl.mid r5baaabbaabbaababaabaab.yr}
noncomputable def hg5baaabbaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S330438f2eefbfa6d.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaabaaba = true := by rw [panel_eq (a := r5baaabbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S330438f2eefbfa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S330438f2eefbfa6d.valid
theorem cents5baaabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S330438f2eefbfa6d.fees.pass 5 14 (select hg5baaabbaabbaababaabaaba hw) (select vg5baaabbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaababaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaabaaba hg5baaabbaabbaababaabaaba vg5baaabbaabbaababaabaaba cents5baaabbaabbaababaabaaba
noncomputable def r5baaabbaabbaababaabaabb : Panel := {r5baaabbaabbaababaabaab with yl := r5baaabbaabbaababaabaab.yl.mid r5baaabbaabbaababaabaab.yr}
noncomputable def hg5baaabbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S2046548b26048ed3.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaabaabb = true := by rw [panel_eq (a := r5baaabbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S2046548b26048ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2046548b26048ed3.valid
theorem cents5baaabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S2046548b26048ed3.fees.pass 5 14 (select hg5baaabbaabbaababaabaabb hw) (select vg5baaabbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaababaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaabaabb hg5baaabbaabbaababaabaabb vg5baaabbaabbaababaabaabb cents5baaabbaabbaababaabaabb
theorem g5baaabbaabbaababaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabaab := cutY (region := r5baaabbaabbaababaabaab) g5baaabbaabbaababaabaaba g5baaabbaabbaababaabaabb
theorem g5baaabbaabbaababaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabaa := cutX (region := r5baaabbaabbaababaabaa) g5baaabbaabbaababaabaaa g5baaabbaabbaababaabaab
noncomputable def r5baaabbaabbaababaabab : Panel := {r5baaabbaabbaababaaba with yl := r5baaabbaabbaababaaba.yl.mid r5baaabbaabbaababaaba.yr}
noncomputable def hg5baaabbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S5b70436eabcfdcf5.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaabab = true := by rw [panel_eq (a := r5baaabbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S5b70436eabcfdcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b70436eabcfdcf5.valid
theorem cents5baaabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S5b70436eabcfdcf5.fees.pass 5 14 (select hg5baaabbaabbaababaabab hw) (select vg5baaabbaabbaababaabab vw) = true := by decide +kernel
theorem g5baaabbaabbaababaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaabab hg5baaabbaabbaababaabab vg5baaabbaabbaababaabab cents5baaabbaabbaababaabab
theorem g5baaabbaabbaababaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaaba := cutY (region := r5baaabbaabbaababaaba) g5baaabbaabbaababaabaa g5baaabbaabbaababaabab
noncomputable def r5baaabbaabbaababaabb : Panel := {r5baaabbaabbaababaab with xl := r5baaabbaabbaababaab.xl.mid r5baaabbaabbaababaab.xr}
noncomputable def r5baaabbaabbaababaabba : Panel := {r5baaabbaabbaababaabb with yr := r5baaabbaabbaababaabb.yl.mid r5baaabbaabbaababaabb.yr}
noncomputable def hg5baaabbaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaabba : SqPack.T5.Cell19.CutGm.Sebf09743d947a3ac.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaabba = true := by rw [panel_eq (a := r5baaabbaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.Sebf09743d947a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebf09743d947a3ac.valid
theorem cents5baaabbaabbaababaabba : SqPack.T5.Cell19.CutGm.Sebf09743d947a3ac.fees.pass 5 14 (select hg5baaabbaabbaababaabba hw) (select vg5baaabbaabbaababaabba vw) = true := by decide +kernel
theorem g5baaabbaabbaababaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaabba hg5baaabbaabbaababaabba vg5baaabbaabbaababaabba cents5baaabbaabbaababaabba
noncomputable def r5baaabbaabbaababaabbb : Panel := {r5baaabbaabbaababaabb with yl := r5baaabbaabbaababaabb.yl.mid r5baaabbaabbaababaabb.yr}
noncomputable def hg5baaabbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7e4e6abd6166cc5c.fees.valid (11/32768) (3/8192) r5baaabbaabbaababaabbb = true := by rw [panel_eq (a := r5baaabbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S7e4e6abd6166cc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e4e6abd6166cc5c.valid
theorem cents5baaabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7e4e6abd6166cc5c.fees.pass 5 14 (select hg5baaabbaabbaababaabbb hw) (select vg5baaabbaabbaababaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbaababaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababaabbb hg5baaabbaabbaababaabbb vg5baaabbaabbaababaabbb cents5baaabbaabbaababaabbb
theorem g5baaabbaabbaababaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaabb := cutY (region := r5baaabbaabbaababaabb) g5baaabbaabbaababaabba g5baaabbaabbaababaabbb
theorem g5baaabbaabbaababaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaab := cutX (region := r5baaabbaabbaababaab) g5baaabbaabbaababaaba g5baaabbaabbaababaabb
theorem g5baaabbaabbaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababaa := cutY (region := r5baaabbaabbaababaa) g5baaabbaabbaababaaa g5baaabbaabbaababaab
noncomputable def r5baaabbaabbaababab : Panel := {r5baaabbaabbaababa with xl := r5baaabbaabbaababa.xl.mid r5baaabbaabbaababa.xr}
noncomputable def r5baaabbaabbaabababa : Panel := {r5baaabbaabbaababab with yr := r5baaabbaabbaababab.yl.mid r5baaabbaabbaababab.yr}
noncomputable def hg5baaabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabababa : SqPack.T5.Cell19.CutGm.Se1a0ee006c2f9222.fees.valid (11/32768) (3/8192) r5baaabbaabbaabababa = true := by rw [panel_eq (a := r5baaabbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Se1a0ee006c2f9222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1a0ee006c2f9222.valid
theorem cents5baaabbaabbaabababa : SqPack.T5.Cell19.CutGm.Se1a0ee006c2f9222.fees.pass 5 14 (select hg5baaabbaabbaabababa hw) (select vg5baaabbaabbaabababa vw) = true := by decide +kernel
theorem g5baaabbaabbaabababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabababa hg5baaabbaabbaabababa vg5baaabbaabbaabababa cents5baaabbaabbaabababa
noncomputable def r5baaabbaabbaabababb : Panel := {r5baaabbaabbaababab with yl := r5baaabbaabbaababab.yl.mid r5baaabbaabbaababab.yr}
noncomputable def r5baaabbaabbaabababba : Panel := {r5baaabbaabbaabababb with xr := r5baaabbaabbaabababb.xl.mid r5baaabbaabbaabababb.xr}
noncomputable def r5baaabbaabbaabababbaa : Panel := {r5baaabbaabbaabababba with yr := r5baaabbaabbaabababba.yl.mid r5baaabbaabbaabababba.yr}
noncomputable def hg5baaabbaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S9cd039417b59376c.fees.valid (11/32768) (3/8192) r5baaabbaabbaabababbaa = true := by rw [panel_eq (a := r5baaabbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S9cd039417b59376c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cd039417b59376c.valid
theorem cents5baaabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S9cd039417b59376c.fees.pass 5 14 (select hg5baaabbaabbaabababbaa hw) (select vg5baaabbaabbaabababbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabababbaa hg5baaabbaabbaabababbaa vg5baaabbaabbaabababbaa cents5baaabbaabbaabababbaa
noncomputable def r5baaabbaabbaabababbab : Panel := {r5baaabbaabbaabababba with yl := r5baaabbaabbaabababba.yl.mid r5baaabbaabbaabababba.yr}
noncomputable def hg5baaabbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sad00154e73b72f8f.fees.valid (11/32768) (3/8192) r5baaabbaabbaabababbab = true := by rw [panel_eq (a := r5baaabbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sad00154e73b72f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad00154e73b72f8f.valid
theorem cents5baaabbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sad00154e73b72f8f.fees.pass 5 14 (select hg5baaabbaabbaabababbab hw) (select vg5baaabbaabbaabababbab vw) = true := by decide +kernel
theorem g5baaabbaabbaabababbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabababbab hg5baaabbaabbaabababbab vg5baaabbaabbaabababbab cents5baaabbaabbaabababbab
theorem g5baaabbaabbaabababba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababba := cutY (region := r5baaabbaabbaabababba) g5baaabbaabbaabababbaa g5baaabbaabbaabababbab
noncomputable def r5baaabbaabbaabababbb : Panel := {r5baaabbaabbaabababb with xl := r5baaabbaabbaabababb.xl.mid r5baaabbaabbaabababb.xr}
noncomputable def r5baaabbaabbaabababbba : Panel := {r5baaabbaabbaabababbb with yr := r5baaabbaabbaabababbb.yl.mid r5baaabbaabbaabababbb.yr}
noncomputable def hg5baaabbaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S80d7bb91d248600f.fees.valid (11/32768) (3/8192) r5baaabbaabbaabababbba = true := by rw [panel_eq (a := r5baaabbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S80d7bb91d248600f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80d7bb91d248600f.valid
theorem cents5baaabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S80d7bb91d248600f.fees.pass 5 14 (select hg5baaabbaabbaabababbba hw) (select vg5baaabbaabbaabababbba vw) = true := by decide +kernel
theorem g5baaabbaabbaabababbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabababbba hg5baaabbaabbaabababbba vg5baaabbaabbaabababbba cents5baaabbaabbaabababbba
noncomputable def r5baaabbaabbaabababbbb : Panel := {r5baaabbaabbaabababbb with yl := r5baaabbaabbaabababbb.yl.mid r5baaabbaabbaabababbb.yr}
noncomputable def hg5baaabbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S9380d1c75beeb565.fees.valid (11/32768) (3/8192) r5baaabbaabbaabababbbb = true := by rw [panel_eq (a := r5baaabbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S9380d1c75beeb565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9380d1c75beeb565.valid
theorem cents5baaabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S9380d1c75beeb565.fees.pass 5 14 (select hg5baaabbaabbaabababbbb hw) (select vg5baaabbaabbaabababbbb vw) = true := by decide +kernel
theorem g5baaabbaabbaabababbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabababbbb hg5baaabbaabbaabababbbb vg5baaabbaabbaabababbbb cents5baaabbaabbaabababbbb
theorem g5baaabbaabbaabababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababbb := cutY (region := r5baaabbaabbaabababbb) g5baaabbaabbaabababbba g5baaabbaabbaabababbbb
theorem g5baaabbaabbaabababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabababb := cutX (region := r5baaabbaabbaabababb) g5baaabbaabbaabababba g5baaabbaabbaabababbb
theorem g5baaabbaabbaababab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababab := cutY (region := r5baaabbaabbaababab) g5baaabbaabbaabababa g5baaabbaabbaabababb
theorem g5baaabbaabbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababa := cutX (region := r5baaabbaabbaababa) g5baaabbaabbaababaa g5baaabbaabbaababab
noncomputable def r5baaabbaabbaababb : Panel := {r5baaabbaabbaabab with yl := r5baaabbaabbaabab.yl.mid r5baaabbaabbaabab.yr}
noncomputable def hg5baaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaababb : SqPack.T5.Cell19.CutGm.S53b40e2bfa86d631.fees.valid (11/32768) (3/8192) r5baaabbaabbaababb = true := by rw [panel_eq (a := r5baaabbaabbaababb) (b := SqPack.T5.Cell19.CutGm.S53b40e2bfa86d631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53b40e2bfa86d631.valid
theorem cents5baaabbaabbaababb : SqPack.T5.Cell19.CutGm.S53b40e2bfa86d631.fees.pass 5 14 (select hg5baaabbaabbaababb hw) (select vg5baaabbaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaabbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaababb hg5baaabbaabbaababb vg5baaabbaabbaababb cents5baaabbaabbaababb
theorem g5baaabbaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabab := cutY (region := r5baaabbaabbaabab) g5baaabbaabbaababa g5baaabbaabbaababb
theorem g5baaabbaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaba := cutX (region := r5baaabbaabbaaba) g5baaabbaabbaabaa g5baaabbaabbaabab
noncomputable def r5baaabbaabbaabb : Panel := {r5baaabbaabbaab with yl := r5baaabbaabbaab.yl.mid r5baaabbaabbaab.yr}
noncomputable def hg5baaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabb : SqPack.T5.Cell19.CutGm.S7b7e549d880cf8a1.fees.valid (11/32768) (3/8192) r5baaabbaabbaabb = true := by rw [panel_eq (a := r5baaabbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7b7e549d880cf8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b7e549d880cf8a1.valid
theorem cents5baaabbaabbaabb : SqPack.T5.Cell19.CutGm.S7b7e549d880cf8a1.fees.pass 5 14 (select hg5baaabbaabbaabb hw) (select vg5baaabbaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabb hg5baaabbaabbaabb vg5baaabbaabbaabb cents5baaabbaabbaabb
theorem g5baaabbaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaab := cutY (region := r5baaabbaabbaab) g5baaabbaabbaaba g5baaabbaabbaabb
theorem g5baaabbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaa := cutX (region := r5baaabbaabbaa) g5baaabbaabbaaa g5baaabbaabbaab
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with yl := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def hg5baaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbab : SqPack.T5.Cell19.CutGm.Sf288bea312d8c496.fees.valid (11/32768) (3/8192) r5baaabbaabbab = true := by rw [panel_eq (a := r5baaabbaabbab) (b := SqPack.T5.Cell19.CutGm.Sf288bea312d8c496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf288bea312d8c496.valid
theorem cents5baaabbaabbab : SqPack.T5.Cell19.CutGm.Sf288bea312d8c496.fees.pass 5 14 (select hg5baaabbaabbab hw) (select vg5baaabbaabbab vw) = true := by decide +kernel
theorem g5baaabbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbab hg5baaabbaabbab vg5baaabbaabbab cents5baaabbaabbab
theorem g5baaabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabba := cutY (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
#print axioms g5baaabbaabba
end SqPack.T5.Cell19.Cut5N14B0
