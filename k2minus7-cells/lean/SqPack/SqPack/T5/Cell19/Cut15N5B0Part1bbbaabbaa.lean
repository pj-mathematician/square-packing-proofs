import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1565
import SqPack.T5.Cell19.CutGn1566
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with yr := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaaa : Panel := {r1bbbaabbaaaaa with xr := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def hg1bbbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaaa : SqPack.T5.Cell19.CutGn.S57a463bbeb503bfd.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaaa = true := by rw [panel_eq (a := r1bbbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S57a463bbeb503bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57a463bbeb503bfd.valid
theorem cents1bbbaabbaaaaaa : SqPack.T5.Cell19.CutGn.S57a463bbeb503bfd.fees.pass 15 5 (select hg1bbbaabbaaaaaa hw) (select vg1bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaaa hg1bbbaabbaaaaaa vg1bbbaabbaaaaaa cents1bbbaabbaaaaaa
noncomputable def r1bbbaabbaaaaab : Panel := {r1bbbaabbaaaaa with xl := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def r1bbbaabbaaaaaba : Panel := {r1bbbaabbaaaaab with yr := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def r1bbbaabbaaaaabaa : Panel := {r1bbbaabbaaaaaba with xr := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S217f9fa68bec5040.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabaa = true := by rw [panel_eq (a := r1bbbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S217f9fa68bec5040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S217f9fa68bec5040.valid
theorem cents1bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S217f9fa68bec5040.fees.pass 15 5 (select hg1bbbaabbaaaaabaa hw) (select vg1bbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabaa hg1bbbaabbaaaaabaa vg1bbbaabbaaaaabaa cents1bbbaabbaaaaabaa
noncomputable def r1bbbaabbaaaaabab : Panel := {r1bbbaabbaaaaaba with xl := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfcde0d2c89f7ab55.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabab = true := by rw [panel_eq (a := r1bbbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfcde0d2c89f7ab55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcde0d2c89f7ab55.valid
theorem cents1bbbaabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfcde0d2c89f7ab55.fees.pass 15 5 (select hg1bbbaabbaaaaabab hw) (select vg1bbbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabab hg1bbbaabbaaaaabab vg1bbbaabbaaaaabab cents1bbbaabbaaaaabab
theorem g1bbbaabbaaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaaba := cutX (region := r1bbbaabbaaaaaba) g1bbbaabbaaaaabaa g1bbbaabbaaaaabab
noncomputable def r1bbbaabbaaaaabb : Panel := {r1bbbaabbaaaaab with yl := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def hg1bbbaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabb : SqPack.T5.Cell19.CutGn.Scfadf5297b0ce012.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabb = true := by rw [panel_eq (a := r1bbbaabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Scfadf5297b0ce012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfadf5297b0ce012.valid
theorem cents1bbbaabbaaaaabb : SqPack.T5.Cell19.CutGn.Scfadf5297b0ce012.fees.pass 15 5 (select hg1bbbaabbaaaaabb hw) (select vg1bbbaabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabb hg1bbbaabbaaaaabb vg1bbbaabbaaaaabb cents1bbbaabbaaaaabb
theorem g1bbbaabbaaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaab := cutY (region := r1bbbaabbaaaaab) g1bbbaabbaaaaaba g1bbbaabbaaaaabb
theorem g1bbbaabbaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaa := cutX (region := r1bbbaabbaaaaa) g1bbbaabbaaaaaa g1bbbaabbaaaaab
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with yl := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaba : Panel := {r1bbbaabbaaaab with xr := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaba : SqPack.T5.Cell19.CutGn.Sd5eb296d17a2b074.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaba = true := by rw [panel_eq (a := r1bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd5eb296d17a2b074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5eb296d17a2b074.valid
theorem cents1bbbaabbaaaaba : SqPack.T5.Cell19.CutGn.Sd5eb296d17a2b074.fees.pass 15 5 (select hg1bbbaabbaaaaba hw) (select vg1bbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaba hg1bbbaabbaaaaba vg1bbbaabbaaaaba cents1bbbaabbaaaaba
noncomputable def r1bbbaabbaaaabb : Panel := {r1bbbaabbaaaab with xl := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaabb : SqPack.T5.Cell19.CutGn.Sd5647c52f0572570.fees.valid (5/2048) (3/1024) r1bbbaabbaaaabb = true := by rw [panel_eq (a := r1bbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd5647c52f0572570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5647c52f0572570.valid
theorem cents1bbbaabbaaaabb : SqPack.T5.Cell19.CutGn.Sd5647c52f0572570.fees.pass 15 5 (select hg1bbbaabbaaaabb hw) (select vg1bbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaabb hg1bbbaabbaaaabb vg1bbbaabbaaaabb cents1bbbaabbaaaabb
theorem g1bbbaabbaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaab := cutX (region := r1bbbaabbaaaab) g1bbbaabbaaaaba g1bbbaabbaaaabb
theorem g1bbbaabbaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaaa := cutY (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Cell19.CutGn.S70c912706ca30c8e.fees.valid (5/2048) (3/1024) r1bbbaabbaaab = true := by rw [panel_eq (a := r1bbbaabbaaab) (b := SqPack.T5.Cell19.CutGn.S70c912706ca30c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70c912706ca30c8e.valid
theorem cents1bbbaabbaaab : SqPack.T5.Cell19.CutGn.S70c912706ca30c8e.fees.pass 15 5 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with xr := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def r1bbbaabbaabaa : Panel := {r1bbbaabbaaba with yr := r1bbbaabbaaba.yl.mid r1bbbaabbaaba.yr}
noncomputable def r1bbbaabbaabaaa : Panel := {r1bbbaabbaabaa with xr := r1bbbaabbaabaa.xl.mid r1bbbaabbaabaa.xr}
noncomputable def hg1bbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaaa : SqPack.T5.Cell19.CutGn.S44441ccce54feee8.fees.valid (5/2048) (3/1024) r1bbbaabbaabaaa = true := by rw [panel_eq (a := r1bbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S44441ccce54feee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44441ccce54feee8.valid
theorem cents1bbbaabbaabaaa : SqPack.T5.Cell19.CutGn.S44441ccce54feee8.fees.pass 15 5 (select hg1bbbaabbaabaaa hw) (select vg1bbbaabbaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbaabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaaa hg1bbbaabbaabaaa vg1bbbaabbaabaaa cents1bbbaabbaabaaa
noncomputable def r1bbbaabbaabaab : Panel := {r1bbbaabbaabaa with xl := r1bbbaabbaabaa.xl.mid r1bbbaabbaabaa.xr}
noncomputable def hg1bbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaab : SqPack.T5.Cell19.CutGn.Sd8a06abf19272c9c.fees.valid (5/2048) (3/1024) r1bbbaabbaabaab = true := by rw [panel_eq (a := r1bbbaabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd8a06abf19272c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8a06abf19272c9c.valid
theorem cents1bbbaabbaabaab : SqPack.T5.Cell19.CutGn.Sd8a06abf19272c9c.fees.pass 15 5 (select hg1bbbaabbaabaab hw) (select vg1bbbaabbaabaab vw) = true := by decide +kernel
theorem g1bbbaabbaabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaab hg1bbbaabbaabaab vg1bbbaabbaabaab cents1bbbaabbaabaab
theorem g1bbbaabbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaabaa := cutX (region := r1bbbaabbaabaa) g1bbbaabbaabaaa g1bbbaabbaabaab
noncomputable def r1bbbaabbaabab : Panel := {r1bbbaabbaaba with yl := r1bbbaabbaaba.yl.mid r1bbbaabbaaba.yr}
noncomputable def hg1bbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabab : SqPack.T5.Cell19.CutGn.S88c0fcb97e55329f.fees.valid (5/2048) (3/1024) r1bbbaabbaabab = true := by rw [panel_eq (a := r1bbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S88c0fcb97e55329f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88c0fcb97e55329f.valid
theorem cents1bbbaabbaabab : SqPack.T5.Cell19.CutGn.S88c0fcb97e55329f.fees.pass 15 5 (select hg1bbbaabbaabab hw) (select vg1bbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaabbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabab hg1bbbaabbaabab vg1bbbaabbaabab cents1bbbaabbaabab
theorem g1bbbaabbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbaaba := cutY (region := r1bbbaabbaaba) g1bbbaabbaabaa g1bbbaabbaabab
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with xl := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def hg1bbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabb : SqPack.T5.Cell19.CutGn.Scd4a2a8a937fb6f6.fees.valid (5/2048) (3/1024) r1bbbaabbaabb = true := by rw [panel_eq (a := r1bbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Scd4a2a8a937fb6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4a2a8a937fb6f6.valid
theorem cents1bbbaabbaabb : SqPack.T5.Cell19.CutGn.Scd4a2a8a937fb6f6.fees.pass 15 5 (select hg1bbbaabbaabb hw) (select vg1bbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabb hg1bbbaabbaabb vg1bbbaabbaabb cents1bbbaabbaabb
theorem g1bbbaabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbaab := cutX (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
#print axioms g1bbbaabbaa
end SqPack.T5.Cell19.Cut15N5B0
