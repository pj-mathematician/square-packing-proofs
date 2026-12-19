import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn840
import SqPack.T5.Cell19.CutGn841
import SqPack.T5.Cell19.CutGn842
import SqPack.T5.Cell19.CutGn843
import SqPack.T5.Cell19.CutGn844
import SqPack.T5.Cell19.CutGn847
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
noncomputable def r1abaaababbbab : Panel := {r1abaaababbba with xl := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaba : Panel := {r1abaaababbbab with yr := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def r1abaaababbbabaa : Panel := {r1abaaababbbaba with xr := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def r1abaaababbbabaaa : Panel := {r1abaaababbbabaa with yr := r1abaaababbbabaa.yl.mid r1abaaababbbabaa.yr}
noncomputable def r1abaaababbbabaaaa : Panel := {r1abaaababbbabaaa with xr := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def r1abaaababbbabaaaaa : Panel := {r1abaaababbbabaaaa with yr := r1abaaababbbabaaaa.yl.mid r1abaaababbbabaaaa.yr}
noncomputable def r1abaaababbbabaaaaaa : Panel := {r1abaaababbbabaaaaa with xr := r1abaaababbbabaaaaa.xl.mid r1abaaababbbabaaaaa.xr}
noncomputable def hg1abaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se6b0e268b3b67c48.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se6b0e268b3b67c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b0e268b3b67c48.valid
theorem cents1abaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se6b0e268b3b67c48.fees.pass 15 5 (select hg1abaaababbbabaaaaaa hw) (select vg1abaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaaa hg1abaaababbbabaaaaaa vg1abaaababbbabaaaaaa cents1abaaababbbabaaaaaa
noncomputable def r1abaaababbbabaaaaab : Panel := {r1abaaababbbabaaaaa with xl := r1abaaababbbabaaaaa.xl.mid r1abaaababbbabaaaaa.xr}
noncomputable def r1abaaababbbabaaaaaba : Panel := {r1abaaababbbabaaaaab with yr := r1abaaababbbabaaaaab.yl.mid r1abaaababbbabaaaaab.yr}
noncomputable def r1abaaababbbabaaaaabaa : Panel := {r1abaaababbbabaaaaaba with xr := r1abaaababbbabaaaaaba.xl.mid r1abaaababbbabaaaaaba.xr}
noncomputable def hg1abaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd103196e6a89d53a.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd103196e6a89d53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd103196e6a89d53a.valid
theorem cents1abaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd103196e6a89d53a.fees.pass 15 5 (select hg1abaaababbbabaaaaabaa hw) (select vg1abaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabaa hg1abaaababbbabaaaaabaa vg1abaaababbbabaaaaabaa cents1abaaababbbabaaaaabaa
noncomputable def r1abaaababbbabaaaaabab : Panel := {r1abaaababbbabaaaaaba with xl := r1abaaababbbabaaaaaba.xl.mid r1abaaababbbabaaaaaba.xr}
noncomputable def hg1abaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4ee30384390fbf89.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4ee30384390fbf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ee30384390fbf89.valid
theorem cents1abaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4ee30384390fbf89.fees.pass 15 5 (select hg1abaaababbbabaaaaabab hw) (select vg1abaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabab hg1abaaababbbabaaaaabab vg1abaaababbbabaaaaabab cents1abaaababbbabaaaaabab
theorem g1abaaababbbabaaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaaba := cutX (region := r1abaaababbbabaaaaaba) g1abaaababbbabaaaaabaa g1abaaababbbabaaaaabab
noncomputable def r1abaaababbbabaaaaabb : Panel := {r1abaaababbbabaaaaab with yl := r1abaaababbbabaaaaab.yl.mid r1abaaababbbabaaaaab.yr}
noncomputable def r1abaaababbbabaaaaabba : Panel := {r1abaaababbbabaaaaabb with xr := r1abaaababbbabaaaaabb.xl.mid r1abaaababbbabaaaaabb.xr}
noncomputable def r1abaaababbbabaaaaabbaa : Panel := {r1abaaababbbabaaaaabba with yr := r1abaaababbbabaaaaabba.yl.mid r1abaaababbbabaaaaabba.yr}
noncomputable def r1abaaababbbabaaaaabbaaa : Panel := {r1abaaababbbabaaaaabbaa with xr := r1abaaababbbabaaaaabbaa.xl.mid r1abaaababbbabaaaaabbaa.xr}
noncomputable def hg1abaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S19efd4da418502f7.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S19efd4da418502f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19efd4da418502f7.valid
theorem cents1abaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S19efd4da418502f7.fees.pass 15 5 (select hg1abaaababbbabaaaaabbaaa hw) (select vg1abaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbaaa hg1abaaababbbabaaaaabbaaa vg1abaaababbbabaaaaabbaaa cents1abaaababbbabaaaaabbaaa
noncomputable def r1abaaababbbabaaaaabbaab : Panel := {r1abaaababbbabaaaaabbaa with xl := r1abaaababbbabaaaaabbaa.xl.mid r1abaaababbbabaaaaabbaa.xr}
noncomputable def r1abaaababbbabaaaaabbaaba : Panel := {r1abaaababbbabaaaaabbaab with yr := r1abaaababbbabaaaaabbaab.yl.mid r1abaaababbbabaaaaabbaab.yr}
noncomputable def r1abaaababbbabaaaaabbaabaa : Panel := {r1abaaababbbabaaaaabbaaba with xr := r1abaaababbbabaaaaabbaaba.xl.mid r1abaaababbbabaaaaabbaaba.xr}
noncomputable def hg1abaaababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sd490e53e1beca236.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd490e53e1beca236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd490e53e1beca236.valid
theorem cents1abaaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sd490e53e1beca236.fees.pass 15 5 (select hg1abaaababbbabaaaaabbaabaa hw) (select vg1abaaababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbaabaa hg1abaaababbbabaaaaabbaabaa vg1abaaababbbabaaaaabbaabaa cents1abaaababbbabaaaaabbaabaa
noncomputable def r1abaaababbbabaaaaabbaabab : Panel := {r1abaaababbbabaaaaabbaaba with xl := r1abaaababbbabaaaaabbaaba.xl.mid r1abaaababbbabaaaaabbaaba.xr}
noncomputable def hg1abaaababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sa51b20fc37852e9f.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa51b20fc37852e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa51b20fc37852e9f.valid
theorem cents1abaaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sa51b20fc37852e9f.fees.pass 15 5 (select hg1abaaababbbabaaaaabbaabab hw) (select vg1abaaababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbaabab hg1abaaababbbabaaaaabbaabab vg1abaaababbbabaaaaabbaabab cents1abaaababbbabaaaaabbaabab
theorem g1abaaababbbabaaaaabbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaaba := cutX (region := r1abaaababbbabaaaaabbaaba) g1abaaababbbabaaaaabbaabaa g1abaaababbbabaaaaabbaabab
noncomputable def r1abaaababbbabaaaaabbaabb : Panel := {r1abaaababbbabaaaaabbaab with yl := r1abaaababbbabaaaaabbaab.yl.mid r1abaaababbbabaaaaabbaab.yr}
noncomputable def hg1abaaababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S8457b18cbf97c725.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S8457b18cbf97c725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8457b18cbf97c725.valid
theorem cents1abaaababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S8457b18cbf97c725.fees.pass 15 5 (select hg1abaaababbbabaaaaabbaabb hw) (select vg1abaaababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbaabb hg1abaaababbbabaaaaabbaabb vg1abaaababbbabaaaaabbaabb cents1abaaababbbabaaaaabbaabb
theorem g1abaaababbbabaaaaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaab := cutY (region := r1abaaababbbabaaaaabbaab) g1abaaababbbabaaaaabbaaba g1abaaababbbabaaaaabbaabb
theorem g1abaaababbbabaaaaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaa := cutX (region := r1abaaababbbabaaaaabbaa) g1abaaababbbabaaaaabbaaa g1abaaababbbabaaaaabbaab
noncomputable def r1abaaababbbabaaaaabbab : Panel := {r1abaaababbbabaaaaabba with yl := r1abaaababbbabaaaaabba.yl.mid r1abaaababbbabaaaaabba.yr}
noncomputable def r1abaaababbbabaaaaabbaba : Panel := {r1abaaababbbabaaaaabbab with xr := r1abaaababbbabaaaaabbab.xl.mid r1abaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0644c83c2fcdebb6.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0644c83c2fcdebb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0644c83c2fcdebb6.valid
theorem cents1abaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0644c83c2fcdebb6.fees.pass 15 5 (select hg1abaaababbbabaaaaabbaba hw) (select vg1abaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbaba hg1abaaababbbabaaaaabbaba vg1abaaababbbabaaaaabbaba cents1abaaababbbabaaaaabbaba
noncomputable def r1abaaababbbabaaaaabbabb : Panel := {r1abaaababbbabaaaaabbab with xl := r1abaaababbbabaaaaabbab.xl.mid r1abaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S34ffe4576a2fca91.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S34ffe4576a2fca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34ffe4576a2fca91.valid
theorem cents1abaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S34ffe4576a2fca91.fees.pass 15 5 (select hg1abaaababbbabaaaaabbabb hw) (select vg1abaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbabb hg1abaaababbbabaaaaabbabb vg1abaaababbbabaaaaabbabb cents1abaaababbbabaaaaabbabb
theorem g1abaaababbbabaaaaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbab := cutX (region := r1abaaababbbabaaaaabbab) g1abaaababbbabaaaaabbaba g1abaaababbbabaaaaabbabb
theorem g1abaaababbbabaaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabba := cutY (region := r1abaaababbbabaaaaabba) g1abaaababbbabaaaaabbaa g1abaaababbbabaaaaabbab
noncomputable def r1abaaababbbabaaaaabbb : Panel := {r1abaaababbbabaaaaabb with xl := r1abaaababbbabaaaaabb.xl.mid r1abaaababbbabaaaaabb.xr}
noncomputable def hg1abaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd413423d73770568.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd413423d73770568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd413423d73770568.valid
theorem cents1abaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd413423d73770568.fees.pass 15 5 (select hg1abaaababbbabaaaaabbb hw) (select vg1abaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbb hg1abaaababbbabaaaaabbb vg1abaaababbbabaaaaabbb cents1abaaababbbabaaaaabbb
theorem g1abaaababbbabaaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaabb := cutX (region := r1abaaababbbabaaaaabb) g1abaaababbbabaaaaabba g1abaaababbbabaaaaabbb
theorem g1abaaababbbabaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaab := cutY (region := r1abaaababbbabaaaaab) g1abaaababbbabaaaaaba g1abaaababbbabaaaaabb
theorem g1abaaababbbabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaa := cutX (region := r1abaaababbbabaaaaa) g1abaaababbbabaaaaaa g1abaaababbbabaaaaab
noncomputable def r1abaaababbbabaaaab : Panel := {r1abaaababbbabaaaa with yl := r1abaaababbbabaaaa.yl.mid r1abaaababbbabaaaa.yr}
noncomputable def r1abaaababbbabaaaaba : Panel := {r1abaaababbbabaaaab with xr := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def r1abaaababbbabaaaabaa : Panel := {r1abaaababbbabaaaaba with yr := r1abaaababbbabaaaaba.yl.mid r1abaaababbbabaaaaba.yr}
noncomputable def hg1abaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6d1229d36e37d7e9.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabaa = true := by rw [panel_eq (a := r1abaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6d1229d36e37d7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1229d36e37d7e9.valid
theorem cents1abaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6d1229d36e37d7e9.fees.pass 15 5 (select hg1abaaababbbabaaaabaa hw) (select vg1abaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabaa hg1abaaababbbabaaaabaa vg1abaaababbbabaaaabaa cents1abaaababbbabaaaabaa
noncomputable def r1abaaababbbabaaaabab : Panel := {r1abaaababbbabaaaaba with yl := r1abaaababbbabaaaaba.yl.mid r1abaaababbbabaaaaba.yr}
noncomputable def r1abaaababbbabaaaababa : Panel := {r1abaaababbbabaaaabab with xr := r1abaaababbbabaaaabab.xl.mid r1abaaababbbabaaaabab.xr}
noncomputable def hg1abaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S9e50942df8199284.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababa = true := by rw [panel_eq (a := r1abaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S9e50942df8199284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e50942df8199284.valid
theorem cents1abaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S9e50942df8199284.fees.pass 15 5 (select hg1abaaababbbabaaaababa hw) (select vg1abaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababa hg1abaaababbbabaaaababa vg1abaaababbbabaaaababa cents1abaaababbbabaaaababa
noncomputable def r1abaaababbbabaaaababb : Panel := {r1abaaababbbabaaaabab with xl := r1abaaababbbabaaaabab.xl.mid r1abaaababbbabaaaabab.xr}
noncomputable def r1abaaababbbabaaaababba : Panel := {r1abaaababbbabaaaababb with yr := r1abaaababbbabaaaababb.yl.mid r1abaaababbbabaaaababb.yr}
noncomputable def hg1abaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sdbe0a7ac57d5931e.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababba = true := by rw [panel_eq (a := r1abaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sdbe0a7ac57d5931e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe0a7ac57d5931e.valid
theorem cents1abaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sdbe0a7ac57d5931e.fees.pass 15 5 (select hg1abaaababbbabaaaababba hw) (select vg1abaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababba hg1abaaababbbabaaaababba vg1abaaababbbabaaaababba cents1abaaababbbabaaaababba
noncomputable def r1abaaababbbabaaaababbb : Panel := {r1abaaababbbabaaaababb with yl := r1abaaababbbabaaaababb.yl.mid r1abaaababbbabaaaababb.yr}
noncomputable def r1abaaababbbabaaaababbba : Panel := {r1abaaababbbabaaaababbb with xr := r1abaaababbbabaaaababbb.xl.mid r1abaaababbbabaaaababbb.xr}
noncomputable def hg1abaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S53babe5616055136.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababbba = true := by rw [panel_eq (a := r1abaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S53babe5616055136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53babe5616055136.valid
theorem cents1abaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S53babe5616055136.fees.pass 15 5 (select hg1abaaababbbabaaaababbba hw) (select vg1abaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababbba hg1abaaababbbabaaaababbba vg1abaaababbbabaaaababbba cents1abaaababbbabaaaababbba
noncomputable def r1abaaababbbabaaaababbbb : Panel := {r1abaaababbbabaaaababbb with xl := r1abaaababbbabaaaababbb.xl.mid r1abaaababbbabaaaababbb.xr}
noncomputable def r1abaaababbbabaaaababbbba : Panel := {r1abaaababbbabaaaababbbb with yr := r1abaaababbbabaaaababbbb.yl.mid r1abaaababbbabaaaababbbb.yr}
noncomputable def r1abaaababbbabaaaababbbbaa : Panel := {r1abaaababbbabaaaababbbba with xr := r1abaaababbbabaaaababbbba.xl.mid r1abaaababbbabaaaababbbba.xr}
noncomputable def hg1abaaababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sd953c27150896aac.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaaababbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd953c27150896aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd953c27150896aac.valid
theorem cents1abaaababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sd953c27150896aac.fees.pass 15 5 (select hg1abaaababbbabaaaababbbbaa hw) (select vg1abaaababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababbbbaa hg1abaaababbbabaaaababbbbaa vg1abaaababbbabaaaababbbbaa cents1abaaababbbabaaaababbbbaa
noncomputable def r1abaaababbbabaaaababbbbab : Panel := {r1abaaababbbabaaaababbbba with xl := r1abaaababbbabaaaababbbba.xl.mid r1abaaababbbabaaaababbbba.xr}
noncomputable def hg1abaaababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sc584cd65e9c3e636.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaaababbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc584cd65e9c3e636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc584cd65e9c3e636.valid
theorem cents1abaaababbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sc584cd65e9c3e636.fees.pass 15 5 (select hg1abaaababbbabaaaababbbbab hw) (select vg1abaaababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababbbbab hg1abaaababbbabaaaababbbbab vg1abaaababbbabaaaababbbbab cents1abaaababbbabaaaababbbbab
theorem g1abaaababbbabaaaababbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababbbba := cutX (region := r1abaaababbbabaaaababbbba) g1abaaababbbabaaaababbbbaa g1abaaababbbabaaaababbbbab
noncomputable def r1abaaababbbabaaaababbbbb : Panel := {r1abaaababbbabaaaababbbb with yl := r1abaaababbbabaaaababbbb.yl.mid r1abaaababbbabaaaababbbb.yr}
noncomputable def hg1abaaababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S10b17848dc63bdbb.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaababbbbb = true := by rw [panel_eq (a := r1abaaababbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S10b17848dc63bdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10b17848dc63bdbb.valid
theorem cents1abaaababbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S10b17848dc63bdbb.fees.pass 15 5 (select hg1abaaababbbabaaaababbbbb hw) (select vg1abaaababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaababbbbb hg1abaaababbbabaaaababbbbb vg1abaaababbbabaaaababbbbb cents1abaaababbbabaaaababbbbb
theorem g1abaaababbbabaaaababbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababbbb := cutY (region := r1abaaababbbabaaaababbbb) g1abaaababbbabaaaababbbba g1abaaababbbabaaaababbbbb
theorem g1abaaababbbabaaaababbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababbb := cutX (region := r1abaaababbbabaaaababbb) g1abaaababbbabaaaababbba g1abaaababbbabaaaababbbb
theorem g1abaaababbbabaaaababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaababb := cutY (region := r1abaaababbbabaaaababb) g1abaaababbbabaaaababba g1abaaababbbabaaaababbb
theorem g1abaaababbbabaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabab := cutX (region := r1abaaababbbabaaaabab) g1abaaababbbabaaaababa g1abaaababbbabaaaababb
theorem g1abaaababbbabaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaaba := cutY (region := r1abaaababbbabaaaaba) g1abaaababbbabaaaabaa g1abaaababbbabaaaabab
noncomputable def r1abaaababbbabaaaabb : Panel := {r1abaaababbbabaaaab with xl := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def r1abaaababbbabaaaabba : Panel := {r1abaaababbbabaaaabb with yr := r1abaaababbbabaaaabb.yl.mid r1abaaababbbabaaaabb.yr}
noncomputable def r1abaaababbbabaaaabbaa : Panel := {r1abaaababbbabaaaabba with xr := r1abaaababbbabaaaabba.xl.mid r1abaaababbbabaaaabba.xr}
noncomputable def r1abaaababbbabaaaabbaaa : Panel := {r1abaaababbbabaaaabbaa with yr := r1abaaababbbabaaaabbaa.yl.mid r1abaaababbbabaaaabbaa.yr}
noncomputable def r1abaaababbbabaaaabbaaaa : Panel := {r1abaaababbbabaaaabbaaa with xr := r1abaaababbbabaaaabbaaa.xl.mid r1abaaababbbabaaaabbaaa.xr}
noncomputable def r1abaaababbbabaaaabbaaaaa : Panel := {r1abaaababbbabaaaabbaaaa with yr := r1abaaababbbabaaaabbaaaa.yl.mid r1abaaababbbabaaaabbaaaa.yr}
noncomputable def hg1abaaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sbced21a24b17b216.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbced21a24b17b216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbced21a24b17b216.valid
theorem cents1abaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sbced21a24b17b216.fees.pass 15 5 (select hg1abaaababbbabaaaabbaaaaa hw) (select vg1abaaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabbaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabbaaaaa hg1abaaababbbabaaaabbaaaaa vg1abaaababbbabaaaabbaaaaa cents1abaaababbbabaaaabbaaaaa
noncomputable def r1abaaababbbabaaaabbaaaab : Panel := {r1abaaababbbabaaaabbaaaa with yl := r1abaaababbbabaaaabbaaaa.yl.mid r1abaaababbbabaaaabbaaaa.yr}
noncomputable def r1abaaababbbabaaaabbaaaaba : Panel := {r1abaaababbbabaaaabbaaaab with xr := r1abaaababbbabaaaabbaaaab.xl.mid r1abaaababbbabaaaabbaaaab.xr}
noncomputable def hg1abaaababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S679bf9895ab76fad.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaababbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S679bf9895ab76fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S679bf9895ab76fad.valid
theorem cents1abaaababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S679bf9895ab76fad.fees.pass 15 5 (select hg1abaaababbbabaaaabbaaaaba hw) (select vg1abaaababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabbaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabbaaaaba hg1abaaababbbabaaaabbaaaaba vg1abaaababbbabaaaabbaaaaba cents1abaaababbbabaaaabbaaaaba
noncomputable def r1abaaababbbabaaaabbaaaabb : Panel := {r1abaaababbbabaaaabbaaaab with xl := r1abaaababbbabaaaabbaaaab.xl.mid r1abaaababbbabaaaabbaaaab.xr}
noncomputable def hg1abaaababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S83d9de5419d33101.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaababbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S83d9de5419d33101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d9de5419d33101.valid
theorem cents1abaaababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S83d9de5419d33101.fees.pass 15 5 (select hg1abaaababbbabaaaabbaaaabb hw) (select vg1abaaababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabbaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabbaaaabb hg1abaaababbbabaaaabbaaaabb vg1abaaababbbabaaaabbaaaabb cents1abaaababbbabaaaabbaaaabb
theorem g1abaaababbbabaaaabbaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaaaab := cutX (region := r1abaaababbbabaaaabbaaaab) g1abaaababbbabaaaabbaaaaba g1abaaababbbabaaaabbaaaabb
theorem g1abaaababbbabaaaabbaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaaaa := cutY (region := r1abaaababbbabaaaabbaaaa) g1abaaababbbabaaaabbaaaaa g1abaaababbbabaaaabbaaaab
noncomputable def r1abaaababbbabaaaabbaaab : Panel := {r1abaaababbbabaaaabbaaa with xl := r1abaaababbbabaaaabbaaa.xl.mid r1abaaababbbabaaaabbaaa.xr}
noncomputable def hg1abaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf40aeb7ad5adecbf.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf40aeb7ad5adecbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf40aeb7ad5adecbf.valid
theorem cents1abaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sf40aeb7ad5adecbf.fees.pass 15 5 (select hg1abaaababbbabaaaabbaaab hw) (select vg1abaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabbaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabbaaab hg1abaaababbbabaaaabbaaab vg1abaaababbbabaaaabbaaab cents1abaaababbbabaaaabbaaab
theorem g1abaaababbbabaaaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaaa := cutX (region := r1abaaababbbabaaaabbaaa) g1abaaababbbabaaaabbaaaa g1abaaababbbabaaaabbaaab
noncomputable def r1abaaababbbabaaaabbaab : Panel := {r1abaaababbbabaaaabbaa with yl := r1abaaababbbabaaaabbaa.yl.mid r1abaaababbbabaaaabbaa.yr}
noncomputable def hg1abaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sa44c6b709b9f5afa.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabbaab = true := by rw [panel_eq (a := r1abaaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa44c6b709b9f5afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa44c6b709b9f5afa.valid
theorem cents1abaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sa44c6b709b9f5afa.fees.pass 15 5 (select hg1abaaababbbabaaaabbaab hw) (select vg1abaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabbaab hg1abaaababbbabaaaabbaab vg1abaaababbbabaaaabbaab cents1abaaababbbabaaaabbaab
theorem g1abaaababbbabaaaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbaa := cutY (region := r1abaaababbbabaaaabbaa) g1abaaababbbabaaaabbaaa g1abaaababbbabaaaabbaab
noncomputable def r1abaaababbbabaaaabbab : Panel := {r1abaaababbbabaaaabba with xl := r1abaaababbbabaaaabba.xl.mid r1abaaababbbabaaaabba.xr}
noncomputable def hg1abaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S47cb855a62b9328b.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabbab = true := by rw [panel_eq (a := r1abaaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S47cb855a62b9328b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47cb855a62b9328b.valid
theorem cents1abaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S47cb855a62b9328b.fees.pass 15 5 (select hg1abaaababbbabaaaabbab hw) (select vg1abaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabbab hg1abaaababbbabaaaabbab vg1abaaababbbabaaaabbab cents1abaaababbbabaaaabbab
theorem g1abaaababbbabaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabba := cutX (region := r1abaaababbbabaaaabba) g1abaaababbbabaaaabbaa g1abaaababbbabaaaabbab
noncomputable def r1abaaababbbabaaaabbb : Panel := {r1abaaababbbabaaaabb with yl := r1abaaababbbabaaaabb.yl.mid r1abaaababbbabaaaabb.yr}
noncomputable def hg1abaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd991bc3638719465.fees.valid (9/131072) (19/262144) r1abaaababbbabaaaabbb = true := by rw [panel_eq (a := r1abaaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd991bc3638719465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd991bc3638719465.valid
theorem cents1abaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd991bc3638719465.fees.pass 15 5 (select hg1abaaababbbabaaaabbb hw) (select vg1abaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabbb hg1abaaababbbabaaaabbb vg1abaaababbbabaaaabbb cents1abaaababbbabaaaabbb
theorem g1abaaababbbabaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaabb := cutY (region := r1abaaababbbabaaaabb) g1abaaababbbabaaaabba g1abaaababbbabaaaabbb
theorem g1abaaababbbabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaab := cutX (region := r1abaaababbbabaaaab) g1abaaababbbabaaaaba g1abaaababbbabaaaabb
theorem g1abaaababbbabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaaa := cutY (region := r1abaaababbbabaaaa) g1abaaababbbabaaaaa g1abaaababbbabaaaab
noncomputable def r1abaaababbbabaaab : Panel := {r1abaaababbbabaaa with xl := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def hg1abaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaab : SqPack.T5.Cell19.CutGn.S1185580334995acf.fees.valid (9/131072) (19/262144) r1abaaababbbabaaab = true := by rw [panel_eq (a := r1abaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1185580334995acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1185580334995acf.valid
theorem cents1abaaababbbabaaab : SqPack.T5.Cell19.CutGn.S1185580334995acf.fees.pass 15 5 (select hg1abaaababbbabaaab hw) (select vg1abaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababbbabaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaab hg1abaaababbbabaaab vg1abaaababbbabaaab cents1abaaababbbabaaab
theorem g1abaaababbbabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaa := cutX (region := r1abaaababbbabaaa) g1abaaababbbabaaaa g1abaaababbbabaaab
noncomputable def r1abaaababbbabaab : Panel := {r1abaaababbbabaa with yl := r1abaaababbbabaa.yl.mid r1abaaababbbabaa.yr}
noncomputable def r1abaaababbbabaaba : Panel := {r1abaaababbbabaab with xr := r1abaaababbbabaab.xl.mid r1abaaababbbabaab.xr}
noncomputable def r1abaaababbbabaabaa : Panel := {r1abaaababbbabaaba with yr := r1abaaababbbabaaba.yl.mid r1abaaababbbabaaba.yr}
noncomputable def r1abaaababbbabaabaaa : Panel := {r1abaaababbbabaabaa with xr := r1abaaababbbabaabaa.xl.mid r1abaaababbbabaabaa.xr}
noncomputable def r1abaaababbbabaabaaaa : Panel := {r1abaaababbbabaabaaa with yr := r1abaaababbbabaabaaa.yl.mid r1abaaababbbabaabaaa.yr}
noncomputable def r1abaaababbbabaabaaaaa : Panel := {r1abaaababbbabaabaaaa with xr := r1abaaababbbabaabaaaa.xl.mid r1abaaababbbabaabaaaa.xr}
noncomputable def hg1abaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sff82cc4cd98e5bb0.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sff82cc4cd98e5bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff82cc4cd98e5bb0.valid
theorem cents1abaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sff82cc4cd98e5bb0.fees.pass 15 5 (select hg1abaaababbbabaabaaaaa hw) (select vg1abaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaaa hg1abaaababbbabaabaaaaa vg1abaaababbbabaabaaaaa cents1abaaababbbabaabaaaaa
noncomputable def r1abaaababbbabaabaaaab : Panel := {r1abaaababbbabaabaaaa with xl := r1abaaababbbabaabaaaa.xl.mid r1abaaababbbabaabaaaa.xr}
noncomputable def r1abaaababbbabaabaaaaba : Panel := {r1abaaababbbabaabaaaab with yr := r1abaaababbbabaabaaaab.yl.mid r1abaaababbbabaabaaaab.yr}
noncomputable def r1abaaababbbabaabaaaabaa : Panel := {r1abaaababbbabaabaaaaba with xr := r1abaaababbbabaabaaaaba.xl.mid r1abaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Scd7ffa14e9e99091.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scd7ffa14e9e99091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd7ffa14e9e99091.valid
theorem cents1abaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Scd7ffa14e9e99091.fees.pass 15 5 (select hg1abaaababbbabaabaaaabaa hw) (select vg1abaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaabaa hg1abaaababbbabaabaaaabaa vg1abaaababbbabaabaaaabaa cents1abaaababbbabaabaaaabaa
noncomputable def r1abaaababbbabaabaaaabab : Panel := {r1abaaababbbabaabaaaaba with xl := r1abaaababbbabaabaaaaba.xl.mid r1abaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7d6931c1c0ab81cb.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S7d6931c1c0ab81cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d6931c1c0ab81cb.valid
theorem cents1abaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7d6931c1c0ab81cb.fees.pass 15 5 (select hg1abaaababbbabaabaaaabab hw) (select vg1abaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaabab hg1abaaababbbabaabaaaabab vg1abaaababbbabaabaaaabab cents1abaaababbbabaabaaaabab
theorem g1abaaababbbabaabaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaaba := cutX (region := r1abaaababbbabaabaaaaba) g1abaaababbbabaabaaaabaa g1abaaababbbabaabaaaabab
noncomputable def r1abaaababbbabaabaaaabb : Panel := {r1abaaababbbabaabaaaab with yl := r1abaaababbbabaabaaaab.yl.mid r1abaaababbbabaabaaaab.yr}
noncomputable def r1abaaababbbabaabaaaabba : Panel := {r1abaaababbbabaabaaaabb with xr := r1abaaababbbabaabaaaabb.xl.mid r1abaaababbbabaabaaaabb.xr}
noncomputable def r1abaaababbbabaabaaaabbaa : Panel := {r1abaaababbbabaabaaaabba with yr := r1abaaababbbabaabaaaabba.yl.mid r1abaaababbbabaabaaaabba.yr}
noncomputable def hg1abaaababbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3a1214300f86a535.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abaaababbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3a1214300f86a535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a1214300f86a535.valid
theorem cents1abaaababbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3a1214300f86a535.fees.pass 15 5 (select hg1abaaababbbabaabaaaabbaa hw) (select vg1abaaababbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaabbaa hg1abaaababbbabaabaaaabbaa vg1abaaababbbabaabaaaabbaa cents1abaaababbbabaabaaaabbaa
noncomputable def r1abaaababbbabaabaaaabbab : Panel := {r1abaaababbbabaabaaaabba with yl := r1abaaababbbabaabaaaabba.yl.mid r1abaaababbbabaabaaaabba.yr}
noncomputable def r1abaaababbbabaabaaaabbaba : Panel := {r1abaaababbbabaabaaaabbab with xr := r1abaaababbbabaabaaaabbab.xl.mid r1abaaababbbabaabaaaabbab.xr}
noncomputable def hg1abaaababbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S1dd01e090f9acfb0.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaaababbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S1dd01e090f9acfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd01e090f9acfb0.valid
theorem cents1abaaababbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S1dd01e090f9acfb0.fees.pass 15 5 (select hg1abaaababbbabaabaaaabbaba hw) (select vg1abaaababbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaabbaba hg1abaaababbbabaabaaaabbaba vg1abaaababbbabaabaaaabbaba cents1abaaababbbabaabaaaabbaba
noncomputable def r1abaaababbbabaabaaaabbabb : Panel := {r1abaaababbbabaabaaaabbab with xl := r1abaaababbbabaabaaaabbab.xl.mid r1abaaababbbabaabaaaabbab.xr}
noncomputable def hg1abaaababbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sb8ca15d4841dbdc1.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaaababbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb8ca15d4841dbdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8ca15d4841dbdc1.valid
theorem cents1abaaababbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sb8ca15d4841dbdc1.fees.pass 15 5 (select hg1abaaababbbabaabaaaabbabb hw) (select vg1abaaababbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaabbabb hg1abaaababbbabaabaaaabbabb vg1abaaababbbabaabaaaabbabb cents1abaaababbbabaabaaaabbabb
theorem g1abaaababbbabaabaaaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabbab := cutX (region := r1abaaababbbabaabaaaabbab) g1abaaababbbabaabaaaabbaba g1abaaababbbabaabaaaabbabb
theorem g1abaaababbbabaabaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabba := cutY (region := r1abaaababbbabaabaaaabba) g1abaaababbbabaabaaaabbaa g1abaaababbbabaabaaaabbab
noncomputable def r1abaaababbbabaabaaaabbb : Panel := {r1abaaababbbabaabaaaabb with xl := r1abaaababbbabaabaaaabb.xl.mid r1abaaababbbabaabaaaabb.xr}
noncomputable def hg1abaaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S29a68c18175ff793.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S29a68c18175ff793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29a68c18175ff793.valid
theorem cents1abaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S29a68c18175ff793.fees.pass 15 5 (select hg1abaaababbbabaabaaaabbb hw) (select vg1abaaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaabbb hg1abaaababbbabaabaaaabbb vg1abaaababbbabaabaaaabbb cents1abaaababbbabaabaaaabbb
theorem g1abaaababbbabaabaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaabb := cutX (region := r1abaaababbbabaabaaaabb) g1abaaababbbabaabaaaabba g1abaaababbbabaabaaaabbb
theorem g1abaaababbbabaabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaab := cutY (region := r1abaaababbbabaabaaaab) g1abaaababbbabaabaaaaba g1abaaababbbabaabaaaabb
theorem g1abaaababbbabaabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaa := cutX (region := r1abaaababbbabaabaaaa) g1abaaababbbabaabaaaaa g1abaaababbbabaabaaaab
noncomputable def r1abaaababbbabaabaaab : Panel := {r1abaaababbbabaabaaa with yl := r1abaaababbbabaabaaa.yl.mid r1abaaababbbabaabaaa.yr}
noncomputable def r1abaaababbbabaabaaaba : Panel := {r1abaaababbbabaabaaab with xr := r1abaaababbbabaabaaab.xl.mid r1abaaababbbabaabaaab.xr}
noncomputable def hg1abaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S87f23b4b235ac520.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S87f23b4b235ac520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87f23b4b235ac520.valid
theorem cents1abaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S87f23b4b235ac520.fees.pass 15 5 (select hg1abaaababbbabaabaaaba hw) (select vg1abaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaba hg1abaaababbbabaabaaaba vg1abaaababbbabaabaaaba cents1abaaababbbabaabaaaba
noncomputable def r1abaaababbbabaabaaabb : Panel := {r1abaaababbbabaabaaab with xl := r1abaaababbbabaabaaab.xl.mid r1abaaababbbabaabaaab.xr}
noncomputable def hg1abaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5a61924e1d9996a0.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5a61924e1d9996a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a61924e1d9996a0.valid
theorem cents1abaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5a61924e1d9996a0.fees.pass 15 5 (select hg1abaaababbbabaabaaabb hw) (select vg1abaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaabb hg1abaaababbbabaabaaabb vg1abaaababbbabaabaaabb cents1abaaababbbabaabaaabb
theorem g1abaaababbbabaabaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaab := cutX (region := r1abaaababbbabaabaaab) g1abaaababbbabaabaaaba g1abaaababbbabaabaaabb
theorem g1abaaababbbabaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaaa := cutY (region := r1abaaababbbabaabaaa) g1abaaababbbabaabaaaa g1abaaababbbabaabaaab
noncomputable def r1abaaababbbabaabaab : Panel := {r1abaaababbbabaabaa with xl := r1abaaababbbabaabaa.xl.mid r1abaaababbbabaabaa.xr}
noncomputable def hg1abaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S9afd7d17aa997aa6.fees.valid (9/131072) (19/262144) r1abaaababbbabaabaab = true := by rw [panel_eq (a := r1abaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S9afd7d17aa997aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9afd7d17aa997aa6.valid
theorem cents1abaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S9afd7d17aa997aa6.fees.pass 15 5 (select hg1abaaababbbabaabaab hw) (select vg1abaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaababbbabaabaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaab hg1abaaababbbabaabaab vg1abaaababbbabaabaab cents1abaaababbbabaabaab
theorem g1abaaababbbabaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabaa := cutX (region := r1abaaababbbabaabaa) g1abaaababbbabaabaaa g1abaaababbbabaabaab
noncomputable def r1abaaababbbabaabab : Panel := {r1abaaababbbabaaba with yl := r1abaaababbbabaaba.yl.mid r1abaaababbbabaaba.yr}
noncomputable def r1abaaababbbabaababa : Panel := {r1abaaababbbabaabab with xr := r1abaaababbbabaabab.xl.mid r1abaaababbbabaabab.xr}
noncomputable def r1abaaababbbabaababaa : Panel := {r1abaaababbbabaababa with yr := r1abaaababbbabaababa.yl.mid r1abaaababbbabaababa.yr}
noncomputable def r1abaaababbbabaababaaa : Panel := {r1abaaababbbabaababaa with xr := r1abaaababbbabaababaa.xl.mid r1abaaababbbabaababaa.xr}
noncomputable def r1abaaababbbabaababaaaa : Panel := {r1abaaababbbabaababaaa with yr := r1abaaababbbabaababaaa.yl.mid r1abaaababbbabaababaaa.yr}
noncomputable def r1abaaababbbabaababaaaaa : Panel := {r1abaaababbbabaababaaaa with xr := r1abaaababbbabaababaaaa.xl.mid r1abaaababbbabaababaaaa.xr}
noncomputable def hg1abaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2e9f47364e934e9c.fees.valid (9/131072) (19/262144) r1abaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S2e9f47364e934e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9f47364e934e9c.valid
theorem cents1abaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2e9f47364e934e9c.fees.pass 15 5 (select hg1abaaababbbabaababaaaaa hw) (select vg1abaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaababaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababaaaaa hg1abaaababbbabaababaaaaa vg1abaaababbbabaababaaaaa cents1abaaababbbabaababaaaaa
noncomputable def r1abaaababbbabaababaaaab : Panel := {r1abaaababbbabaababaaaa with xl := r1abaaababbbabaababaaaa.xl.mid r1abaaababbbabaababaaaa.xr}
noncomputable def r1abaaababbbabaababaaaaba : Panel := {r1abaaababbbabaababaaaab with yr := r1abaaababbbabaababaaaab.yl.mid r1abaaababbbabaababaaaab.yr}
noncomputable def r1abaaababbbabaababaaaabaa : Panel := {r1abaaababbbabaababaaaaba with xr := r1abaaababbbabaababaaaaba.xl.mid r1abaaababbbabaababaaaaba.xr}
noncomputable def hg1abaaababbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sbb7cf3beef433c16.fees.valid (9/131072) (19/262144) r1abaaababbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaaababbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbb7cf3beef433c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb7cf3beef433c16.valid
theorem cents1abaaababbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sbb7cf3beef433c16.fees.pass 15 5 (select hg1abaaababbbabaababaaaabaa hw) (select vg1abaaababbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbabaababaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababaaaabaa hg1abaaababbbabaababaaaabaa vg1abaaababbbabaababaaaabaa cents1abaaababbbabaababaaaabaa
noncomputable def r1abaaababbbabaababaaaabab : Panel := {r1abaaababbbabaababaaaaba with xl := r1abaaababbbabaababaaaaba.xl.mid r1abaaababbbabaababaaaaba.xr}
noncomputable def hg1abaaababbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S0d7d3f71013bb088.fees.valid (9/131072) (19/262144) r1abaaababbbabaababaaaabab = true := by rw [panel_eq (a := r1abaaababbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S0d7d3f71013bb088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d7d3f71013bb088.valid
theorem cents1abaaababbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S0d7d3f71013bb088.fees.pass 15 5 (select hg1abaaababbbabaababaaaabab hw) (select vg1abaaababbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaababaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababaaaabab hg1abaaababbbabaababaaaabab vg1abaaababbbabaababaaaabab cents1abaaababbbabaababaaaabab
theorem g1abaaababbbabaababaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaaba := cutX (region := r1abaaababbbabaababaaaaba) g1abaaababbbabaababaaaabaa g1abaaababbbabaababaaaabab
noncomputable def r1abaaababbbabaababaaaabb : Panel := {r1abaaababbbabaababaaaab with yl := r1abaaababbbabaababaaaab.yl.mid r1abaaababbbabaababaaaab.yr}
noncomputable def hg1abaaababbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S1a1463825dfbefe7.fees.valid (9/131072) (19/262144) r1abaaababbbabaababaaaabb = true := by rw [panel_eq (a := r1abaaababbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S1a1463825dfbefe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a1463825dfbefe7.valid
theorem cents1abaaababbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S1a1463825dfbefe7.fees.pass 15 5 (select hg1abaaababbbabaababaaaabb hw) (select vg1abaaababbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaababaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababaaaabb hg1abaaababbbabaababaaaabb vg1abaaababbbabaababaaaabb cents1abaaababbbabaababaaaabb
theorem g1abaaababbbabaababaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaab := cutY (region := r1abaaababbbabaababaaaab) g1abaaababbbabaababaaaaba g1abaaababbbabaababaaaabb
theorem g1abaaababbbabaababaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaa := cutX (region := r1abaaababbbabaababaaaa) g1abaaababbbabaababaaaaa g1abaaababbbabaababaaaab
noncomputable def r1abaaababbbabaababaaab : Panel := {r1abaaababbbabaababaaa with yl := r1abaaababbbabaababaaa.yl.mid r1abaaababbbabaababaaa.yr}
noncomputable def r1abaaababbbabaababaaaba : Panel := {r1abaaababbbabaababaaab with xr := r1abaaababbbabaababaaab.xl.mid r1abaaababbbabaababaaab.xr}
noncomputable def hg1abaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S20fb28fcf21bad71.fees.valid (9/131072) (19/262144) r1abaaababbbabaababaaaba = true := by rw [panel_eq (a := r1abaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S20fb28fcf21bad71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20fb28fcf21bad71.valid
theorem cents1abaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S20fb28fcf21bad71.fees.pass 15 5 (select hg1abaaababbbabaababaaaba hw) (select vg1abaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaababaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababaaaba hg1abaaababbbabaababaaaba vg1abaaababbbabaababaaaba cents1abaaababbbabaababaaaba
noncomputable def r1abaaababbbabaababaaabb : Panel := {r1abaaababbbabaababaaab with xl := r1abaaababbbabaababaaab.xl.mid r1abaaababbbabaababaaab.xr}
noncomputable def hg1abaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S37780583e3d8e742.fees.valid (9/131072) (19/262144) r1abaaababbbabaababaaabb = true := by rw [panel_eq (a := r1abaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S37780583e3d8e742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37780583e3d8e742.valid
theorem cents1abaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S37780583e3d8e742.fees.pass 15 5 (select hg1abaaababbbabaababaaabb hw) (select vg1abaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaababaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababaaabb hg1abaaababbbabaababaaabb vg1abaaababbbabaababaaabb cents1abaaababbbabaababaaabb
theorem g1abaaababbbabaababaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaab := cutX (region := r1abaaababbbabaababaaab) g1abaaababbbabaababaaaba g1abaaababbbabaababaaabb
theorem g1abaaababbbabaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaaa := cutY (region := r1abaaababbbabaababaaa) g1abaaababbbabaababaaaa g1abaaababbbabaababaaab
noncomputable def r1abaaababbbabaababaab : Panel := {r1abaaababbbabaababaa with xl := r1abaaababbbabaababaa.xl.mid r1abaaababbbabaababaa.xr}
noncomputable def hg1abaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S56fcb8ef8e962130.fees.valid (9/131072) (19/262144) r1abaaababbbabaababaab = true := by rw [panel_eq (a := r1abaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S56fcb8ef8e962130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56fcb8ef8e962130.valid
theorem cents1abaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S56fcb8ef8e962130.fees.pass 15 5 (select hg1abaaababbbabaababaab hw) (select vg1abaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaababbbabaababaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababaab hg1abaaababbbabaababaab vg1abaaababbbabaababaab cents1abaaababbbabaababaab
theorem g1abaaababbbabaababaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababaa := cutX (region := r1abaaababbbabaababaa) g1abaaababbbabaababaaa g1abaaababbbabaababaab
noncomputable def r1abaaababbbabaababab : Panel := {r1abaaababbbabaababa with yl := r1abaaababbbabaababa.yl.mid r1abaaababbbabaababa.yr}
noncomputable def r1abaaababbbabaabababa : Panel := {r1abaaababbbabaababab with xr := r1abaaababbbabaababab.xl.mid r1abaaababbbabaababab.xr}
noncomputable def r1abaaababbbabaabababaa : Panel := {r1abaaababbbabaabababa with yr := r1abaaababbbabaabababa.yl.mid r1abaaababbbabaabababa.yr}
noncomputable def r1abaaababbbabaabababaaa : Panel := {r1abaaababbbabaabababaa with xr := r1abaaababbbabaabababaa.xl.mid r1abaaababbbabaabababaa.xr}
noncomputable def r1abaaababbbabaabababaaaa : Panel := {r1abaaababbbabaabababaaa with yr := r1abaaababbbabaabababaaa.yl.mid r1abaaababbbabaabababaaa.yr}
noncomputable def hg1abaaababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S51e4c2db0c4409a7.fees.valid (9/131072) (19/262144) r1abaaababbbabaabababaaaa = true := by rw [panel_eq (a := r1abaaababbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S51e4c2db0c4409a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51e4c2db0c4409a7.valid
theorem cents1abaaababbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S51e4c2db0c4409a7.fees.pass 15 5 (select hg1abaaababbbabaabababaaaa hw) (select vg1abaaababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabababaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabababaaaa hg1abaaababbbabaabababaaaa vg1abaaababbbabaabababaaaa cents1abaaababbbabaabababaaaa
noncomputable def r1abaaababbbabaabababaaab : Panel := {r1abaaababbbabaabababaaa with yl := r1abaaababbbabaabababaaa.yl.mid r1abaaababbbabaabababaaa.yr}
noncomputable def hg1abaaababbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabababaaab : SqPack.T5.Cell19.CutGn.S06a1c1d352e5496e.fees.valid (9/131072) (19/262144) r1abaaababbbabaabababaaab = true := by rw [panel_eq (a := r1abaaababbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S06a1c1d352e5496e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06a1c1d352e5496e.valid
theorem cents1abaaababbbabaabababaaab : SqPack.T5.Cell19.CutGn.S06a1c1d352e5496e.fees.pass 15 5 (select hg1abaaababbbabaabababaaab hw) (select vg1abaaababbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaaababbbabaabababaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabababaaab hg1abaaababbbabaabababaaab vg1abaaababbbabaabababaaab cents1abaaababbbabaabababaaab
theorem g1abaaababbbabaabababaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababaaa := cutY (region := r1abaaababbbabaabababaaa) g1abaaababbbabaabababaaaa g1abaaababbbabaabababaaab
noncomputable def r1abaaababbbabaabababaab : Panel := {r1abaaababbbabaabababaa with xl := r1abaaababbbabaabababaa.xl.mid r1abaaababbbabaabababaa.xr}
noncomputable def hg1abaaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabababaab : SqPack.T5.Cell19.CutGn.S08e0a210d8d7c6bd.fees.valid (9/131072) (19/262144) r1abaaababbbabaabababaab = true := by rw [panel_eq (a := r1abaaababbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S08e0a210d8d7c6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08e0a210d8d7c6bd.valid
theorem cents1abaaababbbabaabababaab : SqPack.T5.Cell19.CutGn.S08e0a210d8d7c6bd.fees.pass 15 5 (select hg1abaaababbbabaabababaab hw) (select vg1abaaababbbabaabababaab vw) = true := by decide +kernel
theorem g1abaaababbbabaabababaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabababaab hg1abaaababbbabaabababaab vg1abaaababbbabaabababaab cents1abaaababbbabaabababaab
theorem g1abaaababbbabaabababaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababaa := cutX (region := r1abaaababbbabaabababaa) g1abaaababbbabaabababaaa g1abaaababbbabaabababaab
noncomputable def r1abaaababbbabaabababab : Panel := {r1abaaababbbabaabababa with yl := r1abaaababbbabaabababa.yl.mid r1abaaababbbabaabababa.yr}
noncomputable def hg1abaaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabababab : SqPack.T5.Cell19.CutGn.S0061fabc34c82115.fees.valid (9/131072) (19/262144) r1abaaababbbabaabababab = true := by rw [panel_eq (a := r1abaaababbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S0061fabc34c82115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0061fabc34c82115.valid
theorem cents1abaaababbbabaabababab : SqPack.T5.Cell19.CutGn.S0061fabc34c82115.fees.pass 15 5 (select hg1abaaababbbabaabababab hw) (select vg1abaaababbbabaabababab vw) = true := by decide +kernel
theorem g1abaaababbbabaabababab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabababab hg1abaaababbbabaabababab vg1abaaababbbabaabababab cents1abaaababbbabaabababab
theorem g1abaaababbbabaabababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababa := cutY (region := r1abaaababbbabaabababa) g1abaaababbbabaabababaa g1abaaababbbabaabababab
noncomputable def r1abaaababbbabaabababb : Panel := {r1abaaababbbabaababab with xl := r1abaaababbbabaababab.xl.mid r1abaaababbbabaababab.xr}
noncomputable def hg1abaaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabababb : SqPack.T5.Cell19.CutGn.S0bff3160f3bf7c57.fees.valid (9/131072) (19/262144) r1abaaababbbabaabababb = true := by rw [panel_eq (a := r1abaaababbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S0bff3160f3bf7c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bff3160f3bf7c57.valid
theorem cents1abaaababbbabaabababb : SqPack.T5.Cell19.CutGn.S0bff3160f3bf7c57.fees.pass 15 5 (select hg1abaaababbbabaabababb hw) (select vg1abaaababbbabaabababb vw) = true := by decide +kernel
theorem g1abaaababbbabaabababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabababb hg1abaaababbbabaabababb vg1abaaababbbabaabababb cents1abaaababbbabaabababb
theorem g1abaaababbbabaababab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababab := cutX (region := r1abaaababbbabaababab) g1abaaababbbabaabababa g1abaaababbbabaabababb
theorem g1abaaababbbabaababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababa := cutY (region := r1abaaababbbabaababa) g1abaaababbbabaababaa g1abaaababbbabaababab
noncomputable def r1abaaababbbabaababb : Panel := {r1abaaababbbabaabab with xl := r1abaaababbbabaabab.xl.mid r1abaaababbbabaabab.xr}
noncomputable def hg1abaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaababb : SqPack.T5.Cell19.CutGn.Scf90d2170efe96e2.fees.valid (9/131072) (19/262144) r1abaaababbbabaababb = true := by rw [panel_eq (a := r1abaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Scf90d2170efe96e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf90d2170efe96e2.valid
theorem cents1abaaababbbabaababb : SqPack.T5.Cell19.CutGn.Scf90d2170efe96e2.fees.pass 15 5 (select hg1abaaababbbabaababb hw) (select vg1abaaababbbabaababb vw) = true := by decide +kernel
theorem g1abaaababbbabaababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaababb hg1abaaababbbabaababb vg1abaaababbbabaababb cents1abaaababbbabaababb
theorem g1abaaababbbabaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabab := cutX (region := r1abaaababbbabaabab) g1abaaababbbabaababa g1abaaababbbabaababb
theorem g1abaaababbbabaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaaba := cutY (region := r1abaaababbbabaaba) g1abaaababbbabaabaa g1abaaababbbabaabab
noncomputable def r1abaaababbbabaabb : Panel := {r1abaaababbbabaab with xl := r1abaaababbbabaab.xl.mid r1abaaababbbabaab.xr}
noncomputable def hg1abaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabb : SqPack.T5.Cell19.CutGn.S9172508e560e875e.fees.valid (9/131072) (19/262144) r1abaaababbbabaabb = true := by rw [panel_eq (a := r1abaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9172508e560e875e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9172508e560e875e.valid
theorem cents1abaaababbbabaabb : SqPack.T5.Cell19.CutGn.S9172508e560e875e.fees.pass 15 5 (select hg1abaaababbbabaabb hw) (select vg1abaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabb hg1abaaababbbabaabb vg1abaaababbbabaabb cents1abaaababbbabaabb
theorem g1abaaababbbabaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaab := cutX (region := r1abaaababbbabaab) g1abaaababbbabaaba g1abaaababbbabaabb
theorem g1abaaababbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbabaa := cutY (region := r1abaaababbbabaa) g1abaaababbbabaaa g1abaaababbbabaab
noncomputable def r1abaaababbbabab : Panel := {r1abaaababbbaba with xl := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def hg1abaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabab : SqPack.T5.Cell19.CutGn.S617ea78b9d90e7c9.fees.valid (9/131072) (19/262144) r1abaaababbbabab = true := by rw [panel_eq (a := r1abaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S617ea78b9d90e7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S617ea78b9d90e7c9.valid
theorem cents1abaaababbbabab : SqPack.T5.Cell19.CutGn.S617ea78b9d90e7c9.fees.pass 15 5 (select hg1abaaababbbabab hw) (select vg1abaaababbbabab vw) = true := by decide +kernel
theorem g1abaaababbbabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabab hg1abaaababbbabab vg1abaaababbbabab cents1abaaababbbabab
theorem g1abaaababbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbaba := cutX (region := r1abaaababbbaba) g1abaaababbbabaa g1abaaababbbabab
noncomputable def r1abaaababbbabb : Panel := {r1abaaababbbab with yl := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def hg1abaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabb : SqPack.T5.Cell19.CutGn.S8b3b297176c2429e.fees.valid (9/131072) (19/262144) r1abaaababbbabb = true := by rw [panel_eq (a := r1abaaababbbabb) (b := SqPack.T5.Cell19.CutGn.S8b3b297176c2429e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b3b297176c2429e.valid
theorem cents1abaaababbbabb : SqPack.T5.Cell19.CutGn.S8b3b297176c2429e.fees.pass 15 5 (select hg1abaaababbbabb hw) (select vg1abaaababbbabb vw) = true := by decide +kernel
theorem g1abaaababbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabb hg1abaaababbbabb vg1abaaababbbabb cents1abaaababbbabb
theorem g1abaaababbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbab := cutY (region := r1abaaababbbab) g1abaaababbbaba g1abaaababbbabb
#print axioms g1abaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
