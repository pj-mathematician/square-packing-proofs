import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1935
import SqPack.T5.Cell19.CutGo1936
import SqPack.T5.Cell19.CutGo1937
import SqPack.T5.Cell19.CutGo1938
import SqPack.T5.Cell19.CutGo1940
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
noncomputable def r1baaabaabbbab : Panel := {r1baaabaabbba with xl := r1baaabaabbba.xl.mid r1baaabaabbba.xr}
noncomputable def r1baaabaabbbaba : Panel := {r1baaabaabbbab with yr := r1baaabaabbbab.yl.mid r1baaabaabbbab.yr}
noncomputable def r1baaabaabbbabaa : Panel := {r1baaabaabbbaba with xr := r1baaabaabbbaba.xl.mid r1baaabaabbbaba.xr}
noncomputable def r1baaabaabbbabaaa : Panel := {r1baaabaabbbabaa with yr := r1baaabaabbbabaa.yl.mid r1baaabaabbbabaa.yr}
noncomputable def r1baaabaabbbabaaaa : Panel := {r1baaabaabbbabaaa with xr := r1baaabaabbbabaaa.xl.mid r1baaabaabbbabaaa.xr}
noncomputable def r1baaabaabbbabaaaaa : Panel := {r1baaabaabbbabaaaa with yr := r1baaabaabbbabaaaa.yl.mid r1baaabaabbbabaaaa.yr}
noncomputable def r1baaabaabbbabaaaaaa : Panel := {r1baaabaabbbabaaaaa with xr := r1baaabaabbbabaaaaa.xl.mid r1baaabaabbbabaaaaa.xr}
noncomputable def hg1baaabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sef971a2318112afd.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaaa = true := by rw [panel_eq (a := r1baaabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sef971a2318112afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef971a2318112afd.valid
theorem cents1baaabaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sef971a2318112afd.fees.pass 25 5 (select hg1baaabaabbbabaaaaaa hw) (select vg1baaabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaaa hg1baaabaabbbabaaaaaa vg1baaabaabbbabaaaaaa cents1baaabaabbbabaaaaaa
noncomputable def r1baaabaabbbabaaaaab : Panel := {r1baaabaabbbabaaaaa with xl := r1baaabaabbbabaaaaa.xl.mid r1baaabaabbbabaaaaa.xr}
noncomputable def r1baaabaabbbabaaaaaba : Panel := {r1baaabaabbbabaaaaab with yr := r1baaabaabbbabaaaaab.yl.mid r1baaabaabbbabaaaaab.yr}
noncomputable def r1baaabaabbbabaaaaabaa : Panel := {r1baaabaabbbabaaaaaba with xr := r1baaabaabbbabaaaaaba.xl.mid r1baaabaabbbabaaaaaba.xr}
noncomputable def hg1baaabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd1ddd839b78fe00b.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd1ddd839b78fe00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1ddd839b78fe00b.valid
theorem cents1baaabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd1ddd839b78fe00b.fees.pass 25 5 (select hg1baaabaabbbabaaaaabaa hw) (select vg1baaabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaabaa hg1baaabaabbbabaaaaabaa vg1baaabaabbbabaaaaabaa cents1baaabaabbbabaaaaabaa
noncomputable def r1baaabaabbbabaaaaabab : Panel := {r1baaabaabbbabaaaaaba with xl := r1baaabaabbbabaaaaaba.xl.mid r1baaabaabbbabaaaaaba.xr}
noncomputable def hg1baaabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7704fb3062028f5a.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaabab = true := by rw [panel_eq (a := r1baaabaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7704fb3062028f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7704fb3062028f5a.valid
theorem cents1baaabaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7704fb3062028f5a.fees.pass 25 5 (select hg1baaabaabbbabaaaaabab hw) (select vg1baaabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaabab hg1baaabaabbbabaaaaabab vg1baaabaabbbabaaaaabab cents1baaabaabbbabaaaaabab
theorem g1baaabaabbbabaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaaba := cutX (region := r1baaabaabbbabaaaaaba) g1baaabaabbbabaaaaabaa g1baaabaabbbabaaaaabab
noncomputable def r1baaabaabbbabaaaaabb : Panel := {r1baaabaabbbabaaaaab with yl := r1baaabaabbbabaaaaab.yl.mid r1baaabaabbbabaaaaab.yr}
noncomputable def r1baaabaabbbabaaaaabba : Panel := {r1baaabaabbbabaaaaabb with xr := r1baaabaabbbabaaaaabb.xl.mid r1baaabaabbbabaaaaabb.xr}
noncomputable def r1baaabaabbbabaaaaabbaa : Panel := {r1baaabaabbbabaaaaabba with yr := r1baaabaabbbabaaaaabba.yl.mid r1baaabaabbbabaaaaabba.yr}
noncomputable def r1baaabaabbbabaaaaabbaaa : Panel := {r1baaabaabbbabaaaaabbaa with xr := r1baaabaabbbabaaaaabbaa.xl.mid r1baaabaabbbabaaaaabbaa.xr}
noncomputable def hg1baaabaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdac18f860e6f2fd7.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdac18f860e6f2fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac18f860e6f2fd7.valid
theorem cents1baaabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdac18f860e6f2fd7.fees.pass 25 5 (select hg1baaabaabbbabaaaaabbaaa hw) (select vg1baaabaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaabbaaa hg1baaabaabbbabaaaaabbaaa vg1baaabaabbbabaaaaabbaaa cents1baaabaabbbabaaaaabbaaa
noncomputable def r1baaabaabbbabaaaaabbaab : Panel := {r1baaabaabbbabaaaaabbaa with xl := r1baaabaabbbabaaaaabbaa.xl.mid r1baaabaabbbabaaaaabbaa.xr}
noncomputable def hg1baaabaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sf93f95817fedb832.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaabaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf93f95817fedb832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf93f95817fedb832.valid
theorem cents1baaabaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sf93f95817fedb832.fees.pass 25 5 (select hg1baaabaabbbabaaaaabbaab hw) (select vg1baaabaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaabbaab hg1baaabaabbbabaaaaabbaab vg1baaabaabbbabaaaaabbaab cents1baaabaabbbabaaaaabbaab
theorem g1baaabaabbbabaaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabbaa := cutX (region := r1baaabaabbbabaaaaabbaa) g1baaabaabbbabaaaaabbaaa g1baaabaabbbabaaaaabbaab
noncomputable def r1baaabaabbbabaaaaabbab : Panel := {r1baaabaabbbabaaaaabba with yl := r1baaabaabbbabaaaaabba.yl.mid r1baaabaabbbabaaaaabba.yr}
noncomputable def r1baaabaabbbabaaaaabbaba : Panel := {r1baaabaabbbabaaaaabbab with xr := r1baaabaabbbabaaaaabbab.xl.mid r1baaabaabbbabaaaaabbab.xr}
noncomputable def hg1baaabaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S97af23482c641ee3.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S97af23482c641ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97af23482c641ee3.valid
theorem cents1baaabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S97af23482c641ee3.fees.pass 25 5 (select hg1baaabaabbbabaaaaabbaba hw) (select vg1baaabaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaabbaba hg1baaabaabbbabaaaaabbaba vg1baaabaabbbabaaaaabbaba cents1baaabaabbbabaaaaabbaba
noncomputable def r1baaabaabbbabaaaaabbabb : Panel := {r1baaabaabbbabaaaaabbab with xl := r1baaabaabbbabaaaaabbab.xl.mid r1baaabaabbbabaaaaabbab.xr}
noncomputable def hg1baaabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb23a306ecc752fa6.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb23a306ecc752fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb23a306ecc752fa6.valid
theorem cents1baaabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb23a306ecc752fa6.fees.pass 25 5 (select hg1baaabaabbbabaaaaabbabb hw) (select vg1baaabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaabbabb hg1baaabaabbbabaaaaabbabb vg1baaabaabbbabaaaaabbabb cents1baaabaabbbabaaaaabbabb
theorem g1baaabaabbbabaaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabbab := cutX (region := r1baaabaabbbabaaaaabbab) g1baaabaabbbabaaaaabbaba g1baaabaabbbabaaaaabbabb
theorem g1baaabaabbbabaaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabba := cutY (region := r1baaabaabbbabaaaaabba) g1baaabaabbbabaaaaabbaa g1baaabaabbbabaaaaabbab
noncomputable def r1baaabaabbbabaaaaabbb : Panel := {r1baaabaabbbabaaaaabb with xl := r1baaabaabbbabaaaaabb.xl.mid r1baaabaabbbabaaaaabb.xr}
noncomputable def hg1baaabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scfc4507b6e4fd38b.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scfc4507b6e4fd38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfc4507b6e4fd38b.valid
theorem cents1baaabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scfc4507b6e4fd38b.fees.pass 25 5 (select hg1baaabaabbbabaaaaabbb hw) (select vg1baaabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaaabbb hg1baaabaabbbabaaaaabbb vg1baaabaabbbabaaaaabbb cents1baaabaabbbabaaaaabbb
theorem g1baaabaabbbabaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaabb := cutX (region := r1baaabaabbbabaaaaabb) g1baaabaabbbabaaaaabba g1baaabaabbbabaaaaabbb
theorem g1baaabaabbbabaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaab := cutY (region := r1baaabaabbbabaaaaab) g1baaabaabbbabaaaaaba g1baaabaabbbabaaaaabb
theorem g1baaabaabbbabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaa := cutX (region := r1baaabaabbbabaaaaa) g1baaabaabbbabaaaaaa g1baaabaabbbabaaaaab
noncomputable def r1baaabaabbbabaaaab : Panel := {r1baaabaabbbabaaaa with yl := r1baaabaabbbabaaaa.yl.mid r1baaabaabbbabaaaa.yr}
noncomputable def r1baaabaabbbabaaaaba : Panel := {r1baaabaabbbabaaaab with xr := r1baaabaabbbabaaaab.xl.mid r1baaabaabbbabaaaab.xr}
noncomputable def r1baaabaabbbabaaaabaa : Panel := {r1baaabaabbbabaaaaba with yr := r1baaabaabbbabaaaaba.yl.mid r1baaabaabbbabaaaaba.yr}
noncomputable def hg1baaabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S65a8be749c9704b5.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaabaa = true := by rw [panel_eq (a := r1baaabaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S65a8be749c9704b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65a8be749c9704b5.valid
theorem cents1baaabaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S65a8be749c9704b5.fees.pass 25 5 (select hg1baaabaabbbabaaaabaa hw) (select vg1baaabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaabaa hg1baaabaabbbabaaaabaa vg1baaabaabbbabaaaabaa cents1baaabaabbbabaaaabaa
noncomputable def r1baaabaabbbabaaaabab : Panel := {r1baaabaabbbabaaaaba with yl := r1baaabaabbbabaaaaba.yl.mid r1baaabaabbbabaaaaba.yr}
noncomputable def r1baaabaabbbabaaaababa : Panel := {r1baaabaabbbabaaaabab with xr := r1baaabaabbbabaaaabab.xl.mid r1baaabaabbbabaaaabab.xr}
noncomputable def hg1baaabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S4b1eb56d675f3ba3.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaababa = true := by rw [panel_eq (a := r1baaabaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S4b1eb56d675f3ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b1eb56d675f3ba3.valid
theorem cents1baaabaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S4b1eb56d675f3ba3.fees.pass 25 5 (select hg1baaabaabbbabaaaababa hw) (select vg1baaabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaababa hg1baaabaabbbabaaaababa vg1baaabaabbbabaaaababa cents1baaabaabbbabaaaababa
noncomputable def r1baaabaabbbabaaaababb : Panel := {r1baaabaabbbabaaaabab with xl := r1baaabaabbbabaaaabab.xl.mid r1baaabaabbbabaaaabab.xr}
noncomputable def r1baaabaabbbabaaaababba : Panel := {r1baaabaabbbabaaaababb with yr := r1baaabaabbbabaaaababb.yl.mid r1baaabaabbbabaaaababb.yr}
noncomputable def hg1baaabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S3c9dade00a246307.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaababba = true := by rw [panel_eq (a := r1baaabaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S3c9dade00a246307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9dade00a246307.valid
theorem cents1baaabaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S3c9dade00a246307.fees.pass 25 5 (select hg1baaabaabbbabaaaababba hw) (select vg1baaabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaababba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaababba hg1baaabaabbbabaaaababba vg1baaabaabbbabaaaababba cents1baaabaabbbabaaaababba
noncomputable def r1baaabaabbbabaaaababbb : Panel := {r1baaabaabbbabaaaababb with yl := r1baaabaabbbabaaaababb.yl.mid r1baaabaabbbabaaaababb.yr}
noncomputable def r1baaabaabbbabaaaababbba : Panel := {r1baaabaabbbabaaaababbb with xr := r1baaabaabbbabaaaababbb.xl.mid r1baaabaabbbabaaaababbb.xr}
noncomputable def hg1baaabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S97c6cf03a1f2f5ab.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaababbba = true := by rw [panel_eq (a := r1baaabaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S97c6cf03a1f2f5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c6cf03a1f2f5ab.valid
theorem cents1baaabaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S97c6cf03a1f2f5ab.fees.pass 25 5 (select hg1baaabaabbbabaaaababbba hw) (select vg1baaabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaababbba hg1baaabaabbbabaaaababbba vg1baaabaabbbabaaaababbba cents1baaabaabbbabaaaababbba
noncomputable def r1baaabaabbbabaaaababbbb : Panel := {r1baaabaabbbabaaaababbb with xl := r1baaabaabbbabaaaababbb.xl.mid r1baaabaabbbabaaaababbb.xr}
noncomputable def hg1baaabaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf36560397c50abe9.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaababbbb = true := by rw [panel_eq (a := r1baaabaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf36560397c50abe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf36560397c50abe9.valid
theorem cents1baaabaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sf36560397c50abe9.fees.pass 25 5 (select hg1baaabaabbbabaaaababbbb hw) (select vg1baaabaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaababbbb hg1baaabaabbbabaaaababbbb vg1baaabaabbbabaaaababbbb cents1baaabaabbbabaaaababbbb
theorem g1baaabaabbbabaaaababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaababbb := cutX (region := r1baaabaabbbabaaaababbb) g1baaabaabbbabaaaababbba g1baaabaabbbabaaaababbbb
theorem g1baaabaabbbabaaaababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaababb := cutY (region := r1baaabaabbbabaaaababb) g1baaabaabbbabaaaababba g1baaabaabbbabaaaababbb
theorem g1baaabaabbbabaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabab := cutX (region := r1baaabaabbbabaaaabab) g1baaabaabbbabaaaababa g1baaabaabbbabaaaababb
theorem g1baaabaabbbabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaaba := cutY (region := r1baaabaabbbabaaaaba) g1baaabaabbbabaaaabaa g1baaabaabbbabaaaabab
noncomputable def r1baaabaabbbabaaaabb : Panel := {r1baaabaabbbabaaaab with xl := r1baaabaabbbabaaaab.xl.mid r1baaabaabbbabaaaab.xr}
noncomputable def r1baaabaabbbabaaaabba : Panel := {r1baaabaabbbabaaaabb with yr := r1baaabaabbbabaaaabb.yl.mid r1baaabaabbbabaaaabb.yr}
noncomputable def r1baaabaabbbabaaaabbaa : Panel := {r1baaabaabbbabaaaabba with xr := r1baaabaabbbabaaaabba.xl.mid r1baaabaabbbabaaaabba.xr}
noncomputable def r1baaabaabbbabaaaabbaaa : Panel := {r1baaabaabbbabaaaabbaa with yr := r1baaabaabbbabaaaabbaa.yl.mid r1baaabaabbbabaaaabbaa.yr}
noncomputable def r1baaabaabbbabaaaabbaaaa : Panel := {r1baaabaabbbabaaaabbaaa with xr := r1baaabaabbbabaaaabbaaa.xl.mid r1baaabaabbbabaaaabbaaa.xr}
noncomputable def hg1baaabaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf13d25fd83b18e72.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaabaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf13d25fd83b18e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf13d25fd83b18e72.valid
theorem cents1baaabaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf13d25fd83b18e72.fees.pass 25 5 (select hg1baaabaabbbabaaaabbaaaa hw) (select vg1baaabaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaabbaaaa hg1baaabaabbbabaaaabbaaaa vg1baaabaabbbabaaaabbaaaa cents1baaabaabbbabaaaabbaaaa
noncomputable def r1baaabaabbbabaaaabbaaab : Panel := {r1baaabaabbbabaaaabbaaa with xl := r1baaabaabbbabaaaabbaaa.xl.mid r1baaabaabbbabaaaabbaaa.xr}
noncomputable def hg1baaabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se7d975b4ca7dea33.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaabaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se7d975b4ca7dea33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7d975b4ca7dea33.valid
theorem cents1baaabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se7d975b4ca7dea33.fees.pass 25 5 (select hg1baaabaabbbabaaaabbaaab hw) (select vg1baaabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaabbaaab hg1baaabaabbbabaaaabbaaab vg1baaabaabbbabaaaabbaaab cents1baaabaabbbabaaaabbaaab
theorem g1baaabaabbbabaaaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabbaaa := cutX (region := r1baaabaabbbabaaaabbaaa) g1baaabaabbbabaaaabbaaaa g1baaabaabbbabaaaabbaaab
noncomputable def r1baaabaabbbabaaaabbaab : Panel := {r1baaabaabbbabaaaabbaa with yl := r1baaabaabbbabaaaabbaa.yl.mid r1baaabaabbbabaaaabbaa.yr}
noncomputable def hg1baaabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S1d9a3aab2affd1c6.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaabbaab = true := by rw [panel_eq (a := r1baaabaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S1d9a3aab2affd1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d9a3aab2affd1c6.valid
theorem cents1baaabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S1d9a3aab2affd1c6.fees.pass 25 5 (select hg1baaabaabbbabaaaabbaab hw) (select vg1baaabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaabbaab hg1baaabaabbbabaaaabbaab vg1baaabaabbbabaaaabbaab cents1baaabaabbbabaaaabbaab
theorem g1baaabaabbbabaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabbaa := cutY (region := r1baaabaabbbabaaaabbaa) g1baaabaabbbabaaaabbaaa g1baaabaabbbabaaaabbaab
noncomputable def r1baaabaabbbabaaaabbab : Panel := {r1baaabaabbbabaaaabba with xl := r1baaabaabbbabaaaabba.xl.mid r1baaabaabbbabaaaabba.xr}
noncomputable def hg1baaabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S4f573545cee579ac.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaabbab = true := by rw [panel_eq (a := r1baaabaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4f573545cee579ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f573545cee579ac.valid
theorem cents1baaabaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S4f573545cee579ac.fees.pass 25 5 (select hg1baaabaabbbabaaaabbab hw) (select vg1baaabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaabbab hg1baaabaabbbabaaaabbab vg1baaabaabbbabaaaabbab cents1baaabaabbbabaaaabbab
theorem g1baaabaabbbabaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabba := cutX (region := r1baaabaabbbabaaaabba) g1baaabaabbbabaaaabbaa g1baaabaabbbabaaaabbab
noncomputable def r1baaabaabbbabaaaabbb : Panel := {r1baaabaabbbabaaaabb with yl := r1baaabaabbbabaaaabb.yl.mid r1baaabaabbbabaaaabb.yr}
noncomputable def hg1baaabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S04949a6dbda9efb7.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaaabbb = true := by rw [panel_eq (a := r1baaabaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S04949a6dbda9efb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04949a6dbda9efb7.valid
theorem cents1baaabaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S04949a6dbda9efb7.fees.pass 25 5 (select hg1baaabaabbbabaaaabbb hw) (select vg1baaabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbabaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaaabbb hg1baaabaabbbabaaaabbb vg1baaabaabbbabaaaabbb cents1baaabaabbbabaaaabbb
theorem g1baaabaabbbabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaabb := cutY (region := r1baaabaabbbabaaaabb) g1baaabaabbbabaaaabba g1baaabaabbbabaaaabbb
theorem g1baaabaabbbabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaab := cutX (region := r1baaabaabbbabaaaab) g1baaabaabbbabaaaaba g1baaabaabbbabaaaabb
theorem g1baaabaabbbabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaaa := cutY (region := r1baaabaabbbabaaaa) g1baaabaabbbabaaaaa g1baaabaabbbabaaaab
noncomputable def r1baaabaabbbabaaab : Panel := {r1baaabaabbbabaaa with xl := r1baaabaabbbabaaa.xl.mid r1baaabaabbbabaaa.xr}
noncomputable def hg1baaabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaaab : SqPack.T5.Cell19.CutGo.Sdf3f6de358da4ab0.fees.valid (5/16384) (21/65536) r1baaabaabbbabaaab = true := by rw [panel_eq (a := r1baaabaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdf3f6de358da4ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf3f6de358da4ab0.valid
theorem cents1baaabaabbbabaaab : SqPack.T5.Cell19.CutGo.Sdf3f6de358da4ab0.fees.pass 25 5 (select hg1baaabaabbbabaaab hw) (select vg1baaabaabbbabaaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaaab hg1baaabaabbbabaaab vg1baaabaabbbabaaab cents1baaabaabbbabaaab
theorem g1baaabaabbbabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaa := cutX (region := r1baaabaabbbabaaa) g1baaabaabbbabaaaa g1baaabaabbbabaaab
noncomputable def r1baaabaabbbabaab : Panel := {r1baaabaabbbabaa with yl := r1baaabaabbbabaa.yl.mid r1baaabaabbbabaa.yr}
noncomputable def r1baaabaabbbabaaba : Panel := {r1baaabaabbbabaab with xr := r1baaabaabbbabaab.xl.mid r1baaabaabbbabaab.xr}
noncomputable def r1baaabaabbbabaabaa : Panel := {r1baaabaabbbabaaba with yr := r1baaabaabbbabaaba.yl.mid r1baaabaabbbabaaba.yr}
noncomputable def r1baaabaabbbabaabaaa : Panel := {r1baaabaabbbabaabaa with xr := r1baaabaabbbabaabaa.xl.mid r1baaabaabbbabaabaa.xr}
noncomputable def r1baaabaabbbabaabaaaa : Panel := {r1baaabaabbbabaabaaa with yr := r1baaabaabbbabaabaaa.yl.mid r1baaabaabbbabaabaaa.yr}
noncomputable def r1baaabaabbbabaabaaaaa : Panel := {r1baaabaabbbabaabaaaa with xr := r1baaabaabbbabaabaaaa.xl.mid r1baaabaabbbabaabaaaa.xr}
noncomputable def hg1baaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1d5480fe1a598ce2.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1d5480fe1a598ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d5480fe1a598ce2.valid
theorem cents1baaabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1d5480fe1a598ce2.fees.pass 25 5 (select hg1baaabaabbbabaabaaaaa hw) (select vg1baaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaaaaa hg1baaabaabbbabaabaaaaa vg1baaabaabbbabaabaaaaa cents1baaabaabbbabaabaaaaa
noncomputable def r1baaabaabbbabaabaaaab : Panel := {r1baaabaabbbabaabaaaa with xl := r1baaabaabbbabaabaaaa.xl.mid r1baaabaabbbabaabaaaa.xr}
noncomputable def r1baaabaabbbabaabaaaaba : Panel := {r1baaabaabbbabaabaaaab with yr := r1baaabaabbbabaabaaaab.yl.mid r1baaabaabbbabaabaaaab.yr}
noncomputable def r1baaabaabbbabaabaaaabaa : Panel := {r1baaabaabbbabaabaaaaba with xr := r1baaabaabbbabaabaaaaba.xl.mid r1baaabaabbbabaabaaaaba.xr}
noncomputable def hg1baaabaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S06c7790f8972f79a.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S06c7790f8972f79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06c7790f8972f79a.valid
theorem cents1baaabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S06c7790f8972f79a.fees.pass 25 5 (select hg1baaabaabbbabaabaaaabaa hw) (select vg1baaabaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaaaabaa hg1baaabaabbbabaabaaaabaa vg1baaabaabbbabaabaaaabaa cents1baaabaabbbabaabaaaabaa
noncomputable def r1baaabaabbbabaabaaaabab : Panel := {r1baaabaabbbabaabaaaaba with xl := r1baaabaabbbabaabaaaaba.xl.mid r1baaabaabbbabaabaaaaba.xr}
noncomputable def hg1baaabaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb1e8f8a0a28d25ec.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb1e8f8a0a28d25ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e8f8a0a28d25ec.valid
theorem cents1baaabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb1e8f8a0a28d25ec.fees.pass 25 5 (select hg1baaabaabbbabaabaaaabab hw) (select vg1baaabaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaaaabab hg1baaabaabbbabaabaaaabab vg1baaabaabbbabaabaaaabab cents1baaabaabbbabaabaaaabab
theorem g1baaabaabbbabaabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaaba := cutX (region := r1baaabaabbbabaabaaaaba) g1baaabaabbbabaabaaaabaa g1baaabaabbbabaabaaaabab
noncomputable def r1baaabaabbbabaabaaaabb : Panel := {r1baaabaabbbabaabaaaab with yl := r1baaabaabbbabaabaaaab.yl.mid r1baaabaabbbabaabaaaab.yr}
noncomputable def r1baaabaabbbabaabaaaabba : Panel := {r1baaabaabbbabaabaaaabb with xr := r1baaabaabbbabaabaaaabb.xl.mid r1baaabaabbbabaabaaaabb.xr}
noncomputable def hg1baaabaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S0e4b823434a48adb.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaaaabba = true := by rw [panel_eq (a := r1baaabaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S0e4b823434a48adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e4b823434a48adb.valid
theorem cents1baaabaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S0e4b823434a48adb.fees.pass 25 5 (select hg1baaabaabbbabaabaaaabba hw) (select vg1baaabaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaaaabba hg1baaabaabbbabaabaaaabba vg1baaabaabbbabaabaaaabba cents1baaabaabbbabaabaaaabba
noncomputable def r1baaabaabbbabaabaaaabbb : Panel := {r1baaabaabbbabaabaaaabb with xl := r1baaabaabbbabaabaaaabb.xl.mid r1baaabaabbbabaabaaaabb.xr}
noncomputable def hg1baaabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S51a451b468393167.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaabaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S51a451b468393167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a451b468393167.valid
theorem cents1baaabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S51a451b468393167.fees.pass 25 5 (select hg1baaabaabbbabaabaaaabbb hw) (select vg1baaabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaaaabbb hg1baaabaabbbabaabaaaabbb vg1baaabaabbbabaabaaaabbb cents1baaabaabbbabaabaaaabbb
theorem g1baaabaabbbabaabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaabb := cutX (region := r1baaabaabbbabaabaaaabb) g1baaabaabbbabaabaaaabba g1baaabaabbbabaabaaaabbb
theorem g1baaabaabbbabaabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaab := cutY (region := r1baaabaabbbabaabaaaab) g1baaabaabbbabaabaaaaba g1baaabaabbbabaabaaaabb
theorem g1baaabaabbbabaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaa := cutX (region := r1baaabaabbbabaabaaaa) g1baaabaabbbabaabaaaaa g1baaabaabbbabaabaaaab
noncomputable def r1baaabaabbbabaabaaab : Panel := {r1baaabaabbbabaabaaa with yl := r1baaabaabbbabaabaaa.yl.mid r1baaabaabbbabaabaaa.yr}
noncomputable def r1baaabaabbbabaabaaaba : Panel := {r1baaabaabbbabaabaaab with xr := r1baaabaabbbabaabaaab.xl.mid r1baaabaabbbabaabaaab.xr}
noncomputable def hg1baaabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S430b6eff60e75cdd.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaaaba = true := by rw [panel_eq (a := r1baaabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S430b6eff60e75cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S430b6eff60e75cdd.valid
theorem cents1baaabaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S430b6eff60e75cdd.fees.pass 25 5 (select hg1baaabaabbbabaabaaaba hw) (select vg1baaabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaaaba hg1baaabaabbbabaabaaaba vg1baaabaabbbabaabaaaba cents1baaabaabbbabaabaaaba
noncomputable def r1baaabaabbbabaabaaabb : Panel := {r1baaabaabbbabaabaaab with xl := r1baaabaabbbabaabaaab.xl.mid r1baaabaabbbabaabaaab.xr}
noncomputable def hg1baaabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5d31108f81964aac.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaaabb = true := by rw [panel_eq (a := r1baaabaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5d31108f81964aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d31108f81964aac.valid
theorem cents1baaabaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5d31108f81964aac.fees.pass 25 5 (select hg1baaabaabbbabaabaaabb hw) (select vg1baaabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaaabb hg1baaabaabbbabaabaaabb vg1baaabaabbbabaabaaabb cents1baaabaabbbabaabaaabb
theorem g1baaabaabbbabaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaab := cutX (region := r1baaabaabbbabaabaaab) g1baaabaabbbabaabaaaba g1baaabaabbbabaabaaabb
theorem g1baaabaabbbabaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaaa := cutY (region := r1baaabaabbbabaabaaa) g1baaabaabbbabaabaaaa g1baaabaabbbabaabaaab
noncomputable def r1baaabaabbbabaabaab : Panel := {r1baaabaabbbabaabaa with xl := r1baaabaabbbabaabaa.xl.mid r1baaabaabbbabaabaa.xr}
noncomputable def hg1baaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabaab : SqPack.T5.Cell19.CutGo.S64304c3cfb4354da.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabaab = true := by rw [panel_eq (a := r1baaabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S64304c3cfb4354da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64304c3cfb4354da.valid
theorem cents1baaabaabbbabaabaab : SqPack.T5.Cell19.CutGo.S64304c3cfb4354da.fees.pass 25 5 (select hg1baaabaabbbabaabaab hw) (select vg1baaabaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabaab hg1baaabaabbbabaabaab vg1baaabaabbbabaabaab cents1baaabaabbbabaabaab
theorem g1baaabaabbbabaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabaa := cutX (region := r1baaabaabbbabaabaa) g1baaabaabbbabaabaaa g1baaabaabbbabaabaab
noncomputable def r1baaabaabbbabaabab : Panel := {r1baaabaabbbabaaba with yl := r1baaabaabbbabaaba.yl.mid r1baaabaabbbabaaba.yr}
noncomputable def r1baaabaabbbabaababa : Panel := {r1baaabaabbbabaabab with xr := r1baaabaabbbabaabab.xl.mid r1baaabaabbbabaabab.xr}
noncomputable def r1baaabaabbbabaababaa : Panel := {r1baaabaabbbabaababa with yr := r1baaabaabbbabaababa.yl.mid r1baaabaabbbabaababa.yr}
noncomputable def r1baaabaabbbabaababaaa : Panel := {r1baaabaabbbabaababaa with xr := r1baaabaabbbabaababaa.xl.mid r1baaabaabbbabaababaa.xr}
noncomputable def r1baaabaabbbabaababaaaa : Panel := {r1baaabaabbbabaababaaa with yr := r1baaabaabbbabaababaaa.yl.mid r1baaabaabbbabaababaaa.yr}
noncomputable def r1baaabaabbbabaababaaaaa : Panel := {r1baaabaabbbabaababaaaa with xr := r1baaabaabbbabaababaaaa.xl.mid r1baaabaabbbabaababaaaa.xr}
noncomputable def hg1baaabaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6e2f962949db2df6.fees.valid (5/16384) (21/65536) r1baaabaabbbabaababaaaaa = true := by rw [panel_eq (a := r1baaabaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6e2f962949db2df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e2f962949db2df6.valid
theorem cents1baaabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6e2f962949db2df6.fees.pass 25 5 (select hg1baaabaabbbabaababaaaaa hw) (select vg1baaabaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaababaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaababaaaaa hg1baaabaabbbabaababaaaaa vg1baaabaabbbabaababaaaaa cents1baaabaabbbabaababaaaaa
noncomputable def r1baaabaabbbabaababaaaab : Panel := {r1baaabaabbbabaababaaaa with xl := r1baaabaabbbabaababaaaa.xl.mid r1baaabaabbbabaababaaaa.xr}
noncomputable def hg1baaabaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sbb6db4251db16260.fees.valid (5/16384) (21/65536) r1baaabaabbbabaababaaaab = true := by rw [panel_eq (a := r1baaabaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sbb6db4251db16260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb6db4251db16260.valid
theorem cents1baaabaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sbb6db4251db16260.fees.pass 25 5 (select hg1baaabaabbbabaababaaaab hw) (select vg1baaabaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaababaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaababaaaab hg1baaabaabbbabaababaaaab vg1baaabaabbbabaababaaaab cents1baaabaabbbabaababaaaab
theorem g1baaabaabbbabaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaaaa := cutX (region := r1baaabaabbbabaababaaaa) g1baaabaabbbabaababaaaaa g1baaabaabbbabaababaaaab
noncomputable def r1baaabaabbbabaababaaab : Panel := {r1baaabaabbbabaababaaa with yl := r1baaabaabbbabaababaaa.yl.mid r1baaabaabbbabaababaaa.yr}
noncomputable def r1baaabaabbbabaababaaaba : Panel := {r1baaabaabbbabaababaaab with xr := r1baaabaabbbabaababaaab.xl.mid r1baaabaabbbabaababaaab.xr}
noncomputable def hg1baaabaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S078a39aec9245b99.fees.valid (5/16384) (21/65536) r1baaabaabbbabaababaaaba = true := by rw [panel_eq (a := r1baaabaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S078a39aec9245b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078a39aec9245b99.valid
theorem cents1baaabaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S078a39aec9245b99.fees.pass 25 5 (select hg1baaabaabbbabaababaaaba hw) (select vg1baaabaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabaabbbabaababaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaababaaaba hg1baaabaabbbabaababaaaba vg1baaabaabbbabaababaaaba cents1baaabaabbbabaababaaaba
noncomputable def r1baaabaabbbabaababaaabb : Panel := {r1baaabaabbbabaababaaab with xl := r1baaabaabbbabaababaaab.xl.mid r1baaabaabbbabaababaaab.xr}
noncomputable def hg1baaabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2584baf241e62c8b.fees.valid (5/16384) (21/65536) r1baaabaabbbabaababaaabb = true := by rw [panel_eq (a := r1baaabaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2584baf241e62c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2584baf241e62c8b.valid
theorem cents1baaabaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2584baf241e62c8b.fees.pass 25 5 (select hg1baaabaabbbabaababaaabb hw) (select vg1baaabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabaabbbabaababaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaababaaabb hg1baaabaabbbabaababaaabb vg1baaabaabbbabaababaaabb cents1baaabaabbbabaababaaabb
theorem g1baaabaabbbabaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaaab := cutX (region := r1baaabaabbbabaababaaab) g1baaabaabbbabaababaaaba g1baaabaabbbabaababaaabb
theorem g1baaabaabbbabaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaaa := cutY (region := r1baaabaabbbabaababaaa) g1baaabaabbbabaababaaaa g1baaabaabbbabaababaaab
noncomputable def r1baaabaabbbabaababaab : Panel := {r1baaabaabbbabaababaa with xl := r1baaabaabbbabaababaa.xl.mid r1baaabaabbbabaababaa.xr}
noncomputable def hg1baaabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sfd9e7c6c1934c95a.fees.valid (5/16384) (21/65536) r1baaabaabbbabaababaab = true := by rw [panel_eq (a := r1baaabaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sfd9e7c6c1934c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd9e7c6c1934c95a.valid
theorem cents1baaabaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sfd9e7c6c1934c95a.fees.pass 25 5 (select hg1baaabaabbbabaababaab hw) (select vg1baaabaabbbabaababaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaababaab hg1baaabaabbbabaababaab vg1baaabaabbbabaababaab cents1baaabaabbbabaababaab
theorem g1baaabaabbbabaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababaa := cutX (region := r1baaabaabbbabaababaa) g1baaabaabbbabaababaaa g1baaabaabbbabaababaab
noncomputable def r1baaabaabbbabaababab : Panel := {r1baaabaabbbabaababa with yl := r1baaabaabbbabaababa.yl.mid r1baaabaabbbabaababa.yr}
noncomputable def r1baaabaabbbabaabababa : Panel := {r1baaabaabbbabaababab with xr := r1baaabaabbbabaababab.xl.mid r1baaabaabbbabaababab.xr}
noncomputable def r1baaabaabbbabaabababaa : Panel := {r1baaabaabbbabaabababa with yr := r1baaabaabbbabaabababa.yl.mid r1baaabaabbbabaabababa.yr}
noncomputable def r1baaabaabbbabaabababaaa : Panel := {r1baaabaabbbabaabababaa with xr := r1baaabaabbbabaabababaa.xl.mid r1baaabaabbbabaabababaa.xr}
noncomputable def hg1baaabaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sc1c041600b2440ec.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabababaaa = true := by rw [panel_eq (a := r1baaabaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sc1c041600b2440ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c041600b2440ec.valid
theorem cents1baaabaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sc1c041600b2440ec.fees.pass 25 5 (select hg1baaabaabbbabaabababaaa hw) (select vg1baaabaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaabaabbbabaabababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabababaaa hg1baaabaabbbabaabababaaa vg1baaabaabbbabaabababaaa cents1baaabaabbbabaabababaaa
noncomputable def r1baaabaabbbabaabababaab : Panel := {r1baaabaabbbabaabababaa with xl := r1baaabaabbbabaabababaa.xl.mid r1baaabaabbbabaabababaa.xr}
noncomputable def hg1baaabaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S7fa0d2a33c58b1f7.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabababaab = true := by rw [panel_eq (a := r1baaabaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S7fa0d2a33c58b1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa0d2a33c58b1f7.valid
theorem cents1baaabaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S7fa0d2a33c58b1f7.fees.pass 25 5 (select hg1baaabaabbbabaabababaab hw) (select vg1baaabaabbbabaabababaab vw) = true := by decide +kernel
theorem g1baaabaabbbabaabababaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabababaab hg1baaabaabbbabaabababaab vg1baaabaabbbabaabababaab cents1baaabaabbbabaabababaab
theorem g1baaabaabbbabaabababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabababaa := cutX (region := r1baaabaabbbabaabababaa) g1baaabaabbbabaabababaaa g1baaabaabbbabaabababaab
noncomputable def r1baaabaabbbabaabababab : Panel := {r1baaabaabbbabaabababa with yl := r1baaabaabbbabaabababa.yl.mid r1baaabaabbbabaabababa.yr}
noncomputable def hg1baaabaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabababab : SqPack.T5.Cell19.CutGo.S1f9ed18466d285b3.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabababab = true := by rw [panel_eq (a := r1baaabaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S1f9ed18466d285b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f9ed18466d285b3.valid
theorem cents1baaabaabbbabaabababab : SqPack.T5.Cell19.CutGo.S1f9ed18466d285b3.fees.pass 25 5 (select hg1baaabaabbbabaabababab hw) (select vg1baaabaabbbabaabababab vw) = true := by decide +kernel
theorem g1baaabaabbbabaabababab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabababab hg1baaabaabbbabaabababab vg1baaabaabbbabaabababab cents1baaabaabbbabaabababab
theorem g1baaabaabbbabaabababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabababa := cutY (region := r1baaabaabbbabaabababa) g1baaabaabbbabaabababaa g1baaabaabbbabaabababab
noncomputable def r1baaabaabbbabaabababb : Panel := {r1baaabaabbbabaababab with xl := r1baaabaabbbabaababab.xl.mid r1baaabaabbbabaababab.xr}
noncomputable def hg1baaabaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sc49c73faca26607b.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabababb = true := by rw [panel_eq (a := r1baaabaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sc49c73faca26607b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49c73faca26607b.valid
theorem cents1baaabaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sc49c73faca26607b.fees.pass 25 5 (select hg1baaabaabbbabaabababb hw) (select vg1baaabaabbbabaabababb vw) = true := by decide +kernel
theorem g1baaabaabbbabaabababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabababb hg1baaabaabbbabaabababb vg1baaabaabbbabaabababb cents1baaabaabbbabaabababb
theorem g1baaabaabbbabaababab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababab := cutX (region := r1baaabaabbbabaababab) g1baaabaabbbabaabababa g1baaabaabbbabaabababb
theorem g1baaabaabbbabaababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababa := cutY (region := r1baaabaabbbabaababa) g1baaabaabbbabaababaa g1baaabaabbbabaababab
noncomputable def r1baaabaabbbabaababb : Panel := {r1baaabaabbbabaabab with xl := r1baaabaabbbabaabab.xl.mid r1baaabaabbbabaabab.xr}
noncomputable def hg1baaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaababb : SqPack.T5.Cell19.CutGo.S6f75eea119dc40d1.fees.valid (5/16384) (21/65536) r1baaabaabbbabaababb = true := by rw [panel_eq (a := r1baaabaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S6f75eea119dc40d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f75eea119dc40d1.valid
theorem cents1baaabaabbbabaababb : SqPack.T5.Cell19.CutGo.S6f75eea119dc40d1.fees.pass 25 5 (select hg1baaabaabbbabaababb hw) (select vg1baaabaabbbabaababb vw) = true := by decide +kernel
theorem g1baaabaabbbabaababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaababb hg1baaabaabbbabaababb vg1baaabaabbbabaababb cents1baaabaabbbabaababb
theorem g1baaabaabbbabaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabab := cutX (region := r1baaabaabbbabaabab) g1baaabaabbbabaababa g1baaabaabbbabaababb
theorem g1baaabaabbbabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaaba := cutY (region := r1baaabaabbbabaaba) g1baaabaabbbabaabaa g1baaabaabbbabaabab
noncomputable def r1baaabaabbbabaabb : Panel := {r1baaabaabbbabaab with xl := r1baaabaabbbabaab.xl.mid r1baaabaabbbabaab.xr}
noncomputable def hg1baaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabaabb : SqPack.T5.Cell19.CutGo.Sdc36cbe96e97b73e.fees.valid (5/16384) (21/65536) r1baaabaabbbabaabb = true := by rw [panel_eq (a := r1baaabaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sdc36cbe96e97b73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc36cbe96e97b73e.valid
theorem cents1baaabaabbbabaabb : SqPack.T5.Cell19.CutGo.Sdc36cbe96e97b73e.fees.pass 25 5 (select hg1baaabaabbbabaabb hw) (select vg1baaabaabbbabaabb vw) = true := by decide +kernel
theorem g1baaabaabbbabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabaabb hg1baaabaabbbabaabb vg1baaabaabbbabaabb cents1baaabaabbbabaabb
theorem g1baaabaabbbabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaab := cutX (region := r1baaabaabbbabaab) g1baaabaabbbabaaba g1baaabaabbbabaabb
theorem g1baaabaabbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabaa := cutY (region := r1baaabaabbbabaa) g1baaabaabbbabaaa g1baaabaabbbabaab
noncomputable def r1baaabaabbbabab : Panel := {r1baaabaabbbaba with xl := r1baaabaabbbaba.xl.mid r1baaabaabbbaba.xr}
noncomputable def hg1baaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabab : SqPack.T5.Cell19.CutGo.Sb96fea1f16778a08.fees.valid (5/16384) (21/65536) r1baaabaabbbabab = true := by rw [panel_eq (a := r1baaabaabbbabab) (b := SqPack.T5.Cell19.CutGo.Sb96fea1f16778a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb96fea1f16778a08.valid
theorem cents1baaabaabbbabab : SqPack.T5.Cell19.CutGo.Sb96fea1f16778a08.fees.pass 25 5 (select hg1baaabaabbbabab hw) (select vg1baaabaabbbabab vw) = true := by decide +kernel
theorem g1baaabaabbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabab hg1baaabaabbbabab vg1baaabaabbbabab cents1baaabaabbbabab
theorem g1baaabaabbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaba := cutX (region := r1baaabaabbbaba) g1baaabaabbbabaa g1baaabaabbbabab
noncomputable def r1baaabaabbbabb : Panel := {r1baaabaabbbab with yl := r1baaabaabbbab.yl.mid r1baaabaabbbab.yr}
noncomputable def hg1baaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbabb : SqPack.T5.Cell19.CutGo.Sda4f8a412f6bab98.fees.valid (5/16384) (21/65536) r1baaabaabbbabb = true := by rw [panel_eq (a := r1baaabaabbbabb) (b := SqPack.T5.Cell19.CutGo.Sda4f8a412f6bab98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4f8a412f6bab98.valid
theorem cents1baaabaabbbabb : SqPack.T5.Cell19.CutGo.Sda4f8a412f6bab98.fees.pass 25 5 (select hg1baaabaabbbabb hw) (select vg1baaabaabbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbabb hg1baaabaabbbabb vg1baaabaabbbabb cents1baaabaabbbabb
theorem g1baaabaabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbab := cutY (region := r1baaabaabbbab) g1baaabaabbbaba g1baaabaabbbabb
#print axioms g1baaabaabbbab
end SqPack.T5.Cell19.Cut25N5B0
