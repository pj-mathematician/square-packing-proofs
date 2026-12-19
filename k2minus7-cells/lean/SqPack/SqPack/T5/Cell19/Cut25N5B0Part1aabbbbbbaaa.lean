import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo916
import SqPack.T5.Cell19.CutGo917
import SqPack.T5.Cell19.CutGo918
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
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaaa : Panel := {r1aabbbbbbaaa with xr := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def r1aabbbbbbaaaaa : Panel := {r1aabbbbbbaaaa with yr := r1aabbbbbbaaaa.yl.mid r1aabbbbbbaaaa.yr}
noncomputable def r1aabbbbbbaaaaaa : Panel := {r1aabbbbbbaaaaa with xr := r1aabbbbbbaaaaa.xl.mid r1aabbbbbbaaaaa.xr}
noncomputable def hg1aabbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaaa : SqPack.T5.Cell19.CutGo.S38a8a5ee1fcfdf63.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S38a8a5ee1fcfdf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a8a5ee1fcfdf63.valid
theorem cents1aabbbbbbaaaaaa : SqPack.T5.Cell19.CutGo.S38a8a5ee1fcfdf63.fees.pass 25 5 (select hg1aabbbbbbaaaaaa hw) (select vg1aabbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaaa hg1aabbbbbbaaaaaa vg1aabbbbbbaaaaaa cents1aabbbbbbaaaaaa
noncomputable def r1aabbbbbbaaaaab : Panel := {r1aabbbbbbaaaaa with xl := r1aabbbbbbaaaaa.xl.mid r1aabbbbbbaaaaa.xr}
noncomputable def r1aabbbbbbaaaaaba : Panel := {r1aabbbbbbaaaaab with yr := r1aabbbbbbaaaaab.yl.mid r1aabbbbbbaaaaab.yr}
noncomputable def r1aabbbbbbaaaaabaa : Panel := {r1aabbbbbbaaaaaba with xr := r1aabbbbbbaaaaaba.xl.mid r1aabbbbbbaaaaaba.xr}
noncomputable def hg1aabbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9f8edca8ee67cb7f.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9f8edca8ee67cb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8edca8ee67cb7f.valid
theorem cents1aabbbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9f8edca8ee67cb7f.fees.pass 25 5 (select hg1aabbbbbbaaaaabaa hw) (select vg1aabbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabaa hg1aabbbbbbaaaaabaa vg1aabbbbbbaaaaabaa cents1aabbbbbbaaaaabaa
noncomputable def r1aabbbbbbaaaaabab : Panel := {r1aabbbbbbaaaaaba with xl := r1aabbbbbbaaaaaba.xl.mid r1aabbbbbbaaaaaba.xr}
noncomputable def hg1aabbbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Scc9f104a5b7aa428.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scc9f104a5b7aa428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc9f104a5b7aa428.valid
theorem cents1aabbbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Scc9f104a5b7aa428.fees.pass 25 5 (select hg1aabbbbbbaaaaabab hw) (select vg1aabbbbbbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabab hg1aabbbbbbaaaaabab vg1aabbbbbbaaaaabab cents1aabbbbbbaaaaabab
theorem g1aabbbbbbaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaaba := cutX (region := r1aabbbbbbaaaaaba) g1aabbbbbbaaaaabaa g1aabbbbbbaaaaabab
noncomputable def r1aabbbbbbaaaaabb : Panel := {r1aabbbbbbaaaaab with yl := r1aabbbbbbaaaaab.yl.mid r1aabbbbbbaaaaab.yr}
noncomputable def r1aabbbbbbaaaaabba : Panel := {r1aabbbbbbaaaaabb with xr := r1aabbbbbbaaaaabb.xl.mid r1aabbbbbbaaaaabb.xr}
noncomputable def r1aabbbbbbaaaaabbaa : Panel := {r1aabbbbbbaaaaabba with yr := r1aabbbbbbaaaaabba.yl.mid r1aabbbbbbaaaaabba.yr}
noncomputable def r1aabbbbbbaaaaabbaaa : Panel := {r1aabbbbbbaaaaabbaa with xr := r1aabbbbbbaaaaabbaa.xl.mid r1aabbbbbbaaaaabbaa.xr}
noncomputable def hg1aabbbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sce47a9ccbfef0ff3.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sce47a9ccbfef0ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce47a9ccbfef0ff3.valid
theorem cents1aabbbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sce47a9ccbfef0ff3.fees.pass 25 5 (select hg1aabbbbbbaaaaabbaaa hw) (select vg1aabbbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbaaa hg1aabbbbbbaaaaabbaaa vg1aabbbbbbaaaaabbaaa cents1aabbbbbbaaaaabbaaa
noncomputable def r1aabbbbbbaaaaabbaab : Panel := {r1aabbbbbbaaaaabbaa with xl := r1aabbbbbbaaaaabbaa.xl.mid r1aabbbbbbaaaaabbaa.xr}
noncomputable def r1aabbbbbbaaaaabbaaba : Panel := {r1aabbbbbbaaaaabbaab with yr := r1aabbbbbbaaaaabbaab.yl.mid r1aabbbbbbaaaaabbaab.yr}
noncomputable def r1aabbbbbbaaaaabbaabaa : Panel := {r1aabbbbbbaaaaabbaaba with xr := r1aabbbbbbaaaaabbaaba.xl.mid r1aabbbbbbaaaaabbaaba.xr}
noncomputable def hg1aabbbbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd7bdb6d110020009.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd7bdb6d110020009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7bdb6d110020009.valid
theorem cents1aabbbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd7bdb6d110020009.fees.pass 25 5 (select hg1aabbbbbbaaaaabbaabaa hw) (select vg1aabbbbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbaabaa hg1aabbbbbbaaaaabbaabaa vg1aabbbbbbaaaaabbaabaa cents1aabbbbbbaaaaabbaabaa
noncomputable def r1aabbbbbbaaaaabbaabab : Panel := {r1aabbbbbbaaaaabbaaba with xl := r1aabbbbbbaaaaabbaaba.xl.mid r1aabbbbbbaaaaabbaaba.xr}
noncomputable def hg1aabbbbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbea54b1fa4ad2b1e.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbea54b1fa4ad2b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea54b1fa4ad2b1e.valid
theorem cents1aabbbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbea54b1fa4ad2b1e.fees.pass 25 5 (select hg1aabbbbbbaaaaabbaabab hw) (select vg1aabbbbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbaabab hg1aabbbbbbaaaaabbaabab vg1aabbbbbbaaaaabbaabab cents1aabbbbbbaaaaabbaabab
theorem g1aabbbbbbaaaaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaaba := cutX (region := r1aabbbbbbaaaaabbaaba) g1aabbbbbbaaaaabbaabaa g1aabbbbbbaaaaabbaabab
noncomputable def r1aabbbbbbaaaaabbaabb : Panel := {r1aabbbbbbaaaaabbaab with yl := r1aabbbbbbaaaaabbaab.yl.mid r1aabbbbbbaaaaabbaab.yr}
noncomputable def hg1aabbbbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3708be6ae040a972.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3708be6ae040a972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3708be6ae040a972.valid
theorem cents1aabbbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3708be6ae040a972.fees.pass 25 5 (select hg1aabbbbbbaaaaabbaabb hw) (select vg1aabbbbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbaabb hg1aabbbbbbaaaaabbaabb vg1aabbbbbbaaaaabbaabb cents1aabbbbbbaaaaabbaabb
theorem g1aabbbbbbaaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaab := cutY (region := r1aabbbbbbaaaaabbaab) g1aabbbbbbaaaaabbaaba g1aabbbbbbaaaaabbaabb
theorem g1aabbbbbbaaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaa := cutX (region := r1aabbbbbbaaaaabbaa) g1aabbbbbbaaaaabbaaa g1aabbbbbbaaaaabbaab
noncomputable def r1aabbbbbbaaaaabbab : Panel := {r1aabbbbbbaaaaabba with yl := r1aabbbbbbaaaaabba.yl.mid r1aabbbbbbaaaaabba.yr}
noncomputable def r1aabbbbbbaaaaabbaba : Panel := {r1aabbbbbbaaaaabbab with xr := r1aabbbbbbaaaaabbab.xl.mid r1aabbbbbbaaaaabbab.xr}
noncomputable def hg1aabbbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S880d8bfd53bcdca0.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S880d8bfd53bcdca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S880d8bfd53bcdca0.valid
theorem cents1aabbbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S880d8bfd53bcdca0.fees.pass 25 5 (select hg1aabbbbbbaaaaabbaba hw) (select vg1aabbbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbaba hg1aabbbbbbaaaaabbaba vg1aabbbbbbaaaaabbaba cents1aabbbbbbaaaaabbaba
noncomputable def r1aabbbbbbaaaaabbabb : Panel := {r1aabbbbbbaaaaabbab with xl := r1aabbbbbbaaaaabbab.xl.mid r1aabbbbbbaaaaabbab.xr}
noncomputable def hg1aabbbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S2aeb896548d98b26.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2aeb896548d98b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aeb896548d98b26.valid
theorem cents1aabbbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S2aeb896548d98b26.fees.pass 25 5 (select hg1aabbbbbbaaaaabbabb hw) (select vg1aabbbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbabb hg1aabbbbbbaaaaabbabb vg1aabbbbbbaaaaabbabb cents1aabbbbbbaaaaabbabb
theorem g1aabbbbbbaaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbab := cutX (region := r1aabbbbbbaaaaabbab) g1aabbbbbbaaaaabbaba g1aabbbbbbaaaaabbabb
theorem g1aabbbbbbaaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabba := cutY (region := r1aabbbbbbaaaaabba) g1aabbbbbbaaaaabbaa g1aabbbbbbaaaaabbab
noncomputable def r1aabbbbbbaaaaabbb : Panel := {r1aabbbbbbaaaaabb with xl := r1aabbbbbbaaaaabb.xl.mid r1aabbbbbbaaaaabb.xr}
noncomputable def hg1aabbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S228803e0f397a453.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S228803e0f397a453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228803e0f397a453.valid
theorem cents1aabbbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S228803e0f397a453.fees.pass 25 5 (select hg1aabbbbbbaaaaabbb hw) (select vg1aabbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaabbb hg1aabbbbbbaaaaabbb vg1aabbbbbbaaaaabbb cents1aabbbbbbaaaaabbb
theorem g1aabbbbbbaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaabb := cutX (region := r1aabbbbbbaaaaabb) g1aabbbbbbaaaaabba g1aabbbbbbaaaaabbb
theorem g1aabbbbbbaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaab := cutY (region := r1aabbbbbbaaaaab) g1aabbbbbbaaaaaba g1aabbbbbbaaaaabb
theorem g1aabbbbbbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaa := cutX (region := r1aabbbbbbaaaaa) g1aabbbbbbaaaaaa g1aabbbbbbaaaaab
noncomputable def r1aabbbbbbaaaab : Panel := {r1aabbbbbbaaaa with yl := r1aabbbbbbaaaa.yl.mid r1aabbbbbbaaaa.yr}
noncomputable def r1aabbbbbbaaaaba : Panel := {r1aabbbbbbaaaab with xr := r1aabbbbbbaaaab.xl.mid r1aabbbbbbaaaab.xr}
noncomputable def r1aabbbbbbaaaabaa : Panel := {r1aabbbbbbaaaaba with yr := r1aabbbbbbaaaaba.yl.mid r1aabbbbbbaaaaba.yr}
noncomputable def hg1aabbbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S6f12638ce573d6f1.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6f12638ce573d6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f12638ce573d6f1.valid
theorem cents1aabbbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S6f12638ce573d6f1.fees.pass 25 5 (select hg1aabbbbbbaaaabaa hw) (select vg1aabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabaa hg1aabbbbbbaaaabaa vg1aabbbbbbaaaabaa cents1aabbbbbbaaaabaa
noncomputable def r1aabbbbbbaaaabab : Panel := {r1aabbbbbbaaaaba with yl := r1aabbbbbbaaaaba.yl.mid r1aabbbbbbaaaaba.yr}
noncomputable def r1aabbbbbbaaaababa : Panel := {r1aabbbbbbaaaabab with xr := r1aabbbbbbaaaabab.xl.mid r1aabbbbbbaaaabab.xr}
noncomputable def hg1aabbbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaababa : SqPack.T5.Cell19.CutGo.S0ba1d558207d147e.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaababa = true := by rw [panel_eq (a := r1aabbbbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S0ba1d558207d147e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba1d558207d147e.valid
theorem cents1aabbbbbbaaaababa : SqPack.T5.Cell19.CutGo.S0ba1d558207d147e.fees.pass 25 5 (select hg1aabbbbbbaaaababa hw) (select vg1aabbbbbbaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaababa hg1aabbbbbbaaaababa vg1aabbbbbbaaaababa cents1aabbbbbbaaaababa
noncomputable def r1aabbbbbbaaaababb : Panel := {r1aabbbbbbaaaabab with xl := r1aabbbbbbaaaabab.xl.mid r1aabbbbbbaaaabab.xr}
noncomputable def r1aabbbbbbaaaababba : Panel := {r1aabbbbbbaaaababb with yr := r1aabbbbbbaaaababb.yl.mid r1aabbbbbbaaaababb.yr}
noncomputable def hg1aabbbbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaababba : SqPack.T5.Cell19.CutGo.Sc0646971e213d09c.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaababba = true := by rw [panel_eq (a := r1aabbbbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sc0646971e213d09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0646971e213d09c.valid
theorem cents1aabbbbbbaaaababba : SqPack.T5.Cell19.CutGo.Sc0646971e213d09c.fees.pass 25 5 (select hg1aabbbbbbaaaababba hw) (select vg1aabbbbbbaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaababba hg1aabbbbbbaaaababba vg1aabbbbbbaaaababba cents1aabbbbbbaaaababba
noncomputable def r1aabbbbbbaaaababbb : Panel := {r1aabbbbbbaaaababb with yl := r1aabbbbbbaaaababb.yl.mid r1aabbbbbbaaaababb.yr}
noncomputable def r1aabbbbbbaaaababbba : Panel := {r1aabbbbbbaaaababbb with xr := r1aabbbbbbaaaababbb.xl.mid r1aabbbbbbaaaababbb.xr}
noncomputable def hg1aabbbbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaababbba : SqPack.T5.Cell19.CutGo.S8b27a35782a7df42.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaababbba = true := by rw [panel_eq (a := r1aabbbbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S8b27a35782a7df42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b27a35782a7df42.valid
theorem cents1aabbbbbbaaaababbba : SqPack.T5.Cell19.CutGo.S8b27a35782a7df42.fees.pass 25 5 (select hg1aabbbbbbaaaababbba hw) (select vg1aabbbbbbaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaababbba hg1aabbbbbbaaaababbba vg1aabbbbbbaaaababbba cents1aabbbbbbaaaababbba
noncomputable def r1aabbbbbbaaaababbbb : Panel := {r1aabbbbbbaaaababbb with xl := r1aabbbbbbaaaababbb.xl.mid r1aabbbbbbaaaababbb.xr}
noncomputable def hg1aabbbbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd24b7af15bbe539a.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaababbbb = true := by rw [panel_eq (a := r1aabbbbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sd24b7af15bbe539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd24b7af15bbe539a.valid
theorem cents1aabbbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd24b7af15bbe539a.fees.pass 25 5 (select hg1aabbbbbbaaaababbbb hw) (select vg1aabbbbbbaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaababbbb hg1aabbbbbbaaaababbbb vg1aabbbbbbaaaababbbb cents1aabbbbbbaaaababbbb
theorem g1aabbbbbbaaaababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaababbb := cutX (region := r1aabbbbbbaaaababbb) g1aabbbbbbaaaababbba g1aabbbbbbaaaababbbb
theorem g1aabbbbbbaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaababb := cutY (region := r1aabbbbbbaaaababb) g1aabbbbbbaaaababba g1aabbbbbbaaaababbb
theorem g1aabbbbbbaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabab := cutX (region := r1aabbbbbbaaaabab) g1aabbbbbbaaaababa g1aabbbbbbaaaababb
theorem g1aabbbbbbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaba := cutY (region := r1aabbbbbbaaaaba) g1aabbbbbbaaaabaa g1aabbbbbbaaaabab
noncomputable def r1aabbbbbbaaaabb : Panel := {r1aabbbbbbaaaab with xl := r1aabbbbbbaaaab.xl.mid r1aabbbbbbaaaab.xr}
noncomputable def r1aabbbbbbaaaabba : Panel := {r1aabbbbbbaaaabb with yr := r1aabbbbbbaaaabb.yl.mid r1aabbbbbbaaaabb.yr}
noncomputable def r1aabbbbbbaaaabbaa : Panel := {r1aabbbbbbaaaabba with xr := r1aabbbbbbaaaabba.xl.mid r1aabbbbbbaaaabba.xr}
noncomputable def r1aabbbbbbaaaabbaaa : Panel := {r1aabbbbbbaaaabbaa with yr := r1aabbbbbbaaaabbaa.yl.mid r1aabbbbbbaaaabbaa.yr}
noncomputable def r1aabbbbbbaaaabbaaaa : Panel := {r1aabbbbbbaaaabbaaa with xr := r1aabbbbbbaaaabbaaa.xl.mid r1aabbbbbbaaaabbaaa.xr}
noncomputable def r1aabbbbbbaaaabbaaaaa : Panel := {r1aabbbbbbaaaabbaaaa with yr := r1aabbbbbbaaaabbaaaa.yl.mid r1aabbbbbbaaaabbaaaa.yr}
noncomputable def hg1aabbbbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd2ea587f48dfdce3.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2ea587f48dfdce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ea587f48dfdce3.valid
theorem cents1aabbbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sd2ea587f48dfdce3.fees.pass 25 5 (select hg1aabbbbbbaaaabbaaaaa hw) (select vg1aabbbbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaaaaa hg1aabbbbbbaaaabbaaaaa vg1aabbbbbbaaaabbaaaaa cents1aabbbbbbaaaabbaaaaa
noncomputable def r1aabbbbbbaaaabbaaaab : Panel := {r1aabbbbbbaaaabbaaaa with yl := r1aabbbbbbaaaabbaaaa.yl.mid r1aabbbbbbaaaabbaaaa.yr}
noncomputable def r1aabbbbbbaaaabbaaaaba : Panel := {r1aabbbbbbaaaabbaaaab with xr := r1aabbbbbbaaaabbaaaab.xl.mid r1aabbbbbbaaaabbaaaab.xr}
noncomputable def hg1aabbbbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S46c47c88f2d1710e.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S46c47c88f2d1710e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46c47c88f2d1710e.valid
theorem cents1aabbbbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S46c47c88f2d1710e.fees.pass 25 5 (select hg1aabbbbbbaaaabbaaaaba hw) (select vg1aabbbbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaaaaba hg1aabbbbbbaaaabbaaaaba vg1aabbbbbbaaaabbaaaaba cents1aabbbbbbaaaabbaaaaba
noncomputable def r1aabbbbbbaaaabbaaaabb : Panel := {r1aabbbbbbaaaabbaaaab with xl := r1aabbbbbbaaaabbaaaab.xl.mid r1aabbbbbbaaaabbaaaab.xr}
noncomputable def hg1aabbbbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa48af7169094225a.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa48af7169094225a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48af7169094225a.valid
theorem cents1aabbbbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa48af7169094225a.fees.pass 25 5 (select hg1aabbbbbbaaaabbaaaabb hw) (select vg1aabbbbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaaaabb hg1aabbbbbbaaaabbaaaabb vg1aabbbbbbaaaabbaaaabb cents1aabbbbbbaaaabbaaaabb
theorem g1aabbbbbbaaaabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaaab := cutX (region := r1aabbbbbbaaaabbaaaab) g1aabbbbbbaaaabbaaaaba g1aabbbbbbaaaabbaaaabb
theorem g1aabbbbbbaaaabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaaa := cutY (region := r1aabbbbbbaaaabbaaaa) g1aabbbbbbaaaabbaaaaa g1aabbbbbbaaaabbaaaab
noncomputable def r1aabbbbbbaaaabbaaab : Panel := {r1aabbbbbbaaaabbaaa with xl := r1aabbbbbbaaaabbaaa.xl.mid r1aabbbbbbaaaabbaaa.xr}
noncomputable def hg1aabbbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S1526cf7c46a71098.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1526cf7c46a71098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1526cf7c46a71098.valid
theorem cents1aabbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S1526cf7c46a71098.fees.pass 25 5 (select hg1aabbbbbbaaaabbaaab hw) (select vg1aabbbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaaab hg1aabbbbbbaaaabbaaab vg1aabbbbbbaaaabbaaab cents1aabbbbbbaaaabbaaab
theorem g1aabbbbbbaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaaa := cutX (region := r1aabbbbbbaaaabbaaa) g1aabbbbbbaaaabbaaaa g1aabbbbbbaaaabbaaab
noncomputable def r1aabbbbbbaaaabbaab : Panel := {r1aabbbbbbaaaabbaa with yl := r1aabbbbbbaaaabbaa.yl.mid r1aabbbbbbaaaabbaa.yr}
noncomputable def hg1aabbbbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S1a14f97be4699656.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbaab = true := by rw [panel_eq (a := r1aabbbbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S1a14f97be4699656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a14f97be4699656.valid
theorem cents1aabbbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S1a14f97be4699656.fees.pass 25 5 (select hg1aabbbbbbaaaabbaab hw) (select vg1aabbbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbaab hg1aabbbbbbaaaabbaab vg1aabbbbbbaaaabbaab cents1aabbbbbbaaaabbaab
theorem g1aabbbbbbaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbaa := cutY (region := r1aabbbbbbaaaabbaa) g1aabbbbbbaaaabbaaa g1aabbbbbbaaaabbaab
noncomputable def r1aabbbbbbaaaabbab : Panel := {r1aabbbbbbaaaabba with xl := r1aabbbbbbaaaabba.xl.mid r1aabbbbbbaaaabba.xr}
noncomputable def hg1aabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbab : SqPack.T5.Cell19.CutGo.S6b056f1bf5d6da82.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbab = true := by rw [panel_eq (a := r1aabbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S6b056f1bf5d6da82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b056f1bf5d6da82.valid
theorem cents1aabbbbbbaaaabbab : SqPack.T5.Cell19.CutGo.S6b056f1bf5d6da82.fees.pass 25 5 (select hg1aabbbbbbaaaabbab hw) (select vg1aabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbab hg1aabbbbbbaaaabbab vg1aabbbbbbaaaabbab cents1aabbbbbbaaaabbab
theorem g1aabbbbbbaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabba := cutX (region := r1aabbbbbbaaaabba) g1aabbbbbbaaaabbaa g1aabbbbbbaaaabbab
noncomputable def r1aabbbbbbaaaabbb : Panel := {r1aabbbbbbaaaabb with yl := r1aabbbbbbaaaabb.yl.mid r1aabbbbbbaaaabb.yr}
noncomputable def hg1aabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGo.Sae13255192bfd94d.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sae13255192bfd94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae13255192bfd94d.valid
theorem cents1aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGo.Sae13255192bfd94d.fees.pass 25 5 (select hg1aabbbbbbaaaabbb hw) (select vg1aabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabbb hg1aabbbbbbaaaabbb vg1aabbbbbbaaaabbb cents1aabbbbbbaaaabbb
theorem g1aabbbbbbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabb := cutY (region := r1aabbbbbbaaaabb) g1aabbbbbbaaaabba g1aabbbbbbaaaabbb
theorem g1aabbbbbbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaab := cutX (region := r1aabbbbbbaaaab) g1aabbbbbbaaaaba g1aabbbbbbaaaabb
theorem g1aabbbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaa := cutY (region := r1aabbbbbbaaaa) g1aabbbbbbaaaaa g1aabbbbbbaaaab
noncomputable def r1aabbbbbbaaab : Panel := {r1aabbbbbbaaa with xl := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def hg1aabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaab : SqPack.T5.Cell19.CutGo.S3682c33e4d922e57.fees.valid (31/524288) (1/16384) r1aabbbbbbaaab = true := by rw [panel_eq (a := r1aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGo.S3682c33e4d922e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3682c33e4d922e57.valid
theorem cents1aabbbbbbaaab : SqPack.T5.Cell19.CutGo.S3682c33e4d922e57.fees.pass 25 5 (select hg1aabbbbbbaaab hw) (select vg1aabbbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaab hg1aabbbbbbaaab vg1aabbbbbbaaab cents1aabbbbbbaaab
theorem g1aabbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaa := cutX (region := r1aabbbbbbaaa) g1aabbbbbbaaaa g1aabbbbbbaaab
#print axioms g1aabbbbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
