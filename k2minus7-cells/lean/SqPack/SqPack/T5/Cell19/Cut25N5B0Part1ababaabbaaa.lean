import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1199
import SqPack.T5.Cell19.CutGo1200
import SqPack.T5.Cell19.CutGo1201
import SqPack.T5.Cell19.CutGo1202
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with yr := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def r1ababaabbaaaa : Panel := {r1ababaabbaaa with xr := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def r1ababaabbaaaaa : Panel := {r1ababaabbaaaa with yr := r1ababaabbaaaa.yl.mid r1ababaabbaaaa.yr}
noncomputable def r1ababaabbaaaaaa : Panel := {r1ababaabbaaaaa with xr := r1ababaabbaaaaa.xl.mid r1ababaabbaaaaa.xr}
noncomputable def hg1ababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sffacd269a5d9f574.fees.valid (25/262144) (13/131072) r1ababaabbaaaaaa = true := by rw [panel_eq (a := r1ababaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sffacd269a5d9f574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffacd269a5d9f574.valid
theorem cents1ababaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sffacd269a5d9f574.fees.pass 25 5 (select hg1ababaabbaaaaaa hw) (select vg1ababaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaaa hg1ababaabbaaaaaa vg1ababaabbaaaaaa cents1ababaabbaaaaaa
noncomputable def r1ababaabbaaaaab : Panel := {r1ababaabbaaaaa with xl := r1ababaabbaaaaa.xl.mid r1ababaabbaaaaa.xr}
noncomputable def r1ababaabbaaaaaba : Panel := {r1ababaabbaaaaab with yr := r1ababaabbaaaaab.yl.mid r1ababaabbaaaaab.yr}
noncomputable def r1ababaabbaaaaabaa : Panel := {r1ababaabbaaaaaba with xr := r1ababaabbaaaaaba.xl.mid r1ababaabbaaaaaba.xr}
noncomputable def hg1ababaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3964305a676e9ee1.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabaa = true := by rw [panel_eq (a := r1ababaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3964305a676e9ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3964305a676e9ee1.valid
theorem cents1ababaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3964305a676e9ee1.fees.pass 25 5 (select hg1ababaabbaaaaabaa hw) (select vg1ababaabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabaa hg1ababaabbaaaaabaa vg1ababaabbaaaaabaa cents1ababaabbaaaaabaa
noncomputable def r1ababaabbaaaaabab : Panel := {r1ababaabbaaaaaba with xl := r1ababaabbaaaaaba.xl.mid r1ababaabbaaaaaba.xr}
noncomputable def hg1ababaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sba74c68f7fd17b29.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabab = true := by rw [panel_eq (a := r1ababaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sba74c68f7fd17b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba74c68f7fd17b29.valid
theorem cents1ababaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sba74c68f7fd17b29.fees.pass 25 5 (select hg1ababaabbaaaaabab hw) (select vg1ababaabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabab hg1ababaabbaaaaabab vg1ababaabbaaaaabab cents1ababaabbaaaaabab
theorem g1ababaabbaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaaba := cutX (region := r1ababaabbaaaaaba) g1ababaabbaaaaabaa g1ababaabbaaaaabab
noncomputable def r1ababaabbaaaaabb : Panel := {r1ababaabbaaaaab with yl := r1ababaabbaaaaab.yl.mid r1ababaabbaaaaab.yr}
noncomputable def r1ababaabbaaaaabba : Panel := {r1ababaabbaaaaabb with xr := r1ababaabbaaaaabb.xl.mid r1ababaabbaaaaabb.xr}
noncomputable def r1ababaabbaaaaabbaa : Panel := {r1ababaabbaaaaabba with yr := r1ababaabbaaaaabba.yl.mid r1ababaabbaaaaabba.yr}
noncomputable def r1ababaabbaaaaabbaaa : Panel := {r1ababaabbaaaaabbaa with xr := r1ababaabbaaaaabbaa.xl.mid r1ababaabbaaaaabbaa.xr}
noncomputable def hg1ababaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sda207dfb8f51dc12.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabbaaa = true := by rw [panel_eq (a := r1ababaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sda207dfb8f51dc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda207dfb8f51dc12.valid
theorem cents1ababaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sda207dfb8f51dc12.fees.pass 25 5 (select hg1ababaabbaaaaabbaaa hw) (select vg1ababaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabbaaa hg1ababaabbaaaaabbaaa vg1ababaabbaaaaabbaaa cents1ababaabbaaaaabbaaa
noncomputable def r1ababaabbaaaaabbaab : Panel := {r1ababaabbaaaaabbaa with xl := r1ababaabbaaaaabbaa.xl.mid r1ababaabbaaaaabbaa.xr}
noncomputable def r1ababaabbaaaaabbaaba : Panel := {r1ababaabbaaaaabbaab with yr := r1ababaabbaaaaabbaab.yl.mid r1ababaabbaaaaabbaab.yr}
noncomputable def r1ababaabbaaaaabbaabaa : Panel := {r1ababaabbaaaaabbaaba with xr := r1ababaabbaaaaabbaaba.xl.mid r1ababaabbaaaaabbaaba.xr}
noncomputable def hg1ababaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scbcfd13611333928.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1ababaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scbcfd13611333928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbcfd13611333928.valid
theorem cents1ababaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scbcfd13611333928.fees.pass 25 5 (select hg1ababaabbaaaaabbaabaa hw) (select vg1ababaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaaaaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabbaabaa hg1ababaabbaaaaabbaabaa vg1ababaabbaaaaabbaabaa cents1ababaabbaaaaabbaabaa
noncomputable def r1ababaabbaaaaabbaabab : Panel := {r1ababaabbaaaaabbaaba with xl := r1ababaabbaaaaabbaaba.xl.mid r1ababaabbaaaaabbaaba.xr}
noncomputable def hg1ababaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1439598ee5e7ba32.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabbaabab = true := by rw [panel_eq (a := r1ababaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1439598ee5e7ba32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1439598ee5e7ba32.valid
theorem cents1ababaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1439598ee5e7ba32.fees.pass 25 5 (select hg1ababaabbaaaaabbaabab hw) (select vg1ababaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbaaaaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabbaabab hg1ababaabbaaaaabbaabab vg1ababaabbaaaaabbaabab cents1ababaabbaaaaabbaabab
theorem g1ababaabbaaaaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaaba := cutX (region := r1ababaabbaaaaabbaaba) g1ababaabbaaaaabbaabaa g1ababaabbaaaaabbaabab
noncomputable def r1ababaabbaaaaabbaabb : Panel := {r1ababaabbaaaaabbaab with yl := r1ababaabbaaaaabbaab.yl.mid r1ababaabbaaaaabbaab.yr}
noncomputable def hg1ababaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S6e38e36c764a4433.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabbaabb = true := by rw [panel_eq (a := r1ababaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S6e38e36c764a4433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e38e36c764a4433.valid
theorem cents1ababaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S6e38e36c764a4433.fees.pass 25 5 (select hg1ababaabbaaaaabbaabb hw) (select vg1ababaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbaaaaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabbaabb hg1ababaabbaaaaabbaabb vg1ababaabbaaaaabbaabb cents1ababaabbaaaaabbaabb
theorem g1ababaabbaaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaab := cutY (region := r1ababaabbaaaaabbaab) g1ababaabbaaaaabbaaba g1ababaabbaaaaabbaabb
theorem g1ababaabbaaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaa := cutX (region := r1ababaabbaaaaabbaa) g1ababaabbaaaaabbaaa g1ababaabbaaaaabbaab
noncomputable def r1ababaabbaaaaabbab : Panel := {r1ababaabbaaaaabba with yl := r1ababaabbaaaaabba.yl.mid r1ababaabbaaaaabba.yr}
noncomputable def r1ababaabbaaaaabbaba : Panel := {r1ababaabbaaaaabbab with xr := r1ababaabbaaaaabbab.xl.mid r1ababaabbaaaaabbab.xr}
noncomputable def hg1ababaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sad4817d865a43a98.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabbaba = true := by rw [panel_eq (a := r1ababaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sad4817d865a43a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad4817d865a43a98.valid
theorem cents1ababaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sad4817d865a43a98.fees.pass 25 5 (select hg1ababaabbaaaaabbaba hw) (select vg1ababaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaaaaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabbaba hg1ababaabbaaaaabbaba vg1ababaabbaaaaabbaba cents1ababaabbaaaaabbaba
noncomputable def r1ababaabbaaaaabbabb : Panel := {r1ababaabbaaaaabbab with xl := r1ababaabbaaaaabbab.xl.mid r1ababaabbaaaaabbab.xr}
noncomputable def hg1ababaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S79e03a49e08e113a.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabbabb = true := by rw [panel_eq (a := r1ababaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S79e03a49e08e113a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79e03a49e08e113a.valid
theorem cents1ababaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S79e03a49e08e113a.fees.pass 25 5 (select hg1ababaabbaaaaabbabb hw) (select vg1ababaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbaaaaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabbabb hg1ababaabbaaaaabbabb vg1ababaabbaaaaabbabb cents1ababaabbaaaaabbabb
theorem g1ababaabbaaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbab := cutX (region := r1ababaabbaaaaabbab) g1ababaabbaaaaabbaba g1ababaabbaaaaabbabb
theorem g1ababaabbaaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabba := cutY (region := r1ababaabbaaaaabba) g1ababaabbaaaaabbaa g1ababaabbaaaaabbab
noncomputable def r1ababaabbaaaaabbb : Panel := {r1ababaabbaaaaabb with xl := r1ababaabbaaaaabb.xl.mid r1ababaabbaaaaabb.xr}
noncomputable def hg1ababaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S78f0e021bec96c17.fees.valid (25/262144) (13/131072) r1ababaabbaaaaabbb = true := by rw [panel_eq (a := r1ababaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S78f0e021bec96c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78f0e021bec96c17.valid
theorem cents1ababaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S78f0e021bec96c17.fees.pass 25 5 (select hg1ababaabbaaaaabbb hw) (select vg1ababaabbaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbaaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaabbb hg1ababaabbaaaaabbb vg1ababaabbaaaaabbb cents1ababaabbaaaaabbb
theorem g1ababaabbaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaabb := cutX (region := r1ababaabbaaaaabb) g1ababaabbaaaaabba g1ababaabbaaaaabbb
theorem g1ababaabbaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaab := cutY (region := r1ababaabbaaaaab) g1ababaabbaaaaaba g1ababaabbaaaaabb
theorem g1ababaabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaa := cutX (region := r1ababaabbaaaaa) g1ababaabbaaaaaa g1ababaabbaaaaab
noncomputable def r1ababaabbaaaab : Panel := {r1ababaabbaaaa with yl := r1ababaabbaaaa.yl.mid r1ababaabbaaaa.yr}
noncomputable def r1ababaabbaaaaba : Panel := {r1ababaabbaaaab with xr := r1ababaabbaaaab.xl.mid r1ababaabbaaaab.xr}
noncomputable def r1ababaabbaaaabaa : Panel := {r1ababaabbaaaaba with yr := r1ababaabbaaaaba.yl.mid r1ababaabbaaaaba.yr}
noncomputable def hg1ababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sad037b603e7bb05f.fees.valid (25/262144) (13/131072) r1ababaabbaaaabaa = true := by rw [panel_eq (a := r1ababaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad037b603e7bb05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad037b603e7bb05f.valid
theorem cents1ababaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sad037b603e7bb05f.fees.pass 25 5 (select hg1ababaabbaaaabaa hw) (select vg1ababaabbaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabaa hg1ababaabbaaaabaa vg1ababaabbaaaabaa cents1ababaabbaaaabaa
noncomputable def r1ababaabbaaaabab : Panel := {r1ababaabbaaaaba with yl := r1ababaabbaaaaba.yl.mid r1ababaabbaaaaba.yr}
noncomputable def r1ababaabbaaaababa : Panel := {r1ababaabbaaaabab with xr := r1ababaabbaaaabab.xl.mid r1ababaabbaaaabab.xr}
noncomputable def hg1ababaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaababa : SqPack.T5.Cell19.CutGo.Sc9335879241cc208.fees.valid (25/262144) (13/131072) r1ababaabbaaaababa = true := by rw [panel_eq (a := r1ababaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc9335879241cc208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9335879241cc208.valid
theorem cents1ababaabbaaaababa : SqPack.T5.Cell19.CutGo.Sc9335879241cc208.fees.pass 25 5 (select hg1ababaabbaaaababa hw) (select vg1ababaabbaaaababa vw) = true := by decide +kernel
theorem g1ababaabbaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaababa hg1ababaabbaaaababa vg1ababaabbaaaababa cents1ababaabbaaaababa
noncomputable def r1ababaabbaaaababb : Panel := {r1ababaabbaaaabab with xl := r1ababaabbaaaabab.xl.mid r1ababaabbaaaabab.xr}
noncomputable def r1ababaabbaaaababba : Panel := {r1ababaabbaaaababb with yr := r1ababaabbaaaababb.yl.mid r1ababaabbaaaababb.yr}
noncomputable def hg1ababaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaababba : SqPack.T5.Cell19.CutGo.Sdfc42393ed97b004.fees.valid (25/262144) (13/131072) r1ababaabbaaaababba = true := by rw [panel_eq (a := r1ababaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sdfc42393ed97b004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfc42393ed97b004.valid
theorem cents1ababaabbaaaababba : SqPack.T5.Cell19.CutGo.Sdfc42393ed97b004.fees.pass 25 5 (select hg1ababaabbaaaababba hw) (select vg1ababaabbaaaababba vw) = true := by decide +kernel
theorem g1ababaabbaaaababba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaababba hg1ababaabbaaaababba vg1ababaabbaaaababba cents1ababaabbaaaababba
noncomputable def r1ababaabbaaaababbb : Panel := {r1ababaabbaaaababb with yl := r1ababaabbaaaababb.yl.mid r1ababaabbaaaababb.yr}
noncomputable def r1ababaabbaaaababbba : Panel := {r1ababaabbaaaababbb with xr := r1ababaabbaaaababbb.xl.mid r1ababaabbaaaababbb.xr}
noncomputable def hg1ababaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaababbba : SqPack.T5.Cell19.CutGo.S158966ae379747b3.fees.valid (25/262144) (13/131072) r1ababaabbaaaababbba = true := by rw [panel_eq (a := r1ababaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S158966ae379747b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158966ae379747b3.valid
theorem cents1ababaabbaaaababbba : SqPack.T5.Cell19.CutGo.S158966ae379747b3.fees.pass 25 5 (select hg1ababaabbaaaababbba hw) (select vg1ababaabbaaaababbba vw) = true := by decide +kernel
theorem g1ababaabbaaaababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaababbba hg1ababaabbaaaababbba vg1ababaabbaaaababbba cents1ababaabbaaaababbba
noncomputable def r1ababaabbaaaababbbb : Panel := {r1ababaabbaaaababbb with xl := r1ababaabbaaaababbb.xl.mid r1ababaabbaaaababbb.xr}
noncomputable def hg1ababaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S95ed11a28a8d3433.fees.valid (25/262144) (13/131072) r1ababaabbaaaababbbb = true := by rw [panel_eq (a := r1ababaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S95ed11a28a8d3433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ed11a28a8d3433.valid
theorem cents1ababaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S95ed11a28a8d3433.fees.pass 25 5 (select hg1ababaabbaaaababbbb hw) (select vg1ababaabbaaaababbbb vw) = true := by decide +kernel
theorem g1ababaabbaaaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaababbbb hg1ababaabbaaaababbbb vg1ababaabbaaaababbbb cents1ababaabbaaaababbbb
theorem g1ababaabbaaaababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaababbb := cutX (region := r1ababaabbaaaababbb) g1ababaabbaaaababbba g1ababaabbaaaababbbb
theorem g1ababaabbaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaababb := cutY (region := r1ababaabbaaaababb) g1ababaabbaaaababba g1ababaabbaaaababbb
theorem g1ababaabbaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabab := cutX (region := r1ababaabbaaaabab) g1ababaabbaaaababa g1ababaabbaaaababb
theorem g1ababaabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaba := cutY (region := r1ababaabbaaaaba) g1ababaabbaaaabaa g1ababaabbaaaabab
noncomputable def r1ababaabbaaaabb : Panel := {r1ababaabbaaaab with xl := r1ababaabbaaaab.xl.mid r1ababaabbaaaab.xr}
noncomputable def r1ababaabbaaaabba : Panel := {r1ababaabbaaaabb with yr := r1ababaabbaaaabb.yl.mid r1ababaabbaaaabb.yr}
noncomputable def r1ababaabbaaaabbaa : Panel := {r1ababaabbaaaabba with xr := r1ababaabbaaaabba.xl.mid r1ababaabbaaaabba.xr}
noncomputable def r1ababaabbaaaabbaaa : Panel := {r1ababaabbaaaabbaa with yr := r1ababaabbaaaabbaa.yl.mid r1ababaabbaaaabbaa.yr}
noncomputable def r1ababaabbaaaabbaaaa : Panel := {r1ababaabbaaaabbaaa with xr := r1ababaabbaaaabbaaa.xl.mid r1ababaabbaaaabbaaa.xr}
noncomputable def r1ababaabbaaaabbaaaaa : Panel := {r1ababaabbaaaabbaaaa with yr := r1ababaabbaaaabbaaaa.yl.mid r1ababaabbaaaabbaaaa.yr}
noncomputable def hg1ababaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8f268e9e2238cb93.fees.valid (25/262144) (13/131072) r1ababaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1ababaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S8f268e9e2238cb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f268e9e2238cb93.valid
theorem cents1ababaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S8f268e9e2238cb93.fees.pass 25 5 (select hg1ababaabbaaaabbaaaaa hw) (select vg1ababaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaaaabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabbaaaaa hg1ababaabbaaaabbaaaaa vg1ababaabbaaaabbaaaaa cents1ababaabbaaaabbaaaaa
noncomputable def r1ababaabbaaaabbaaaab : Panel := {r1ababaabbaaaabbaaaa with yl := r1ababaabbaaaabbaaaa.yl.mid r1ababaabbaaaabbaaaa.yr}
noncomputable def r1ababaabbaaaabbaaaaba : Panel := {r1ababaabbaaaabbaaaab with xr := r1ababaabbaaaabbaaaab.xl.mid r1ababaabbaaaabbaaaab.xr}
noncomputable def hg1ababaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd47aa5a4a30670cc.fees.valid (25/262144) (13/131072) r1ababaabbaaaabbaaaaba = true := by rw [panel_eq (a := r1ababaabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd47aa5a4a30670cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd47aa5a4a30670cc.valid
theorem cents1ababaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd47aa5a4a30670cc.fees.pass 25 5 (select hg1ababaabbaaaabbaaaaba hw) (select vg1ababaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbaaaabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabbaaaaba hg1ababaabbaaaabbaaaaba vg1ababaabbaaaabbaaaaba cents1ababaabbaaaabbaaaaba
noncomputable def r1ababaabbaaaabbaaaabb : Panel := {r1ababaabbaaaabbaaaab with xl := r1ababaabbaaaabbaaaab.xl.mid r1ababaabbaaaabbaaaab.xr}
noncomputable def hg1ababaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Saad3127b978d800e.fees.valid (25/262144) (13/131072) r1ababaabbaaaabbaaaabb = true := by rw [panel_eq (a := r1ababaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Saad3127b978d800e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saad3127b978d800e.valid
theorem cents1ababaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Saad3127b978d800e.fees.pass 25 5 (select hg1ababaabbaaaabbaaaabb hw) (select vg1ababaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbaaaabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabbaaaabb hg1ababaabbaaaabbaaaabb vg1ababaabbaaaabbaaaabb cents1ababaabbaaaabbaaaabb
theorem g1ababaabbaaaabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaaaab := cutX (region := r1ababaabbaaaabbaaaab) g1ababaabbaaaabbaaaaba g1ababaabbaaaabbaaaabb
theorem g1ababaabbaaaabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaaaa := cutY (region := r1ababaabbaaaabbaaaa) g1ababaabbaaaabbaaaaa g1ababaabbaaaabbaaaab
noncomputable def r1ababaabbaaaabbaaab : Panel := {r1ababaabbaaaabbaaa with xl := r1ababaabbaaaabbaaa.xl.mid r1ababaabbaaaabbaaa.xr}
noncomputable def hg1ababaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Saf6dc0afc9b9984b.fees.valid (25/262144) (13/131072) r1ababaabbaaaabbaaab = true := by rw [panel_eq (a := r1ababaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Saf6dc0afc9b9984b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf6dc0afc9b9984b.valid
theorem cents1ababaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Saf6dc0afc9b9984b.fees.pass 25 5 (select hg1ababaabbaaaabbaaab hw) (select vg1ababaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbaaaabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabbaaab hg1ababaabbaaaabbaaab vg1ababaabbaaaabbaaab cents1ababaabbaaaabbaaab
theorem g1ababaabbaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaaa := cutX (region := r1ababaabbaaaabbaaa) g1ababaabbaaaabbaaaa g1ababaabbaaaabbaaab
noncomputable def r1ababaabbaaaabbaab : Panel := {r1ababaabbaaaabbaa with yl := r1ababaabbaaaabbaa.yl.mid r1ababaabbaaaabbaa.yr}
noncomputable def hg1ababaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S385122ebf828d742.fees.valid (25/262144) (13/131072) r1ababaabbaaaabbaab = true := by rw [panel_eq (a := r1ababaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S385122ebf828d742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S385122ebf828d742.valid
theorem cents1ababaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S385122ebf828d742.fees.pass 25 5 (select hg1ababaabbaaaabbaab hw) (select vg1ababaabbaaaabbaab vw) = true := by decide +kernel
theorem g1ababaabbaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabbaab hg1ababaabbaaaabbaab vg1ababaabbaaaabbaab cents1ababaabbaaaabbaab
theorem g1ababaabbaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbaa := cutY (region := r1ababaabbaaaabbaa) g1ababaabbaaaabbaaa g1ababaabbaaaabbaab
noncomputable def r1ababaabbaaaabbab : Panel := {r1ababaabbaaaabba with xl := r1ababaabbaaaabba.xl.mid r1ababaabbaaaabba.xr}
noncomputable def hg1ababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabbab : SqPack.T5.Cell19.CutGo.Sb19aac99de6767fa.fees.valid (25/262144) (13/131072) r1ababaabbaaaabbab = true := by rw [panel_eq (a := r1ababaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb19aac99de6767fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19aac99de6767fa.valid
theorem cents1ababaabbaaaabbab : SqPack.T5.Cell19.CutGo.Sb19aac99de6767fa.fees.pass 25 5 (select hg1ababaabbaaaabbab hw) (select vg1ababaabbaaaabbab vw) = true := by decide +kernel
theorem g1ababaabbaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabbab hg1ababaabbaaaabbab vg1ababaabbaaaabbab cents1ababaabbaaaabbab
theorem g1ababaabbaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabba := cutX (region := r1ababaabbaaaabba) g1ababaabbaaaabbaa g1ababaabbaaaabbab
noncomputable def r1ababaabbaaaabbb : Panel := {r1ababaabbaaaabb with yl := r1ababaabbaaaabb.yl.mid r1ababaabbaaaabb.yr}
noncomputable def hg1ababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabbb : SqPack.T5.Cell19.CutGo.Sda4c5936d8c3a76d.fees.valid (25/262144) (13/131072) r1ababaabbaaaabbb = true := by rw [panel_eq (a := r1ababaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sda4c5936d8c3a76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4c5936d8c3a76d.valid
theorem cents1ababaabbaaaabbb : SqPack.T5.Cell19.CutGo.Sda4c5936d8c3a76d.fees.pass 25 5 (select hg1ababaabbaaaabbb hw) (select vg1ababaabbaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabbb hg1ababaabbaaaabbb vg1ababaabbaaaabbb cents1ababaabbaaaabbb
theorem g1ababaabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabb := cutY (region := r1ababaabbaaaabb) g1ababaabbaaaabba g1ababaabbaaaabbb
theorem g1ababaabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaab := cutX (region := r1ababaabbaaaab) g1ababaabbaaaaba g1ababaabbaaaabb
theorem g1ababaabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaa := cutY (region := r1ababaabbaaaa) g1ababaabbaaaaa g1ababaabbaaaab
noncomputable def r1ababaabbaaab : Panel := {r1ababaabbaaa with xl := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def hg1ababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaab : SqPack.T5.Cell19.CutGo.S1a12c55d4ceea473.fees.valid (25/262144) (13/131072) r1ababaabbaaab = true := by rw [panel_eq (a := r1ababaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1a12c55d4ceea473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a12c55d4ceea473.valid
theorem cents1ababaabbaaab : SqPack.T5.Cell19.CutGo.S1a12c55d4ceea473.fees.pass 25 5 (select hg1ababaabbaaab hw) (select vg1ababaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaab hg1ababaabbaaab vg1ababaabbaaab cents1ababaabbaaab
theorem g1ababaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaa := cutX (region := r1ababaabbaaa) g1ababaabbaaaa g1ababaabbaaab
#print axioms g1ababaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
