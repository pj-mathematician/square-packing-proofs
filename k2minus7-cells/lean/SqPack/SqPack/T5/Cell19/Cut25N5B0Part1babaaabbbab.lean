import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2127
import SqPack.T5.Cell19.CutGo2128
import SqPack.T5.Cell19.CutGo2129
import SqPack.T5.Cell19.CutGo2130
import SqPack.T5.Cell19.CutGo2132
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
noncomputable def r1babaaabbbab : Panel := {r1babaaabbba with xl := r1babaaabbba.xl.mid r1babaaabbba.xr}
noncomputable def r1babaaabbbaba : Panel := {r1babaaabbbab with yr := r1babaaabbbab.yl.mid r1babaaabbbab.yr}
noncomputable def r1babaaabbbabaa : Panel := {r1babaaabbbaba with xr := r1babaaabbbaba.xl.mid r1babaaabbbaba.xr}
noncomputable def r1babaaabbbabaaa : Panel := {r1babaaabbbabaa with yr := r1babaaabbbabaa.yl.mid r1babaaabbbabaa.yr}
noncomputable def r1babaaabbbabaaaa : Panel := {r1babaaabbbabaaa with xr := r1babaaabbbabaaa.xl.mid r1babaaabbbabaaa.xr}
noncomputable def r1babaaabbbabaaaaa : Panel := {r1babaaabbbabaaaa with yr := r1babaaabbbabaaaa.yl.mid r1babaaabbbabaaaa.yr}
noncomputable def r1babaaabbbabaaaaaa : Panel := {r1babaaabbbabaaaaa with xr := r1babaaabbbabaaaaa.xl.mid r1babaaabbbabaaaaa.xr}
noncomputable def hg1babaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S204d97cee14d4b8d.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaaa = true := by rw [panel_eq (a := r1babaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S204d97cee14d4b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S204d97cee14d4b8d.valid
theorem cents1babaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S204d97cee14d4b8d.fees.pass 25 5 (select hg1babaaabbbabaaaaaa hw) (select vg1babaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaaa hg1babaaabbbabaaaaaa vg1babaaabbbabaaaaaa cents1babaaabbbabaaaaaa
noncomputable def r1babaaabbbabaaaaab : Panel := {r1babaaabbbabaaaaa with xl := r1babaaabbbabaaaaa.xl.mid r1babaaabbbabaaaaa.xr}
noncomputable def r1babaaabbbabaaaaaba : Panel := {r1babaaabbbabaaaaab with yr := r1babaaabbbabaaaaab.yl.mid r1babaaabbbabaaaaab.yr}
noncomputable def r1babaaabbbabaaaaabaa : Panel := {r1babaaabbbabaaaaaba with xr := r1babaaabbbabaaaaaba.xl.mid r1babaaabbbabaaaaaba.xr}
noncomputable def hg1babaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S39102f14d5ba71cd.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1babaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S39102f14d5ba71cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39102f14d5ba71cd.valid
theorem cents1babaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S39102f14d5ba71cd.fees.pass 25 5 (select hg1babaaabbbabaaaaabaa hw) (select vg1babaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabaa hg1babaaabbbabaaaaabaa vg1babaaabbbabaaaaabaa cents1babaaabbbabaaaaabaa
noncomputable def r1babaaabbbabaaaaabab : Panel := {r1babaaabbbabaaaaaba with xl := r1babaaabbbabaaaaaba.xl.mid r1babaaabbbabaaaaaba.xr}
noncomputable def hg1babaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3e8f9dcacae782b7.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabab = true := by rw [panel_eq (a := r1babaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3e8f9dcacae782b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e8f9dcacae782b7.valid
theorem cents1babaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3e8f9dcacae782b7.fees.pass 25 5 (select hg1babaaabbbabaaaaabab hw) (select vg1babaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabab hg1babaaabbbabaaaaabab vg1babaaabbbabaaaaabab cents1babaaabbbabaaaaabab
theorem g1babaaabbbabaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaaba := cutX (region := r1babaaabbbabaaaaaba) g1babaaabbbabaaaaabaa g1babaaabbbabaaaaabab
noncomputable def r1babaaabbbabaaaaabb : Panel := {r1babaaabbbabaaaaab with yl := r1babaaabbbabaaaaab.yl.mid r1babaaabbbabaaaaab.yr}
noncomputable def r1babaaabbbabaaaaabba : Panel := {r1babaaabbbabaaaaabb with xr := r1babaaabbbabaaaaabb.xl.mid r1babaaabbbabaaaaabb.xr}
noncomputable def r1babaaabbbabaaaaabbaa : Panel := {r1babaaabbbabaaaaabba with yr := r1babaaabbbabaaaaabba.yl.mid r1babaaabbbabaaaaabba.yr}
noncomputable def r1babaaabbbabaaaaabbaaa : Panel := {r1babaaabbbabaaaaabbaa with xr := r1babaaabbbabaaaaabbaa.xl.mid r1babaaabbbabaaaaabbaa.xr}
noncomputable def hg1babaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sac3f02804fcf4720.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sac3f02804fcf4720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3f02804fcf4720.valid
theorem cents1babaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sac3f02804fcf4720.fees.pass 25 5 (select hg1babaaabbbabaaaaabbaaa hw) (select vg1babaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbaaa hg1babaaabbbabaaaaabbaaa vg1babaaabbbabaaaaabbaaa cents1babaaabbbabaaaaabbaaa
noncomputable def r1babaaabbbabaaaaabbaab : Panel := {r1babaaabbbabaaaaabbaa with xl := r1babaaabbbabaaaaabbaa.xl.mid r1babaaabbbabaaaaabbaa.xr}
noncomputable def hg1babaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S8566195aadd39f48.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1babaaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S8566195aadd39f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8566195aadd39f48.valid
theorem cents1babaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S8566195aadd39f48.fees.pass 25 5 (select hg1babaaabbbabaaaaabbaab hw) (select vg1babaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbaab hg1babaaabbbabaaaaabbaab vg1babaaabbbabaaaaabbaab cents1babaaabbbabaaaaabbaab
theorem g1babaaabbbabaaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbaa := cutX (region := r1babaaabbbabaaaaabbaa) g1babaaabbbabaaaaabbaaa g1babaaabbbabaaaaabbaab
noncomputable def r1babaaabbbabaaaaabbab : Panel := {r1babaaabbbabaaaaabba with yl := r1babaaabbbabaaaaabba.yl.mid r1babaaabbbabaaaaabba.yr}
noncomputable def r1babaaabbbabaaaaabbaba : Panel := {r1babaaabbbabaaaaabbab with xr := r1babaaabbbabaaaaabbab.xl.mid r1babaaabbbabaaaaabbab.xr}
noncomputable def hg1babaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa0281b9117070724.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1babaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa0281b9117070724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0281b9117070724.valid
theorem cents1babaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa0281b9117070724.fees.pass 25 5 (select hg1babaaabbbabaaaaabbaba hw) (select vg1babaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbaba hg1babaaabbbabaaaaabbaba vg1babaaabbbabaaaaabbaba cents1babaaabbbabaaaaabbaba
noncomputable def r1babaaabbbabaaaaabbabb : Panel := {r1babaaabbbabaaaaabbab with xl := r1babaaabbbabaaaaabbab.xl.mid r1babaaabbbabaaaaabbab.xr}
noncomputable def hg1babaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbfee91bcbad274cf.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1babaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbfee91bcbad274cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfee91bcbad274cf.valid
theorem cents1babaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbfee91bcbad274cf.fees.pass 25 5 (select hg1babaaabbbabaaaaabbabb hw) (select vg1babaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbabb hg1babaaabbbabaaaaabbabb vg1babaaabbbabaaaaabbabb cents1babaaabbbabaaaaabbabb
theorem g1babaaabbbabaaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbab := cutX (region := r1babaaabbbabaaaaabbab) g1babaaabbbabaaaaabbaba g1babaaabbbabaaaaabbabb
theorem g1babaaabbbabaaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabba := cutY (region := r1babaaabbbabaaaaabba) g1babaaabbbabaaaaabbaa g1babaaabbbabaaaaabbab
noncomputable def r1babaaabbbabaaaaabbb : Panel := {r1babaaabbbabaaaaabb with xl := r1babaaabbbabaaaaabb.xl.mid r1babaaabbbabaaaaabb.xr}
noncomputable def hg1babaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S41e3171ec7a035e2.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1babaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S41e3171ec7a035e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e3171ec7a035e2.valid
theorem cents1babaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S41e3171ec7a035e2.fees.pass 25 5 (select hg1babaaabbbabaaaaabbb hw) (select vg1babaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbb hg1babaaabbbabaaaaabbb vg1babaaabbbabaaaaabbb cents1babaaabbbabaaaaabbb
theorem g1babaaabbbabaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabb := cutX (region := r1babaaabbbabaaaaabb) g1babaaabbbabaaaaabba g1babaaabbbabaaaaabbb
theorem g1babaaabbbabaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaab := cutY (region := r1babaaabbbabaaaaab) g1babaaabbbabaaaaaba g1babaaabbbabaaaaabb
theorem g1babaaabbbabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaa := cutX (region := r1babaaabbbabaaaaa) g1babaaabbbabaaaaaa g1babaaabbbabaaaaab
noncomputable def r1babaaabbbabaaaab : Panel := {r1babaaabbbabaaaa with yl := r1babaaabbbabaaaa.yl.mid r1babaaabbbabaaaa.yr}
noncomputable def r1babaaabbbabaaaaba : Panel := {r1babaaabbbabaaaab with xr := r1babaaabbbabaaaab.xl.mid r1babaaabbbabaaaab.xr}
noncomputable def r1babaaabbbabaaaabaa : Panel := {r1babaaabbbabaaaaba with yr := r1babaaabbbabaaaaba.yl.mid r1babaaabbbabaaaaba.yr}
noncomputable def hg1babaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf6a43dc4d255702f.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabaa = true := by rw [panel_eq (a := r1babaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf6a43dc4d255702f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6a43dc4d255702f.valid
theorem cents1babaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf6a43dc4d255702f.fees.pass 25 5 (select hg1babaaabbbabaaaabaa hw) (select vg1babaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabaa hg1babaaabbbabaaaabaa vg1babaaabbbabaaaabaa cents1babaaabbbabaaaabaa
noncomputable def r1babaaabbbabaaaabab : Panel := {r1babaaabbbabaaaaba with yl := r1babaaabbbabaaaaba.yl.mid r1babaaabbbabaaaaba.yr}
noncomputable def r1babaaabbbabaaaababa : Panel := {r1babaaabbbabaaaabab with xr := r1babaaabbbabaaaabab.xl.mid r1babaaabbbabaaaabab.xr}
noncomputable def hg1babaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S111585a6e14ad6b1.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababa = true := by rw [panel_eq (a := r1babaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S111585a6e14ad6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S111585a6e14ad6b1.valid
theorem cents1babaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S111585a6e14ad6b1.fees.pass 25 5 (select hg1babaaabbbabaaaababa hw) (select vg1babaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababa hg1babaaabbbabaaaababa vg1babaaabbbabaaaababa cents1babaaabbbabaaaababa
noncomputable def r1babaaabbbabaaaababb : Panel := {r1babaaabbbabaaaabab with xl := r1babaaabbbabaaaabab.xl.mid r1babaaabbbabaaaabab.xr}
noncomputable def r1babaaabbbabaaaababba : Panel := {r1babaaabbbabaaaababb with yr := r1babaaabbbabaaaababb.yl.mid r1babaaabbbabaaaababb.yr}
noncomputable def hg1babaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf23a4308f01a5bfb.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababba = true := by rw [panel_eq (a := r1babaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf23a4308f01a5bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf23a4308f01a5bfb.valid
theorem cents1babaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sf23a4308f01a5bfb.fees.pass 25 5 (select hg1babaaabbbabaaaababba hw) (select vg1babaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababba hg1babaaabbbabaaaababba vg1babaaabbbabaaaababba cents1babaaabbbabaaaababba
noncomputable def r1babaaabbbabaaaababbb : Panel := {r1babaaabbbabaaaababb with yl := r1babaaabbbabaaaababb.yl.mid r1babaaabbbabaaaababb.yr}
noncomputable def r1babaaabbbabaaaababbba : Panel := {r1babaaabbbabaaaababbb with xr := r1babaaabbbabaaaababbb.xl.mid r1babaaabbbabaaaababbb.xr}
noncomputable def hg1babaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S8ebe4aaf0363f659.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababbba = true := by rw [panel_eq (a := r1babaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S8ebe4aaf0363f659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ebe4aaf0363f659.valid
theorem cents1babaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S8ebe4aaf0363f659.fees.pass 25 5 (select hg1babaaabbbabaaaababbba hw) (select vg1babaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababbba hg1babaaabbbabaaaababbba vg1babaaabbbabaaaababbba cents1babaaabbbabaaaababbba
noncomputable def r1babaaabbbabaaaababbbb : Panel := {r1babaaabbbabaaaababbb with xl := r1babaaabbbabaaaababbb.xl.mid r1babaaabbbabaaaababbb.xr}
noncomputable def hg1babaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S6651b3292c216777.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1babaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S6651b3292c216777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6651b3292c216777.valid
theorem cents1babaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S6651b3292c216777.fees.pass 25 5 (select hg1babaaabbbabaaaababbbb hw) (select vg1babaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababbbb hg1babaaabbbabaaaababbbb vg1babaaabbbabaaaababbbb cents1babaaabbbabaaaababbbb
theorem g1babaaabbbabaaaababbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababbb := cutX (region := r1babaaabbbabaaaababbb) g1babaaabbbabaaaababbba g1babaaabbbabaaaababbbb
theorem g1babaaabbbabaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababb := cutY (region := r1babaaabbbabaaaababb) g1babaaabbbabaaaababba g1babaaabbbabaaaababbb
theorem g1babaaabbbabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabab := cutX (region := r1babaaabbbabaaaabab) g1babaaabbbabaaaababa g1babaaabbbabaaaababb
theorem g1babaaabbbabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaba := cutY (region := r1babaaabbbabaaaaba) g1babaaabbbabaaaabaa g1babaaabbbabaaaabab
noncomputable def r1babaaabbbabaaaabb : Panel := {r1babaaabbbabaaaab with xl := r1babaaabbbabaaaab.xl.mid r1babaaabbbabaaaab.xr}
noncomputable def r1babaaabbbabaaaabba : Panel := {r1babaaabbbabaaaabb with yr := r1babaaabbbabaaaabb.yl.mid r1babaaabbbabaaaabb.yr}
noncomputable def r1babaaabbbabaaaabbaa : Panel := {r1babaaabbbabaaaabba with xr := r1babaaabbbabaaaabba.xl.mid r1babaaabbbabaaaabba.xr}
noncomputable def r1babaaabbbabaaaabbaaa : Panel := {r1babaaabbbabaaaabbaa with yr := r1babaaabbbabaaaabbaa.yl.mid r1babaaabbbabaaaabbaa.yr}
noncomputable def r1babaaabbbabaaaabbaaaa : Panel := {r1babaaabbbabaaaabbaaa with xr := r1babaaabbbabaaaabbaaa.xl.mid r1babaaabbbabaaaabbaaa.xr}
noncomputable def hg1babaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se0bece3ad5008c8a.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1babaaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Se0bece3ad5008c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0bece3ad5008c8a.valid
theorem cents1babaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se0bece3ad5008c8a.fees.pass 25 5 (select hg1babaaabbbabaaaabbaaaa hw) (select vg1babaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabbaaaa hg1babaaabbbabaaaabbaaaa vg1babaaabbbabaaaabbaaaa cents1babaaabbbabaaaabbaaaa
noncomputable def r1babaaabbbabaaaabbaaab : Panel := {r1babaaabbbabaaaabbaaa with xl := r1babaaabbbabaaaabbaaa.xl.mid r1babaaabbbabaaaabbaaa.xr}
noncomputable def hg1babaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0e9a500033409b10.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1babaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0e9a500033409b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e9a500033409b10.valid
theorem cents1babaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0e9a500033409b10.fees.pass 25 5 (select hg1babaaabbbabaaaabbaaab hw) (select vg1babaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabbaaab hg1babaaabbbabaaaabbaaab vg1babaaabbbabaaaabbaaab cents1babaaabbbabaaaabbaaab
theorem g1babaaabbbabaaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabbaaa := cutX (region := r1babaaabbbabaaaabbaaa) g1babaaabbbabaaaabbaaaa g1babaaabbbabaaaabbaaab
noncomputable def r1babaaabbbabaaaabbaab : Panel := {r1babaaabbbabaaaabbaa with yl := r1babaaabbbabaaaabbaa.yl.mid r1babaaabbbabaaaabbaa.yr}
noncomputable def hg1babaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S9f445a121eaf7c05.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1babaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9f445a121eaf7c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f445a121eaf7c05.valid
theorem cents1babaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S9f445a121eaf7c05.fees.pass 25 5 (select hg1babaaabbbabaaaabbaab hw) (select vg1babaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabbaab hg1babaaabbbabaaaabbaab vg1babaaabbbabaaaabbaab cents1babaaabbbabaaaabbaab
theorem g1babaaabbbabaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabbaa := cutY (region := r1babaaabbbabaaaabbaa) g1babaaabbbabaaaabbaaa g1babaaabbbabaaaabbaab
noncomputable def r1babaaabbbabaaaabbab : Panel := {r1babaaabbbabaaaabba with xl := r1babaaabbbabaaaabba.xl.mid r1babaaabbbabaaaabba.xr}
noncomputable def hg1babaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S9f5b84e3b16a349d.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabbab = true := by rw [panel_eq (a := r1babaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9f5b84e3b16a349d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f5b84e3b16a349d.valid
theorem cents1babaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S9f5b84e3b16a349d.fees.pass 25 5 (select hg1babaaabbbabaaaabbab hw) (select vg1babaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabbab hg1babaaabbbabaaaabbab vg1babaaabbbabaaaabbab cents1babaaabbbabaaaabbab
theorem g1babaaabbbabaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabba := cutX (region := r1babaaabbbabaaaabba) g1babaaabbbabaaaabbaa g1babaaabbbabaaaabbab
noncomputable def r1babaaabbbabaaaabbb : Panel := {r1babaaabbbabaaaabb with yl := r1babaaabbbabaaaabb.yl.mid r1babaaabbbabaaaabb.yr}
noncomputable def hg1babaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb50da197e045f4f2.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabbb = true := by rw [panel_eq (a := r1babaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb50da197e045f4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb50da197e045f4f2.valid
theorem cents1babaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb50da197e045f4f2.fees.pass 25 5 (select hg1babaaabbbabaaaabbb hw) (select vg1babaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabbb hg1babaaabbbabaaaabbb vg1babaaabbbabaaaabbb cents1babaaabbbabaaaabbb
theorem g1babaaabbbabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabb := cutY (region := r1babaaabbbabaaaabb) g1babaaabbbabaaaabba g1babaaabbbabaaaabbb
theorem g1babaaabbbabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaab := cutX (region := r1babaaabbbabaaaab) g1babaaabbbabaaaaba g1babaaabbbabaaaabb
theorem g1babaaabbbabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaa := cutY (region := r1babaaabbbabaaaa) g1babaaabbbabaaaaa g1babaaabbbabaaaab
noncomputable def r1babaaabbbabaaab : Panel := {r1babaaabbbabaaa with xl := r1babaaabbbabaaa.xl.mid r1babaaabbbabaaa.xr}
noncomputable def hg1babaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaab : SqPack.T5.Cell19.CutGo.Sead7701a22978563.fees.valid (1/2048) (9/16384) r1babaaabbbabaaab = true := by rw [panel_eq (a := r1babaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sead7701a22978563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead7701a22978563.valid
theorem cents1babaaabbbabaaab : SqPack.T5.Cell19.CutGo.Sead7701a22978563.fees.pass 25 5 (select hg1babaaabbbabaaab hw) (select vg1babaaabbbabaaab vw) = true := by decide +kernel
theorem g1babaaabbbabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaab hg1babaaabbbabaaab vg1babaaabbbabaaab cents1babaaabbbabaaab
theorem g1babaaabbbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaa := cutX (region := r1babaaabbbabaaa) g1babaaabbbabaaaa g1babaaabbbabaaab
noncomputable def r1babaaabbbabaab : Panel := {r1babaaabbbabaa with yl := r1babaaabbbabaa.yl.mid r1babaaabbbabaa.yr}
noncomputable def r1babaaabbbabaaba : Panel := {r1babaaabbbabaab with xr := r1babaaabbbabaab.xl.mid r1babaaabbbabaab.xr}
noncomputable def r1babaaabbbabaabaa : Panel := {r1babaaabbbabaaba with yr := r1babaaabbbabaaba.yl.mid r1babaaabbbabaaba.yr}
noncomputable def r1babaaabbbabaabaaa : Panel := {r1babaaabbbabaabaa with xr := r1babaaabbbabaabaa.xl.mid r1babaaabbbabaabaa.xr}
noncomputable def r1babaaabbbabaabaaaa : Panel := {r1babaaabbbabaabaaa with yr := r1babaaabbbabaabaaa.yl.mid r1babaaabbbabaabaaa.yr}
noncomputable def r1babaaabbbabaabaaaaa : Panel := {r1babaaabbbabaabaaaa with xr := r1babaaabbbabaabaaaa.xl.mid r1babaaabbbabaabaaaa.xr}
noncomputable def hg1babaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S426d28d2984af37e.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1babaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S426d28d2984af37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426d28d2984af37e.valid
theorem cents1babaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S426d28d2984af37e.fees.pass 25 5 (select hg1babaaabbbabaabaaaaa hw) (select vg1babaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaaaa hg1babaaabbbabaabaaaaa vg1babaaabbbabaabaaaaa cents1babaaabbbabaabaaaaa
noncomputable def r1babaaabbbabaabaaaab : Panel := {r1babaaabbbabaabaaaa with xl := r1babaaabbbabaabaaaa.xl.mid r1babaaabbbabaabaaaa.xr}
noncomputable def r1babaaabbbabaabaaaaba : Panel := {r1babaaabbbabaabaaaab with yr := r1babaaabbbabaabaaaab.yl.mid r1babaaabbbabaabaaaab.yr}
noncomputable def r1babaaabbbabaabaaaabaa : Panel := {r1babaaabbbabaabaaaaba with xr := r1babaaabbbabaabaaaaba.xl.mid r1babaaabbbabaabaaaaba.xr}
noncomputable def hg1babaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S38cc090bdbd6996f.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1babaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S38cc090bdbd6996f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38cc090bdbd6996f.valid
theorem cents1babaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S38cc090bdbd6996f.fees.pass 25 5 (select hg1babaaabbbabaabaaaabaa hw) (select vg1babaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaaabaa hg1babaaabbbabaabaaaabaa vg1babaaabbbabaabaaaabaa cents1babaaabbbabaabaaaabaa
noncomputable def r1babaaabbbabaabaaaabab : Panel := {r1babaaabbbabaabaaaaba with xl := r1babaaabbbabaabaaaaba.xl.mid r1babaaabbbabaabaaaaba.xr}
noncomputable def hg1babaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0febae7c9ca72eec.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1babaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S0febae7c9ca72eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0febae7c9ca72eec.valid
theorem cents1babaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0febae7c9ca72eec.fees.pass 25 5 (select hg1babaaabbbabaabaaaabab hw) (select vg1babaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaaabab hg1babaaabbbabaabaaaabab vg1babaaabbbabaabaaaabab cents1babaaabbbabaabaaaabab
theorem g1babaaabbbabaabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaaba := cutX (region := r1babaaabbbabaabaaaaba) g1babaaabbbabaabaaaabaa g1babaaabbbabaabaaaabab
noncomputable def r1babaaabbbabaabaaaabb : Panel := {r1babaaabbbabaabaaaab with yl := r1babaaabbbabaabaaaab.yl.mid r1babaaabbbabaabaaaab.yr}
noncomputable def r1babaaabbbabaabaaaabba : Panel := {r1babaaabbbabaabaaaabb with xr := r1babaaabbbabaabaaaabb.xl.mid r1babaaabbbabaabaaaabb.xr}
noncomputable def hg1babaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S9d47c25ed88648b1.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1babaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S9d47c25ed88648b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d47c25ed88648b1.valid
theorem cents1babaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S9d47c25ed88648b1.fees.pass 25 5 (select hg1babaaabbbabaabaaaabba hw) (select vg1babaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaaabba hg1babaaabbbabaabaaaabba vg1babaaabbbabaabaaaabba cents1babaaabbbabaabaaaabba
noncomputable def r1babaaabbbabaabaaaabbb : Panel := {r1babaaabbbabaabaaaabb with xl := r1babaaabbbabaabaaaabb.xl.mid r1babaaabbbabaabaaaabb.xr}
noncomputable def hg1babaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S91ded38c11f3670f.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1babaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S91ded38c11f3670f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91ded38c11f3670f.valid
theorem cents1babaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S91ded38c11f3670f.fees.pass 25 5 (select hg1babaaabbbabaabaaaabbb hw) (select vg1babaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaaabbb hg1babaaabbbabaabaaaabbb vg1babaaabbbabaabaaaabbb cents1babaaabbbabaabaaaabbb
theorem g1babaaabbbabaabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaabb := cutX (region := r1babaaabbbabaabaaaabb) g1babaaabbbabaabaaaabba g1babaaabbbabaabaaaabbb
theorem g1babaaabbbabaabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaab := cutY (region := r1babaaabbbabaabaaaab) g1babaaabbbabaabaaaaba g1babaaabbbabaabaaaabb
theorem g1babaaabbbabaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaa := cutX (region := r1babaaabbbabaabaaaa) g1babaaabbbabaabaaaaa g1babaaabbbabaabaaaab
noncomputable def r1babaaabbbabaabaaab : Panel := {r1babaaabbbabaabaaa with yl := r1babaaabbbabaabaaa.yl.mid r1babaaabbbabaabaaa.yr}
noncomputable def r1babaaabbbabaabaaaba : Panel := {r1babaaabbbabaabaaab with xr := r1babaaabbbabaabaaab.xl.mid r1babaaabbbabaabaaab.xr}
noncomputable def hg1babaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa9f3e13dbdadc7e8.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaaba = true := by rw [panel_eq (a := r1babaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa9f3e13dbdadc7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9f3e13dbdadc7e8.valid
theorem cents1babaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa9f3e13dbdadc7e8.fees.pass 25 5 (select hg1babaaabbbabaabaaaba hw) (select vg1babaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaaba hg1babaaabbbabaabaaaba vg1babaaabbbabaabaaaba cents1babaaabbbabaabaaaba
noncomputable def r1babaaabbbabaabaaabb : Panel := {r1babaaabbbabaabaaab with xl := r1babaaabbbabaabaaab.xl.mid r1babaaabbbabaabaaab.xr}
noncomputable def hg1babaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5416ae92121e1079.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaabb = true := by rw [panel_eq (a := r1babaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5416ae92121e1079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5416ae92121e1079.valid
theorem cents1babaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5416ae92121e1079.fees.pass 25 5 (select hg1babaaabbbabaabaaabb hw) (select vg1babaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaabb hg1babaaabbbabaabaaabb vg1babaaabbbabaabaaabb cents1babaaabbbabaabaaabb
theorem g1babaaabbbabaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaab := cutX (region := r1babaaabbbabaabaaab) g1babaaabbbabaabaaaba g1babaaabbbabaabaaabb
theorem g1babaaabbbabaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaa := cutY (region := r1babaaabbbabaabaaa) g1babaaabbbabaabaaaa g1babaaabbbabaabaaab
noncomputable def r1babaaabbbabaabaab : Panel := {r1babaaabbbabaabaa with xl := r1babaaabbbabaabaa.xl.mid r1babaaabbbabaabaa.xr}
noncomputable def hg1babaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S5e08c9d70128f129.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaab = true := by rw [panel_eq (a := r1babaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5e08c9d70128f129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e08c9d70128f129.valid
theorem cents1babaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S5e08c9d70128f129.fees.pass 25 5 (select hg1babaaabbbabaabaab hw) (select vg1babaaabbbabaabaab vw) = true := by decide +kernel
theorem g1babaaabbbabaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaab hg1babaaabbbabaabaab vg1babaaabbbabaabaab cents1babaaabbbabaabaab
theorem g1babaaabbbabaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaa := cutX (region := r1babaaabbbabaabaa) g1babaaabbbabaabaaa g1babaaabbbabaabaab
noncomputable def r1babaaabbbabaabab : Panel := {r1babaaabbbabaaba with yl := r1babaaabbbabaaba.yl.mid r1babaaabbbabaaba.yr}
noncomputable def r1babaaabbbabaababa : Panel := {r1babaaabbbabaabab with xr := r1babaaabbbabaabab.xl.mid r1babaaabbbabaabab.xr}
noncomputable def r1babaaabbbabaababaa : Panel := {r1babaaabbbabaababa with yr := r1babaaabbbabaababa.yl.mid r1babaaabbbabaababa.yr}
noncomputable def r1babaaabbbabaababaaa : Panel := {r1babaaabbbabaababaa with xr := r1babaaabbbabaababaa.xl.mid r1babaaabbbabaababaa.xr}
noncomputable def r1babaaabbbabaababaaaa : Panel := {r1babaaabbbabaababaaa with yr := r1babaaabbbabaababaaa.yl.mid r1babaaabbbabaababaaa.yr}
noncomputable def hg1babaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Se4fc6e72c67e213b.fees.valid (1/2048) (9/16384) r1babaaabbbabaababaaaa = true := by rw [panel_eq (a := r1babaaabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Se4fc6e72c67e213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4fc6e72c67e213b.valid
theorem cents1babaaabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Se4fc6e72c67e213b.fees.pass 25 5 (select hg1babaaabbbabaababaaaa hw) (select vg1babaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaababaaaa hg1babaaabbbabaababaaaa vg1babaaabbbabaababaaaa cents1babaaabbbabaababaaaa
noncomputable def r1babaaabbbabaababaaab : Panel := {r1babaaabbbabaababaaa with yl := r1babaaabbbabaababaaa.yl.mid r1babaaabbbabaababaaa.yr}
noncomputable def r1babaaabbbabaababaaaba : Panel := {r1babaaabbbabaababaaab with xr := r1babaaabbbabaababaaab.xl.mid r1babaaabbbabaababaaab.xr}
noncomputable def hg1babaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd60f7a62e50779b1.fees.valid (1/2048) (9/16384) r1babaaabbbabaababaaaba = true := by rw [panel_eq (a := r1babaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd60f7a62e50779b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd60f7a62e50779b1.valid
theorem cents1babaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd60f7a62e50779b1.fees.pass 25 5 (select hg1babaaabbbabaababaaaba hw) (select vg1babaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1babaaabbbabaababaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaababaaaba hg1babaaabbbabaababaaaba vg1babaaabbbabaababaaaba cents1babaaabbbabaababaaaba
noncomputable def r1babaaabbbabaababaaabb : Panel := {r1babaaabbbabaababaaab with xl := r1babaaabbbabaababaaab.xl.mid r1babaaabbbabaababaaab.xr}
noncomputable def hg1babaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8a15bbac38366348.fees.valid (1/2048) (9/16384) r1babaaabbbabaababaaabb = true := by rw [panel_eq (a := r1babaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8a15bbac38366348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a15bbac38366348.valid
theorem cents1babaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8a15bbac38366348.fees.pass 25 5 (select hg1babaaabbbabaababaaabb hw) (select vg1babaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaababaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaababaaabb hg1babaaabbbabaababaaabb vg1babaaabbbabaababaaabb cents1babaaabbbabaababaaabb
theorem g1babaaabbbabaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababaaab := cutX (region := r1babaaabbbabaababaaab) g1babaaabbbabaababaaaba g1babaaabbbabaababaaabb
theorem g1babaaabbbabaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababaaa := cutY (region := r1babaaabbbabaababaaa) g1babaaabbbabaababaaaa g1babaaabbbabaababaaab
noncomputable def r1babaaabbbabaababaab : Panel := {r1babaaabbbabaababaa with xl := r1babaaabbbabaababaa.xl.mid r1babaaabbbabaababaa.xr}
noncomputable def hg1babaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sf5f889c4caefd607.fees.valid (1/2048) (9/16384) r1babaaabbbabaababaab = true := by rw [panel_eq (a := r1babaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sf5f889c4caefd607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5f889c4caefd607.valid
theorem cents1babaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sf5f889c4caefd607.fees.pass 25 5 (select hg1babaaabbbabaababaab hw) (select vg1babaaabbbabaababaab vw) = true := by decide +kernel
theorem g1babaaabbbabaababaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaababaab hg1babaaabbbabaababaab vg1babaaabbbabaababaab cents1babaaabbbabaababaab
theorem g1babaaabbbabaababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababaa := cutX (region := r1babaaabbbabaababaa) g1babaaabbbabaababaaa g1babaaabbbabaababaab
noncomputable def r1babaaabbbabaababab : Panel := {r1babaaabbbabaababa with yl := r1babaaabbbabaababa.yl.mid r1babaaabbbabaababa.yr}
noncomputable def r1babaaabbbabaabababa : Panel := {r1babaaabbbabaababab with xr := r1babaaabbbabaababab.xl.mid r1babaaabbbabaababab.xr}
noncomputable def r1babaaabbbabaabababaa : Panel := {r1babaaabbbabaabababa with yr := r1babaaabbbabaabababa.yl.mid r1babaaabbbabaabababa.yr}
noncomputable def r1babaaabbbabaabababaaa : Panel := {r1babaaabbbabaabababaa with xr := r1babaaabbbabaabababaa.xl.mid r1babaaabbbabaabababaa.xr}
noncomputable def hg1babaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S01e367ca81d028a8.fees.valid (1/2048) (9/16384) r1babaaabbbabaabababaaa = true := by rw [panel_eq (a := r1babaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S01e367ca81d028a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e367ca81d028a8.valid
theorem cents1babaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S01e367ca81d028a8.fees.pass 25 5 (select hg1babaaabbbabaabababaaa hw) (select vg1babaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaabababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabababaaa hg1babaaabbbabaabababaaa vg1babaaabbbabaabababaaa cents1babaaabbbabaabababaaa
noncomputable def r1babaaabbbabaabababaab : Panel := {r1babaaabbbabaabababaa with xl := r1babaaabbbabaabababaa.xl.mid r1babaaabbbabaabababaa.xr}
noncomputable def hg1babaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S3854ba460b330c93.fees.valid (1/2048) (9/16384) r1babaaabbbabaabababaab = true := by rw [panel_eq (a := r1babaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S3854ba460b330c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3854ba460b330c93.valid
theorem cents1babaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S3854ba460b330c93.fees.pass 25 5 (select hg1babaaabbbabaabababaab hw) (select vg1babaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1babaaabbbabaabababaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabababaab hg1babaaabbbabaabababaab vg1babaaabbbabaabababaab cents1babaaabbbabaabababaab
theorem g1babaaabbbabaabababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabababaa := cutX (region := r1babaaabbbabaabababaa) g1babaaabbbabaabababaaa g1babaaabbbabaabababaab
noncomputable def r1babaaabbbabaabababab : Panel := {r1babaaabbbabaabababa with yl := r1babaaabbbabaabababa.yl.mid r1babaaabbbabaabababa.yr}
noncomputable def hg1babaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S7ea8ab48197db198.fees.valid (1/2048) (9/16384) r1babaaabbbabaabababab = true := by rw [panel_eq (a := r1babaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S7ea8ab48197db198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ea8ab48197db198.valid
theorem cents1babaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S7ea8ab48197db198.fees.pass 25 5 (select hg1babaaabbbabaabababab hw) (select vg1babaaabbbabaabababab vw) = true := by decide +kernel
theorem g1babaaabbbabaabababab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabababab hg1babaaabbbabaabababab vg1babaaabbbabaabababab cents1babaaabbbabaabababab
theorem g1babaaabbbabaabababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabababa := cutY (region := r1babaaabbbabaabababa) g1babaaabbbabaabababaa g1babaaabbbabaabababab
noncomputable def r1babaaabbbabaabababb : Panel := {r1babaaabbbabaababab with xl := r1babaaabbbabaababab.xl.mid r1babaaabbbabaababab.xr}
noncomputable def hg1babaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S78b89c2472ef0a6b.fees.valid (1/2048) (9/16384) r1babaaabbbabaabababb = true := by rw [panel_eq (a := r1babaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S78b89c2472ef0a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78b89c2472ef0a6b.valid
theorem cents1babaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S78b89c2472ef0a6b.fees.pass 25 5 (select hg1babaaabbbabaabababb hw) (select vg1babaaabbbabaabababb vw) = true := by decide +kernel
theorem g1babaaabbbabaabababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabababb hg1babaaabbbabaabababb vg1babaaabbbabaabababb cents1babaaabbbabaabababb
theorem g1babaaabbbabaababab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababab := cutX (region := r1babaaabbbabaababab) g1babaaabbbabaabababa g1babaaabbbabaabababb
theorem g1babaaabbbabaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababa := cutY (region := r1babaaabbbabaababa) g1babaaabbbabaababaa g1babaaabbbabaababab
noncomputable def r1babaaabbbabaababb : Panel := {r1babaaabbbabaabab with xl := r1babaaabbbabaabab.xl.mid r1babaaabbbabaabab.xr}
noncomputable def hg1babaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sb25985c38e6a73d2.fees.valid (1/2048) (9/16384) r1babaaabbbabaababb = true := by rw [panel_eq (a := r1babaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb25985c38e6a73d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb25985c38e6a73d2.valid
theorem cents1babaaabbbabaababb : SqPack.T5.Cell19.CutGo.Sb25985c38e6a73d2.fees.pass 25 5 (select hg1babaaabbbabaababb hw) (select vg1babaaabbbabaababb vw) = true := by decide +kernel
theorem g1babaaabbbabaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaababb hg1babaaabbbabaababb vg1babaaabbbabaababb cents1babaaabbbabaababb
theorem g1babaaabbbabaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabab := cutX (region := r1babaaabbbabaabab) g1babaaabbbabaababa g1babaaabbbabaababb
theorem g1babaaabbbabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaba := cutY (region := r1babaaabbbabaaba) g1babaaabbbabaabaa g1babaaabbbabaabab
noncomputable def r1babaaabbbabaabb : Panel := {r1babaaabbbabaab with xl := r1babaaabbbabaab.xl.mid r1babaaabbbabaab.xr}
noncomputable def hg1babaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabb : SqPack.T5.Cell19.CutGo.Sbab5289d98dfc680.fees.valid (1/2048) (9/16384) r1babaaabbbabaabb = true := by rw [panel_eq (a := r1babaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sbab5289d98dfc680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab5289d98dfc680.valid
theorem cents1babaaabbbabaabb : SqPack.T5.Cell19.CutGo.Sbab5289d98dfc680.fees.pass 25 5 (select hg1babaaabbbabaabb hw) (select vg1babaaabbbabaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabb hg1babaaabbbabaabb vg1babaaabbbabaabb cents1babaaabbbabaabb
theorem g1babaaabbbabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaab := cutX (region := r1babaaabbbabaab) g1babaaabbbabaaba g1babaaabbbabaabb
theorem g1babaaabbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaa := cutY (region := r1babaaabbbabaa) g1babaaabbbabaaa g1babaaabbbabaab
noncomputable def r1babaaabbbabab : Panel := {r1babaaabbbaba with xl := r1babaaabbbaba.xl.mid r1babaaabbbaba.xr}
noncomputable def hg1babaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabab : SqPack.T5.Cell19.CutGo.S2453f0a77ad23e4e.fees.valid (1/2048) (9/16384) r1babaaabbbabab = true := by rw [panel_eq (a := r1babaaabbbabab) (b := SqPack.T5.Cell19.CutGo.S2453f0a77ad23e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2453f0a77ad23e4e.valid
theorem cents1babaaabbbabab : SqPack.T5.Cell19.CutGo.S2453f0a77ad23e4e.fees.pass 25 5 (select hg1babaaabbbabab hw) (select vg1babaaabbbabab vw) = true := by decide +kernel
theorem g1babaaabbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabab hg1babaaabbbabab vg1babaaabbbabab cents1babaaabbbabab
theorem g1babaaabbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaba := cutX (region := r1babaaabbbaba) g1babaaabbbabaa g1babaaabbbabab
noncomputable def r1babaaabbbabb : Panel := {r1babaaabbbab with yl := r1babaaabbbab.yl.mid r1babaaabbbab.yr}
noncomputable def hg1babaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabb : SqPack.T5.Cell19.CutGo.S99e6451a434f3421.fees.valid (1/2048) (9/16384) r1babaaabbbabb = true := by rw [panel_eq (a := r1babaaabbbabb) (b := SqPack.T5.Cell19.CutGo.S99e6451a434f3421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e6451a434f3421.valid
theorem cents1babaaabbbabb : SqPack.T5.Cell19.CutGo.S99e6451a434f3421.fees.pass 25 5 (select hg1babaaabbbabb hw) (select vg1babaaabbbabb vw) = true := by decide +kernel
theorem g1babaaabbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabb hg1babaaabbbabb vg1babaaabbbabb cents1babaaabbbabb
theorem g1babaaabbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbab := cutY (region := r1babaaabbbab) g1babaaabbbaba g1babaaabbbabb
#print axioms g1babaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
