import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1007
import SqPack.T5.Cell19.CutGm1009
import SqPack.T5.Cell19.CutGm1010
import SqPack.T5.Cell19.CutGm1011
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
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabaa : Panel := {r5baaabaaaba with xr := r5baaabaaaba.xl.mid r5baaabaaaba.xr}
noncomputable def r5baaabaaabaaa : Panel := {r5baaabaaabaa with yr := r5baaabaaabaa.yl.mid r5baaabaaabaa.yr}
noncomputable def r5baaabaaabaaaa : Panel := {r5baaabaaabaaa with xr := r5baaabaaabaaa.xl.mid r5baaabaaabaaa.xr}
noncomputable def r5baaabaaabaaaaa : Panel := {r5baaabaaabaaaa with yr := r5baaabaaabaaaa.yl.mid r5baaabaaabaaaa.yr}
noncomputable def hg5baaabaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf1a6e2ff53dd2de1.fees.valid (5/16384) (11/32768) r5baaabaaabaaaaa = true := by rw [panel_eq (a := r5baaabaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf1a6e2ff53dd2de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1a6e2ff53dd2de1.valid
theorem cents5baaabaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf1a6e2ff53dd2de1.fees.pass 5 14 (select hg5baaabaaabaaaaa hw) (select vg5baaabaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaaaaa hg5baaabaaabaaaaa vg5baaabaaabaaaaa cents5baaabaaabaaaaa
noncomputable def r5baaabaaabaaaab : Panel := {r5baaabaaabaaaa with yl := r5baaabaaabaaaa.yl.mid r5baaabaaabaaaa.yr}
noncomputable def hg5baaabaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaaaab : SqPack.T5.Cell19.CutGm.S2f36410340382c95.fees.valid (5/16384) (11/32768) r5baaabaaabaaaab = true := by rw [panel_eq (a := r5baaabaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2f36410340382c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f36410340382c95.valid
theorem cents5baaabaaabaaaab : SqPack.T5.Cell19.CutGm.S2f36410340382c95.fees.pass 5 14 (select hg5baaabaaabaaaab hw) (select vg5baaabaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaaaab hg5baaabaaabaaaab vg5baaabaaabaaaab cents5baaabaaabaaaab
theorem g5baaabaaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaaa := cutY (region := r5baaabaaabaaaa) g5baaabaaabaaaaa g5baaabaaabaaaab
noncomputable def r5baaabaaabaaab : Panel := {r5baaabaaabaaa with xl := r5baaabaaabaaa.xl.mid r5baaabaaabaaa.xr}
noncomputable def r5baaabaaabaaaba : Panel := {r5baaabaaabaaab with yr := r5baaabaaabaaab.yl.mid r5baaabaaabaaab.yr}
noncomputable def hg5baaabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaaaba : SqPack.T5.Cell19.CutGm.Safbadad52a3cf8ca.fees.valid (5/16384) (11/32768) r5baaabaaabaaaba = true := by rw [panel_eq (a := r5baaabaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Safbadad52a3cf8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safbadad52a3cf8ca.valid
theorem cents5baaabaaabaaaba : SqPack.T5.Cell19.CutGm.Safbadad52a3cf8ca.fees.pass 5 14 (select hg5baaabaaabaaaba hw) (select vg5baaabaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaaaba hg5baaabaaabaaaba vg5baaabaaabaaaba cents5baaabaaabaaaba
noncomputable def r5baaabaaabaaabb : Panel := {r5baaabaaabaaab with yl := r5baaabaaabaaab.yl.mid r5baaabaaabaaab.yr}
noncomputable def hg5baaabaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaaabb : SqPack.T5.Cell19.CutGm.S89985cec454a2b89.fees.valid (5/16384) (11/32768) r5baaabaaabaaabb = true := by rw [panel_eq (a := r5baaabaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S89985cec454a2b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89985cec454a2b89.valid
theorem cents5baaabaaabaaabb : SqPack.T5.Cell19.CutGm.S89985cec454a2b89.fees.pass 5 14 (select hg5baaabaaabaaabb hw) (select vg5baaabaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaabaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaaabb hg5baaabaaabaaabb vg5baaabaaabaaabb cents5baaabaaabaaabb
theorem g5baaabaaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaab := cutY (region := r5baaabaaabaaab) g5baaabaaabaaaba g5baaabaaabaaabb
theorem g5baaabaaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabaaa := cutX (region := r5baaabaaabaaa) g5baaabaaabaaaa g5baaabaaabaaab
noncomputable def r5baaabaaabaab : Panel := {r5baaabaaabaa with yl := r5baaabaaabaa.yl.mid r5baaabaaabaa.yr}
noncomputable def hg5baaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaab : SqPack.T5.Cell19.CutGm.S8b9c900750dafe84.fees.valid (5/16384) (11/32768) r5baaabaaabaab = true := by rw [panel_eq (a := r5baaabaaabaab) (b := SqPack.T5.Cell19.CutGm.S8b9c900750dafe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b9c900750dafe84.valid
theorem cents5baaabaaabaab : SqPack.T5.Cell19.CutGm.S8b9c900750dafe84.fees.pass 5 14 (select hg5baaabaaabaab hw) (select vg5baaabaaabaab vw) = true := by decide +kernel
theorem g5baaabaaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaab hg5baaabaaabaab vg5baaabaaabaab cents5baaabaaabaab
theorem g5baaabaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaabaa := cutY (region := r5baaabaaabaa) g5baaabaaabaaa g5baaabaaabaab
noncomputable def r5baaabaaabab : Panel := {r5baaabaaaba with xl := r5baaabaaaba.xl.mid r5baaabaaaba.xr}
noncomputable def r5baaabaaababa : Panel := {r5baaabaaabab with yr := r5baaabaaabab.yl.mid r5baaabaaabab.yr}
noncomputable def r5baaabaaababaa : Panel := {r5baaabaaababa with xr := r5baaabaaababa.xl.mid r5baaabaaababa.xr}
noncomputable def r5baaabaaababaaa : Panel := {r5baaabaaababaa with yr := r5baaabaaababaa.yl.mid r5baaabaaababaa.yr}
noncomputable def hg5baaabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaa : SqPack.T5.Cell19.CutGm.S42cf8bf3e0d5bd72.fees.valid (5/16384) (11/32768) r5baaabaaababaaa = true := by rw [panel_eq (a := r5baaabaaababaaa) (b := SqPack.T5.Cell19.CutGm.S42cf8bf3e0d5bd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42cf8bf3e0d5bd72.valid
theorem cents5baaabaaababaaa : SqPack.T5.Cell19.CutGm.S42cf8bf3e0d5bd72.fees.pass 5 14 (select hg5baaabaaababaaa hw) (select vg5baaabaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaa hg5baaabaaababaaa vg5baaabaaababaaa cents5baaabaaababaaa
noncomputable def r5baaabaaababaab : Panel := {r5baaabaaababaa with yl := r5baaabaaababaa.yl.mid r5baaabaaababaa.yr}
noncomputable def hg5baaabaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5baaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaab : SqPack.T5.Cell19.CutGm.Sa2cf92b3a101b455.fees.valid (5/16384) (11/32768) r5baaabaaababaab = true := by rw [panel_eq (a := r5baaabaaababaab) (b := SqPack.T5.Cell19.CutGm.Sa2cf92b3a101b455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2cf92b3a101b455.valid
theorem cents5baaabaaababaab : SqPack.T5.Cell19.CutGm.Sa2cf92b3a101b455.fees.pass 5 14 (select hg5baaabaaababaab hw) (select vg5baaabaaababaab vw) = true := by decide +kernel
theorem g5baaabaaababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaab hg5baaabaaababaab vg5baaabaaababaab cents5baaabaaababaab
theorem g5baaabaaababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaababaa := cutY (region := r5baaabaaababaa) g5baaabaaababaaa g5baaabaaababaab
noncomputable def r5baaabaaababab : Panel := {r5baaabaaababa with xl := r5baaabaaababa.xl.mid r5baaabaaababa.xr}
noncomputable def hg5baaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababab : SqPack.T5.Cell19.CutGm.S532d7118bce3e683.fees.valid (5/16384) (11/32768) r5baaabaaababab = true := by rw [panel_eq (a := r5baaabaaababab) (b := SqPack.T5.Cell19.CutGm.S532d7118bce3e683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S532d7118bce3e683.valid
theorem cents5baaabaaababab : SqPack.T5.Cell19.CutGm.S532d7118bce3e683.fees.pass 5 14 (select hg5baaabaaababab hw) (select vg5baaabaaababab vw) = true := by decide +kernel
theorem g5baaabaaababab : At table 5 14 (5/16384) (11/32768) r5baaabaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababab hg5baaabaaababab vg5baaabaaababab cents5baaabaaababab
theorem g5baaabaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaababa := cutX (region := r5baaabaaababa) g5baaabaaababaa g5baaabaaababab
noncomputable def r5baaabaaababb : Panel := {r5baaabaaabab with yl := r5baaabaaabab.yl.mid r5baaabaaabab.yr}
noncomputable def hg5baaabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababb : SqPack.T5.Cell19.CutGm.Sfea39b2641053a02.fees.valid (5/16384) (11/32768) r5baaabaaababb = true := by rw [panel_eq (a := r5baaabaaababb) (b := SqPack.T5.Cell19.CutGm.Sfea39b2641053a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfea39b2641053a02.valid
theorem cents5baaabaaababb : SqPack.T5.Cell19.CutGm.Sfea39b2641053a02.fees.pass 5 14 (select hg5baaabaaababb hw) (select vg5baaabaaababb vw) = true := by decide +kernel
theorem g5baaabaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababb hg5baaabaaababb vg5baaabaaababb cents5baaabaaababb
theorem g5baaabaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaabab := cutY (region := r5baaabaaabab) g5baaabaaababa g5baaabaaababb
theorem g5baaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaba := cutX (region := r5baaabaaaba) g5baaabaaabaa g5baaabaaabab
#print axioms g5baaabaaaba
end SqPack.T5.Cell19.Cut5N14B0
