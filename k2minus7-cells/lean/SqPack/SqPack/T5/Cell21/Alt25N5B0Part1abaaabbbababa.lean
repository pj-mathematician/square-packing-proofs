import SqPack.T5.Geo12.P03511
import SqPack.T5.Geo12.P03514
import SqPack.T5.Geo12.P03516
import SqPack.T5.Geo12.P03517
import SqPack.T5.Geo12.P03518
import SqPack.T5.Geo12.P03520
import SqPack.T5.Geo12.P03521
import SqPack.T5.Geo12.P04094
import SqPack.T5.Geo12.P04095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbababa : Panel := {r1abaaabbbabab with yr := r1abaaabbbabab.yl.mid r1abaaabbbabab.yr}
noncomputable def r1abaaabbbababaa : Panel := {r1abaaabbbababa with xr := r1abaaabbbababa.xl.mid r1abaaabbbababa.xr}
noncomputable def hg1abaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababaa : SqPack.T5.Geo12.Se1a33296f35e1cdd.fees.valid (19/262144) (5/65536) r1abaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a33296f35e1cdd.valid
theorem cents1abaaabbbababaa : SqPack.T5.Geo12.Se1a33296f35e1cdd.fees.pass 25 5 (select hg1abaaabbbababaa hw) (select vg1abaaabbbababaa vw) = true := by decide +kernel
theorem g1abaaabbbababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababaa hg1abaaabbbababaa vg1abaaabbbababaa cents1abaaabbbababaa
noncomputable def r1abaaabbbababab : Panel := {r1abaaabbbababa with xl := r1abaaabbbababa.xl.mid r1abaaabbbababa.xr}
noncomputable def r1abaaabbbabababa : Panel := {r1abaaabbbababab with yr := r1abaaabbbababab.yl.mid r1abaaabbbababab.yr}
noncomputable def r1abaaabbbabababaa : Panel := {r1abaaabbbabababa with xr := r1abaaabbbabababa.xl.mid r1abaaabbbabababa.xr}
noncomputable def hg1abaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababaa : SqPack.T5.Geo12.Sf0ca01145e126bf0.fees.valid (19/262144) (5/65536) r1abaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ca01145e126bf0.valid
theorem cents1abaaabbbabababaa : SqPack.T5.Geo12.Sf0ca01145e126bf0.fees.pass 25 5 (select hg1abaaabbbabababaa hw) (select vg1abaaabbbabababaa vw) = true := by decide +kernel
theorem g1abaaabbbabababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababaa hg1abaaabbbabababaa vg1abaaabbbabababaa cents1abaaabbbabababaa
noncomputable def r1abaaabbbabababab : Panel := {r1abaaabbbabababa with xl := r1abaaabbbabababa.xl.mid r1abaaabbbabababa.xr}
noncomputable def r1abaaabbbababababa : Panel := {r1abaaabbbabababab with yr := r1abaaabbbabababab.yl.mid r1abaaabbbabababab.yr}
noncomputable def r1abaaabbbababababaa : Panel := {r1abaaabbbababababa with xr := r1abaaabbbababababa.xl.mid r1abaaabbbababababa.xr}
noncomputable def hg1abaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababaa : SqPack.T5.Geo12.S06c6e0182c17d344.fees.valid (19/262144) (5/65536) r1abaaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c6e0182c17d344.valid
theorem cents1abaaabbbababababaa : SqPack.T5.Geo12.S06c6e0182c17d344.fees.pass 25 5 (select hg1abaaabbbababababaa hw) (select vg1abaaabbbababababaa vw) = true := by decide +kernel
theorem g1abaaabbbababababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababaa hg1abaaabbbababababaa vg1abaaabbbababababaa cents1abaaabbbababababaa
noncomputable def r1abaaabbbababababab : Panel := {r1abaaabbbababababa with xl := r1abaaabbbababababa.xl.mid r1abaaabbbababababa.xr}
noncomputable def r1abaaabbbabababababa : Panel := {r1abaaabbbababababab with xr := r1abaaabbbababababab.xl.mid r1abaaabbbababababab.xr}
noncomputable def hg1abaaabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababa : SqPack.T5.Geo12.S8e961188f9c47824.fees.valid (19/262144) (5/65536) r1abaaabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e961188f9c47824.valid
theorem cents1abaaabbbabababababa : SqPack.T5.Geo12.S8e961188f9c47824.fees.pass 25 5 (select hg1abaaabbbabababababa hw) (select vg1abaaabbbabababababa vw) = true := by decide +kernel
theorem g1abaaabbbabababababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababa hg1abaaabbbabababababa vg1abaaabbbabababababa cents1abaaabbbabababababa
noncomputable def r1abaaabbbabababababb : Panel := {r1abaaabbbababababab with xl := r1abaaabbbababababab.xl.mid r1abaaabbbababababab.xr}
noncomputable def r1abaaabbbabababababba : Panel := {r1abaaabbbabababababb with xr := r1abaaabbbabababababb.xl.mid r1abaaabbbabababababb.xr}
noncomputable def r1abaaabbbabababababbaa : Panel := {r1abaaabbbabababababba with xr := r1abaaabbbabababababba.xl.mid r1abaaabbbabababababba.xr}
noncomputable def hg1abaaabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbaa : SqPack.T5.Geo12.S0bee86bbb3cebc1e.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bee86bbb3cebc1e.valid
theorem cents1abaaabbbabababababbaa : SqPack.T5.Geo12.S0bee86bbb3cebc1e.fees.pass 25 5 (select hg1abaaabbbabababababbaa hw) (select vg1abaaabbbabababababbaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbaa hg1abaaabbbabababababbaa vg1abaaabbbabababababbaa cents1abaaabbbabababababbaa
noncomputable def r1abaaabbbabababababbab : Panel := {r1abaaabbbabababababba with xl := r1abaaabbbabababababba.xl.mid r1abaaabbbabababababba.xr}
noncomputable def r1abaaabbbabababababbaba : Panel := {r1abaaabbbabababababbab with yr := r1abaaabbbabababababbab.yl.mid r1abaaabbbabababababbab.yr}
noncomputable def hg1abaaabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbaba : SqPack.T5.Geo12.S5ca334d386993bcd.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca334d386993bcd.valid
theorem cents1abaaabbbabababababbaba : SqPack.T5.Geo12.S5ca334d386993bcd.fees.pass 25 5 (select hg1abaaabbbabababababbaba hw) (select vg1abaaabbbabababababbaba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbaba hg1abaaabbbabababababbaba vg1abaaabbbabababababbaba cents1abaaabbbabababababbaba
noncomputable def r1abaaabbbabababababbabb : Panel := {r1abaaabbbabababababbab with yl := r1abaaabbbabababababbab.yl.mid r1abaaabbbabababababbab.yr}
noncomputable def r1abaaabbbabababababbabba : Panel := {r1abaaabbbabababababbabb with yr := r1abaaabbbabababababbabb.yl.mid r1abaaabbbabababababbabb.yr}
noncomputable def hg1abaaabbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbabba : SqPack.T5.Geo12.Sca6dc326ba02ea4d.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6dc326ba02ea4d.valid
theorem cents1abaaabbbabababababbabba : SqPack.T5.Geo12.Sca6dc326ba02ea4d.fees.pass 25 5 (select hg1abaaabbbabababababbabba hw) (select vg1abaaabbbabababababbabba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbabba hg1abaaabbbabababababbabba vg1abaaabbbabababababbabba cents1abaaabbbabababababbabba
noncomputable def r1abaaabbbabababababbabbb : Panel := {r1abaaabbbabababababbabb with yl := r1abaaabbbabababababbabb.yl.mid r1abaaabbbabababababbabb.yr}
noncomputable def hg1abaaabbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbabbb : SqPack.T5.Geo12.S54b34a9470c05f65.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b34a9470c05f65.valid
theorem cents1abaaabbbabababababbabbb : SqPack.T5.Geo12.S54b34a9470c05f65.fees.pass 25 5 (select hg1abaaabbbabababababbabbb hw) (select vg1abaaabbbabababababbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbabbb hg1abaaabbbabababababbabbb vg1abaaabbbabababababbabbb cents1abaaabbbabababababbabbb
theorem g1abaaabbbabababababbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbabb := cutY (region := r1abaaabbbabababababbabb) g1abaaabbbabababababbabba g1abaaabbbabababababbabbb
theorem g1abaaabbbabababababbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbab := cutY (region := r1abaaabbbabababababbab) g1abaaabbbabababababbaba g1abaaabbbabababababbabb
theorem g1abaaabbbabababababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababba := cutX (region := r1abaaabbbabababababba) g1abaaabbbabababababbaa g1abaaabbbabababababbab
noncomputable def r1abaaabbbabababababbb : Panel := {r1abaaabbbabababababb with xl := r1abaaabbbabababababb.xl.mid r1abaaabbbabababababb.xr}
noncomputable def r1abaaabbbabababababbba : Panel := {r1abaaabbbabababababbb with yr := r1abaaabbbabababababbb.yl.mid r1abaaabbbabababababbb.yr}
noncomputable def r1abaaabbbabababababbbaa : Panel := {r1abaaabbbabababababbba with xr := r1abaaabbbabababababbba.xl.mid r1abaaabbbabababababbba.xr}
noncomputable def r1abaaabbbabababababbbaaa : Panel := {r1abaaabbbabababababbbaa with xr := r1abaaabbbabababababbbaa.xl.mid r1abaaabbbabababababbbaa.xr}
noncomputable def hg1abaaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaaa : SqPack.T5.Geo12.S85e9f5d5908be7ad.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e9f5d5908be7ad.valid
theorem cents1abaaabbbabababababbbaaa : SqPack.T5.Geo12.S85e9f5d5908be7ad.fees.pass 25 5 (select hg1abaaabbbabababababbbaaa hw) (select vg1abaaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaaa hg1abaaabbbabababababbbaaa vg1abaaabbbabababababbbaaa cents1abaaabbbabababababbbaaa
noncomputable def r1abaaabbbabababababbbaab : Panel := {r1abaaabbbabababababbbaa with xl := r1abaaabbbabababababbbaa.xl.mid r1abaaabbbabababababbbaa.xr}
noncomputable def r1abaaabbbabababababbbaaba : Panel := {r1abaaabbbabababababbbaab with yr := r1abaaabbbabababababbbaab.yl.mid r1abaaabbbabababababbbaab.yr}
noncomputable def hg1abaaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaaba : SqPack.T5.Geo12.S55ae90b236f75f50.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae90b236f75f50.valid
theorem cents1abaaabbbabababababbbaaba : SqPack.T5.Geo12.S55ae90b236f75f50.fees.pass 25 5 (select hg1abaaabbbabababababbbaaba hw) (select vg1abaaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaaba hg1abaaabbbabababababbbaaba vg1abaaabbbabababababbbaaba cents1abaaabbbabababababbbaaba
noncomputable def r1abaaabbbabababababbbaabb : Panel := {r1abaaabbbabababababbbaab with yl := r1abaaabbbabababababbbaab.yl.mid r1abaaabbbabababababbbaab.yr}
noncomputable def hg1abaaabbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaabb : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaabb : SqPack.T5.Geo12.S596c08949e5593ec.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596c08949e5593ec.valid
theorem cents1abaaabbbabababababbbaabb : SqPack.T5.Geo12.S596c08949e5593ec.fees.pass 25 5 (select hg1abaaabbbabababababbbaabb hw) (select vg1abaaabbbabababababbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaabb hg1abaaabbbabababababbbaabb vg1abaaabbbabababababbbaabb cents1abaaabbbabababababbbaabb
theorem g1abaaabbbabababababbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbaab := cutY (region := r1abaaabbbabababababbbaab) g1abaaabbbabababababbbaaba g1abaaabbbabababababbbaabb
theorem g1abaaabbbabababababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbaa := cutX (region := r1abaaabbbabababababbbaa) g1abaaabbbabababababbbaaa g1abaaabbbabababababbbaab
noncomputable def r1abaaabbbabababababbbab : Panel := {r1abaaabbbabababababbba with xl := r1abaaabbbabababababbba.xl.mid r1abaaabbbabababababbba.xr}
noncomputable def r1abaaabbbabababababbbaba : Panel := {r1abaaabbbabababababbbab with yr := r1abaaabbbabababababbbab.yl.mid r1abaaabbbabababababbbab.yr}
noncomputable def r1abaaabbbabababababbbabaa : Panel := {r1abaaabbbabababababbbaba with yr := r1abaaabbbabababababbbaba.yl.mid r1abaaabbbabababababbbaba.yr}
noncomputable def hg1abaaabbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbabaa : SqPack.T5.Geo12.Scfaf712f316813f6.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaf712f316813f6.valid
theorem cents1abaaabbbabababababbbabaa : SqPack.T5.Geo12.Scfaf712f316813f6.fees.pass 25 5 (select hg1abaaabbbabababababbbabaa hw) (select vg1abaaabbbabababababbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbabaa hg1abaaabbbabababababbbabaa vg1abaaabbbabababababbbabaa cents1abaaabbbabababababbbabaa
noncomputable def r1abaaabbbabababababbbabab : Panel := {r1abaaabbbabababababbbaba with yl := r1abaaabbbabababababbbaba.yl.mid r1abaaabbbabababababbbaba.yr}
noncomputable def hg1abaaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbabab : SqPack.T5.Geo12.S04b481d32aa7d2e3.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b481d32aa7d2e3.valid
theorem cents1abaaabbbabababababbbabab : SqPack.T5.Geo12.S04b481d32aa7d2e3.fees.pass 25 5 (select hg1abaaabbbabababababbbabab hw) (select vg1abaaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbabab hg1abaaabbbabababababbbabab vg1abaaabbbabababababbbabab cents1abaaabbbabababababbbabab
theorem g1abaaabbbabababababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbaba := cutY (region := r1abaaabbbabababababbbaba) g1abaaabbbabababababbbabaa g1abaaabbbabababababbbabab
noncomputable def r1abaaabbbabababababbbabb : Panel := {r1abaaabbbabababababbbab with yl := r1abaaabbbabababababbbab.yl.mid r1abaaabbbabababababbbab.yr}
noncomputable def hg1abaaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbabb : SqPack.T5.Geo12.S1ace25456e1e9440.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ace25456e1e9440.valid
theorem cents1abaaabbbabababababbbabb : SqPack.T5.Geo12.S1ace25456e1e9440.fees.pass 25 5 (select hg1abaaabbbabababababbbabb hw) (select vg1abaaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbabb hg1abaaabbbabababababbbabb vg1abaaabbbabababababbbabb cents1abaaabbbabababababbbabb
theorem g1abaaabbbabababababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbab := cutY (region := r1abaaabbbabababababbbab) g1abaaabbbabababababbbaba g1abaaabbbabababababbbabb
theorem g1abaaabbbabababababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbba := cutX (region := r1abaaabbbabababababbba) g1abaaabbbabababababbbaa g1abaaabbbabababababbbab
noncomputable def r1abaaabbbabababababbbb : Panel := {r1abaaabbbabababababbb with yl := r1abaaabbbabababababbb.yl.mid r1abaaabbbabababababbb.yr}
noncomputable def hg1abaaabbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbb : SqPack.T5.Geo12.S31ca96ec0767bab8.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ca96ec0767bab8.valid
theorem cents1abaaabbbabababababbbb : SqPack.T5.Geo12.S31ca96ec0767bab8.fees.pass 25 5 (select hg1abaaabbbabababababbbb hw) (select vg1abaaabbbabababababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbb hg1abaaabbbabababababbbb vg1abaaabbbabababababbbb cents1abaaabbbabababababbbb
theorem g1abaaabbbabababababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbb := cutY (region := r1abaaabbbabababababbb) g1abaaabbbabababababbba g1abaaabbbabababababbbb
theorem g1abaaabbbabababababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababb := cutX (region := r1abaaabbbabababababb) g1abaaabbbabababababba g1abaaabbbabababababbb
theorem g1abaaabbbababababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababab := cutX (region := r1abaaabbbababababab) g1abaaabbbabababababa g1abaaabbbabababababb
theorem g1abaaabbbababababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababa := cutX (region := r1abaaabbbababababa) g1abaaabbbababababaa g1abaaabbbababababab
noncomputable def r1abaaabbbababababb : Panel := {r1abaaabbbabababab with yl := r1abaaabbbabababab.yl.mid r1abaaabbbabababab.yr}
noncomputable def r1abaaabbbababababba : Panel := {r1abaaabbbababababb with xr := r1abaaabbbababababb.xl.mid r1abaaabbbababababb.xr}
noncomputable def hg1abaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababba : SqPack.T5.Geo12.S373463ae92346245.fees.valid (19/262144) (5/65536) r1abaaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373463ae92346245.valid
theorem cents1abaaabbbababababba : SqPack.T5.Geo12.S373463ae92346245.fees.pass 25 5 (select hg1abaaabbbababababba hw) (select vg1abaaabbbababababba vw) = true := by decide +kernel
theorem g1abaaabbbababababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababba hg1abaaabbbababababba vg1abaaabbbababababba cents1abaaabbbababababba
noncomputable def r1abaaabbbababababbb : Panel := {r1abaaabbbababababb with xl := r1abaaabbbababababb.xl.mid r1abaaabbbababababb.xr}
noncomputable def r1abaaabbbababababbba : Panel := {r1abaaabbbababababbb with xr := r1abaaabbbababababbb.xl.mid r1abaaabbbababababbb.xr}
noncomputable def r1abaaabbbababababbbaa : Panel := {r1abaaabbbababababbba with xr := r1abaaabbbababababbba.xl.mid r1abaaabbbababababbba.xr}
noncomputable def hg1abaaabbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaa : SqPack.T5.Geo12.S82c1d9d201552983.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c1d9d201552983.valid
theorem cents1abaaabbbababababbbaa : SqPack.T5.Geo12.S82c1d9d201552983.fees.pass 25 5 (select hg1abaaabbbababababbbaa hw) (select vg1abaaabbbababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaa hg1abaaabbbababababbbaa vg1abaaabbbababababbbaa cents1abaaabbbababababbbaa
noncomputable def r1abaaabbbababababbbab : Panel := {r1abaaabbbababababbba with xl := r1abaaabbbababababbba.xl.mid r1abaaabbbababababbba.xr}
noncomputable def r1abaaabbbababababbbaba : Panel := {r1abaaabbbababababbbab with yr := r1abaaabbbababababbbab.yl.mid r1abaaabbbababababbbab.yr}
noncomputable def r1abaaabbbababababbbabaa : Panel := {r1abaaabbbababababbbaba with xr := r1abaaabbbababababbbaba.xl.mid r1abaaabbbababababbbaba.xr}
noncomputable def hg1abaaabbbababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaa : SqPack.T5.Geo12.Sb0f1f76a4a6a8b7c.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f1f76a4a6a8b7c.valid
theorem cents1abaaabbbababababbbabaa : SqPack.T5.Geo12.Sb0f1f76a4a6a8b7c.fees.pass 25 5 (select hg1abaaabbbababababbbabaa hw) (select vg1abaaabbbababababbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaa hg1abaaabbbababababbbabaa vg1abaaabbbababababbbabaa cents1abaaabbbababababbbabaa
noncomputable def r1abaaabbbababababbbabab : Panel := {r1abaaabbbababababbbaba with xl := r1abaaabbbababababbbaba.xl.mid r1abaaabbbababababbbaba.xr}
noncomputable def r1abaaabbbababababbbababa : Panel := {r1abaaabbbababababbbabab with xr := r1abaaabbbababababbbabab.xl.mid r1abaaabbbababababbbabab.xr}
noncomputable def hg1abaaabbbababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbababa : SqPack.T5.Geo12.Sabd1af6d5b06af24.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd1af6d5b06af24.valid
theorem cents1abaaabbbababababbbababa : SqPack.T5.Geo12.Sabd1af6d5b06af24.fees.pass 25 5 (select hg1abaaabbbababababbbababa hw) (select vg1abaaabbbababababbbababa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbababa hg1abaaabbbababababbbababa vg1abaaabbbababababbbababa cents1abaaabbbababababbbababa
noncomputable def r1abaaabbbababababbbababb : Panel := {r1abaaabbbababababbbabab with xl := r1abaaabbbababababbbabab.xl.mid r1abaaabbbababababbbabab.xr}
noncomputable def r1abaaabbbababababbbababba : Panel := {r1abaaabbbababababbbababb with yr := r1abaaabbbababababbbababb.yl.mid r1abaaabbbababababbbababb.yr}
noncomputable def hg1abaaabbbababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbababba : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbababba : SqPack.T5.Geo12.Se928a3b24a46ed96.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se928a3b24a46ed96.valid
theorem cents1abaaabbbababababbbababba : SqPack.T5.Geo12.Se928a3b24a46ed96.fees.pass 25 5 (select hg1abaaabbbababababbbababba hw) (select vg1abaaabbbababababbbababba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbababba hg1abaaabbbababababbbababba vg1abaaabbbababababbbababba cents1abaaabbbababababbbababba
noncomputable def r1abaaabbbababababbbababbb : Panel := {r1abaaabbbababababbbababb with yl := r1abaaabbbababababbbababb.yl.mid r1abaaabbbababababbbababb.yr}
noncomputable def hg1abaaabbbababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbababbb : SqPack.T5.Geo12.S67d2e50920377b4f.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d2e50920377b4f.valid
theorem cents1abaaabbbababababbbababbb : SqPack.T5.Geo12.S67d2e50920377b4f.fees.pass 25 5 (select hg1abaaabbbababababbbababbb hw) (select vg1abaaabbbababababbbababbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbababbb hg1abaaabbbababababbbababbb vg1abaaabbbababababbbababbb cents1abaaabbbababababbbababbb
theorem g1abaaabbbababababbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbababb := cutY (region := r1abaaabbbababababbbababb) g1abaaabbbababababbbababba g1abaaabbbababababbbababbb
theorem g1abaaabbbababababbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabab := cutX (region := r1abaaabbbababababbbabab) g1abaaabbbababababbbababa g1abaaabbbababababbbababb
theorem g1abaaabbbababababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaba := cutX (region := r1abaaabbbababababbbaba) g1abaaabbbababababbbabaa g1abaaabbbababababbbabab
noncomputable def r1abaaabbbababababbbabb : Panel := {r1abaaabbbababababbbab with yl := r1abaaabbbababababbbab.yl.mid r1abaaabbbababababbbab.yr}
noncomputable def r1abaaabbbababababbbabba : Panel := {r1abaaabbbababababbbabb with xr := r1abaaabbbababababbbabb.xl.mid r1abaaabbbababababbbabb.xr}
noncomputable def r1abaaabbbababababbbabbaa : Panel := {r1abaaabbbababababbbabba with yr := r1abaaabbbababababbbabba.yl.mid r1abaaabbbababababbbabba.yr}
noncomputable def hg1abaaabbbababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabbaa : List (List ℕ) := [[2,5,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabbaa : SqPack.T5.Geo12.Saee13e6e8bfb3216.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee13e6e8bfb3216.valid
theorem cents1abaaabbbababababbbabbaa : SqPack.T5.Geo12.Saee13e6e8bfb3216.fees.pass 25 5 (select hg1abaaabbbababababbbabbaa hw) (select vg1abaaabbbababababbbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabbaa hg1abaaabbbababababbbabbaa vg1abaaabbbababababbbabbaa cents1abaaabbbababababbbabbaa
noncomputable def r1abaaabbbababababbbabbab : Panel := {r1abaaabbbababababbbabba with yl := r1abaaabbbababababbbabba.yl.mid r1abaaabbbababababbbabba.yr}
noncomputable def hg1abaaabbbababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabbab : SqPack.T5.Geo12.S88a1a60ac78a4d5f.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a1a60ac78a4d5f.valid
theorem cents1abaaabbbababababbbabbab : SqPack.T5.Geo12.S88a1a60ac78a4d5f.fees.pass 25 5 (select hg1abaaabbbababababbbabbab hw) (select vg1abaaabbbababababbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabbab hg1abaaabbbababababbbabbab vg1abaaabbbababababbbabbab cents1abaaabbbababababbbabbab
theorem g1abaaabbbababababbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabba := cutY (region := r1abaaabbbababababbbabba) g1abaaabbbababababbbabbaa g1abaaabbbababababbbabbab
noncomputable def r1abaaabbbababababbbabbb : Panel := {r1abaaabbbababababbbabb with xl := r1abaaabbbababababbbabb.xl.mid r1abaaabbbababababbbabb.xr}
noncomputable def hg1abaaabbbababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabbb : SqPack.T5.Geo12.S7690fb988483906e.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7690fb988483906e.valid
theorem cents1abaaabbbababababbbabbb : SqPack.T5.Geo12.S7690fb988483906e.fees.pass 25 5 (select hg1abaaabbbababababbbabbb hw) (select vg1abaaabbbababababbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabbb hg1abaaabbbababababbbabbb vg1abaaabbbababababbbabbb cents1abaaabbbababababbbabbb
theorem g1abaaabbbababababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabb := cutX (region := r1abaaabbbababababbbabb) g1abaaabbbababababbbabba g1abaaabbbababababbbabbb
theorem g1abaaabbbababababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbab := cutY (region := r1abaaabbbababababbbab) g1abaaabbbababababbbaba g1abaaabbbababababbbabb
theorem g1abaaabbbababababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbba := cutX (region := r1abaaabbbababababbba) g1abaaabbbababababbbaa g1abaaabbbababababbbab
noncomputable def r1abaaabbbababababbbb : Panel := {r1abaaabbbababababbb with xl := r1abaaabbbababababbb.xl.mid r1abaaabbbababababbb.xr}
noncomputable def r1abaaabbbababababbbba : Panel := {r1abaaabbbababababbbb with xr := r1abaaabbbababababbbb.xl.mid r1abaaabbbababababbbb.xr}
noncomputable def r1abaaabbbababababbbbaa : Panel := {r1abaaabbbababababbbba with yr := r1abaaabbbababababbbba.yl.mid r1abaaabbbababababbbba.yr}
noncomputable def r1abaaabbbababababbbbaaa : Panel := {r1abaaabbbababababbbbaa with xr := r1abaaabbbababababbbbaa.xl.mid r1abaaabbbababababbbbaa.xr}
noncomputable def r1abaaabbbababababbbbaaaa : Panel := {r1abaaabbbababababbbbaaa with yr := r1abaaabbbababababbbbaaa.yl.mid r1abaaabbbababababbbbaaa.yr}
noncomputable def r1abaaabbbababababbbbaaaaa : Panel := {r1abaaabbbababababbbbaaaa with xr := r1abaaabbbababababbbbaaaa.xl.mid r1abaaabbbababababbbbaaaa.xr}
noncomputable def hg1abaaabbbababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaaaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaaaaa : SqPack.T5.Geo12.S9ac310012191c421.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac310012191c421.valid
theorem cents1abaaabbbababababbbbaaaaa : SqPack.T5.Geo12.S9ac310012191c421.fees.pass 25 5 (select hg1abaaabbbababababbbbaaaaa hw) (select vg1abaaabbbababababbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaaaaa hg1abaaabbbababababbbbaaaaa vg1abaaabbbababababbbbaaaaa cents1abaaabbbababababbbbaaaaa
noncomputable def r1abaaabbbababababbbbaaaab : Panel := {r1abaaabbbababababbbbaaaa with xl := r1abaaabbbababababbbbaaaa.xl.mid r1abaaabbbababababbbbaaaa.xr}
noncomputable def hg1abaaabbbababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaaaab : SqPack.T5.Geo12.S57b53cbd7cb0b0ce.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b53cbd7cb0b0ce.valid
theorem cents1abaaabbbababababbbbaaaab : SqPack.T5.Geo12.S57b53cbd7cb0b0ce.fees.pass 25 5 (select hg1abaaabbbababababbbbaaaab hw) (select vg1abaaabbbababababbbbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaaaab hg1abaaabbbababababbbbaaaab vg1abaaabbbababababbbbaaaab cents1abaaabbbababababbbbaaaab
theorem g1abaaabbbababababbbbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaaa := cutX (region := r1abaaabbbababababbbbaaaa) g1abaaabbbababababbbbaaaaa g1abaaabbbababababbbbaaaab
noncomputable def r1abaaabbbababababbbbaaab : Panel := {r1abaaabbbababababbbbaaa with yl := r1abaaabbbababababbbbaaa.yl.mid r1abaaabbbababababbbbaaa.yr}
noncomputable def hg1abaaabbbababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaaab : SqPack.T5.Geo12.Sde478eb7a26d8af1.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde478eb7a26d8af1.valid
theorem cents1abaaabbbababababbbbaaab : SqPack.T5.Geo12.Sde478eb7a26d8af1.fees.pass 25 5 (select hg1abaaabbbababababbbbaaab hw) (select vg1abaaabbbababababbbbaaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaaab hg1abaaabbbababababbbbaaab vg1abaaabbbababababbbbaaab cents1abaaabbbababababbbbaaab
theorem g1abaaabbbababababbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaa := cutY (region := r1abaaabbbababababbbbaaa) g1abaaabbbababababbbbaaaa g1abaaabbbababababbbbaaab
noncomputable def r1abaaabbbababababbbbaab : Panel := {r1abaaabbbababababbbbaa with xl := r1abaaabbbababababbbbaa.xl.mid r1abaaabbbababababbbbaa.xr}
noncomputable def hg1abaaabbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaab : SqPack.T5.Geo12.S53a2e2909c7e0362.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a2e2909c7e0362.valid
theorem cents1abaaabbbababababbbbaab : SqPack.T5.Geo12.S53a2e2909c7e0362.fees.pass 25 5 (select hg1abaaabbbababababbbbaab hw) (select vg1abaaabbbababababbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaab hg1abaaabbbababababbbbaab vg1abaaabbbababababbbbaab cents1abaaabbbababababbbbaab
theorem g1abaaabbbababababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaa := cutX (region := r1abaaabbbababababbbbaa) g1abaaabbbababababbbbaaa g1abaaabbbababababbbbaab
noncomputable def r1abaaabbbababababbbbab : Panel := {r1abaaabbbababababbbba with yl := r1abaaabbbababababbbba.yl.mid r1abaaabbbababababbbba.yr}
noncomputable def hg1abaaabbbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbab : SqPack.T5.Geo12.S624dbf30e2bf8ab9.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624dbf30e2bf8ab9.valid
theorem cents1abaaabbbababababbbbab : SqPack.T5.Geo12.S624dbf30e2bf8ab9.fees.pass 25 5 (select hg1abaaabbbababababbbbab hw) (select vg1abaaabbbababababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbab hg1abaaabbbababababbbbab vg1abaaabbbababababbbbab cents1abaaabbbababababbbbab
theorem g1abaaabbbababababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbba := cutY (region := r1abaaabbbababababbbba) g1abaaabbbababababbbbaa g1abaaabbbababababbbbab
noncomputable def r1abaaabbbababababbbbb : Panel := {r1abaaabbbababababbbb with xl := r1abaaabbbababababbbb.xl.mid r1abaaabbbababababbbb.xr}
noncomputable def hg1abaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbb : SqPack.T5.Geo12.S2cbf0e1519a39ea1.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf0e1519a39ea1.valid
theorem cents1abaaabbbababababbbbb : SqPack.T5.Geo12.S2cbf0e1519a39ea1.fees.pass 25 5 (select hg1abaaabbbababababbbbb hw) (select vg1abaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbb hg1abaaabbbababababbbbb vg1abaaabbbababababbbbb cents1abaaabbbababababbbbb
theorem g1abaaabbbababababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbb := cutX (region := r1abaaabbbababababbbb) g1abaaabbbababababbbba g1abaaabbbababababbbbb
theorem g1abaaabbbababababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbb := cutX (region := r1abaaabbbababababbb) g1abaaabbbababababbba g1abaaabbbababababbbb
theorem g1abaaabbbababababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababb := cutX (region := r1abaaabbbababababb) g1abaaabbbababababba g1abaaabbbababababbb
theorem g1abaaabbbabababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababab := cutY (region := r1abaaabbbabababab) g1abaaabbbababababa g1abaaabbbababababb
theorem g1abaaabbbabababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababa := cutX (region := r1abaaabbbabababa) g1abaaabbbabababaa g1abaaabbbabababab
noncomputable def r1abaaabbbabababb : Panel := {r1abaaabbbababab with yl := r1abaaabbbababab.yl.mid r1abaaabbbababab.yr}
noncomputable def r1abaaabbbabababba : Panel := {r1abaaabbbabababb with xr := r1abaaabbbabababb.xl.mid r1abaaabbbabababb.xr}
noncomputable def hg1abaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababba : SqPack.T5.Geo12.Scc185d8f687a9ed2.fees.valid (19/262144) (5/65536) r1abaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc185d8f687a9ed2.valid
theorem cents1abaaabbbabababba : SqPack.T5.Geo12.Scc185d8f687a9ed2.fees.pass 25 5 (select hg1abaaabbbabababba hw) (select vg1abaaabbbabababba vw) = true := by decide +kernel
theorem g1abaaabbbabababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababba hg1abaaabbbabababba vg1abaaabbbabababba cents1abaaabbbabababba
noncomputable def r1abaaabbbabababbb : Panel := {r1abaaabbbabababb with xl := r1abaaabbbabababb.xl.mid r1abaaabbbabababb.xr}
noncomputable def r1abaaabbbabababbba : Panel := {r1abaaabbbabababbb with yr := r1abaaabbbabababbb.yl.mid r1abaaabbbabababbb.yr}
noncomputable def r1abaaabbbabababbbaa : Panel := {r1abaaabbbabababbba with xr := r1abaaabbbabababbba.xl.mid r1abaaabbbabababbba.xr}
noncomputable def r1abaaabbbabababbbaaa : Panel := {r1abaaabbbabababbbaa with yr := r1abaaabbbabababbbaa.yl.mid r1abaaabbbabababbbaa.yr}
noncomputable def hg1abaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaaa : SqPack.T5.Geo12.S9b351796e6d3c270.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b351796e6d3c270.valid
theorem cents1abaaabbbabababbbaaa : SqPack.T5.Geo12.S9b351796e6d3c270.fees.pass 25 5 (select hg1abaaabbbabababbbaaa hw) (select vg1abaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaaa hg1abaaabbbabababbbaaa vg1abaaabbbabababbbaaa cents1abaaabbbabababbbaaa
noncomputable def r1abaaabbbabababbbaab : Panel := {r1abaaabbbabababbbaa with yl := r1abaaabbbabababbbaa.yl.mid r1abaaabbbabababbbaa.yr}
noncomputable def r1abaaabbbabababbbaaba : Panel := {r1abaaabbbabababbbaab with xr := r1abaaabbbabababbbaab.xl.mid r1abaaabbbabababbbaab.xr}
noncomputable def hg1abaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaaba : SqPack.T5.Geo12.S2bdd7fd4652e1b06.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdd7fd4652e1b06.valid
theorem cents1abaaabbbabababbbaaba : SqPack.T5.Geo12.S2bdd7fd4652e1b06.fees.pass 25 5 (select hg1abaaabbbabababbbaaba hw) (select vg1abaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaaba hg1abaaabbbabababbbaaba vg1abaaabbbabababbbaaba cents1abaaabbbabababbbaaba
noncomputable def r1abaaabbbabababbbaabb : Panel := {r1abaaabbbabababbbaab with xl := r1abaaabbbabababbbaab.xl.mid r1abaaabbbabababbbaab.xr}
noncomputable def r1abaaabbbabababbbaabba : Panel := {r1abaaabbbabababbbaabb with xr := r1abaaabbbabababbbaabb.xl.mid r1abaaabbbabababbbaabb.xr}
noncomputable def hg1abaaabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabba : SqPack.T5.Geo12.S7f8a502fa1b911d1.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8a502fa1b911d1.valid
theorem cents1abaaabbbabababbbaabba : SqPack.T5.Geo12.S7f8a502fa1b911d1.fees.pass 25 5 (select hg1abaaabbbabababbbaabba hw) (select vg1abaaabbbabababbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabba hg1abaaabbbabababbbaabba vg1abaaabbbabababbbaabba cents1abaaabbbabababbbaabba
noncomputable def r1abaaabbbabababbbaabbb : Panel := {r1abaaabbbabababbbaabb with xl := r1abaaabbbabababbbaabb.xl.mid r1abaaabbbabababbbaabb.xr}
noncomputable def r1abaaabbbabababbbaabbba : Panel := {r1abaaabbbabababbbaabbb with xr := r1abaaabbbabababbbaabbb.xl.mid r1abaaabbbabababbbaabbb.xr}
noncomputable def hg1abaaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbba : SqPack.T5.Geo12.Sd79661bbdf85ed8f.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79661bbdf85ed8f.valid
theorem cents1abaaabbbabababbbaabbba : SqPack.T5.Geo12.Sd79661bbdf85ed8f.fees.pass 25 5 (select hg1abaaabbbabababbbaabbba hw) (select vg1abaaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbba hg1abaaabbbabababbbaabbba vg1abaaabbbabababbbaabbba cents1abaaabbbabababbbaabbba
noncomputable def r1abaaabbbabababbbaabbbb : Panel := {r1abaaabbbabababbbaabbb with xl := r1abaaabbbabababbbaabbb.xl.mid r1abaaabbbabababbbaabbb.xr}
noncomputable def r1abaaabbbabababbbaabbbba : Panel := {r1abaaabbbabababbbaabbbb with yr := r1abaaabbbabababbbaabbbb.yl.mid r1abaaabbbabababbbaabbbb.yr}
noncomputable def r1abaaabbbabababbbaabbbbaa : Panel := {r1abaaabbbabababbbaabbbba with yr := r1abaaabbbabababbbaabbbba.yl.mid r1abaaabbbabababbbaabbbba.yr}
noncomputable def hg1abaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S530b4a4762408341.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530b4a4762408341.valid
theorem cents1abaaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S530b4a4762408341.fees.pass 25 5 (select hg1abaaabbbabababbbaabbbbaa hw) (select vg1abaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbaa hg1abaaabbbabababbbaabbbbaa vg1abaaabbbabababbbaabbbbaa cents1abaaabbbabababbbaabbbbaa
noncomputable def r1abaaabbbabababbbaabbbbab : Panel := {r1abaaabbbabababbbaabbbba with yl := r1abaaabbbabababbbaabbbba.yl.mid r1abaaabbbabababbbaabbbba.yr}
noncomputable def hg1abaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbab : SqPack.T5.Geo12.S67c0992e208482e5.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c0992e208482e5.valid
theorem cents1abaaabbbabababbbaabbbbab : SqPack.T5.Geo12.S67c0992e208482e5.fees.pass 25 5 (select hg1abaaabbbabababbbaabbbbab hw) (select vg1abaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbab hg1abaaabbbabababbbaabbbbab vg1abaaabbbabababbbaabbbbab cents1abaaabbbabababbbaabbbbab
theorem g1abaaabbbabababbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbba := cutY (region := r1abaaabbbabababbbaabbbba) g1abaaabbbabababbbaabbbbaa g1abaaabbbabababbbaabbbbab
noncomputable def r1abaaabbbabababbbaabbbbb : Panel := {r1abaaabbbabababbbaabbbb with yl := r1abaaabbbabababbbaabbbb.yl.mid r1abaaabbbabababbbaabbbb.yr}
noncomputable def hg1abaaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbb : SqPack.T5.Geo12.Sc22b4ea96b4226eb.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22b4ea96b4226eb.valid
theorem cents1abaaabbbabababbbaabbbbb : SqPack.T5.Geo12.Sc22b4ea96b4226eb.fees.pass 25 5 (select hg1abaaabbbabababbbaabbbbb hw) (select vg1abaaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbb hg1abaaabbbabababbbaabbbbb vg1abaaabbbabababbbaabbbbb cents1abaaabbbabababbbaabbbbb
theorem g1abaaabbbabababbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbb := cutY (region := r1abaaabbbabababbbaabbbb) g1abaaabbbabababbbaabbbba g1abaaabbbabababbbaabbbbb
theorem g1abaaabbbabababbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbb := cutX (region := r1abaaabbbabababbbaabbb) g1abaaabbbabababbbaabbba g1abaaabbbabababbbaabbbb
theorem g1abaaabbbabababbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaabb := cutX (region := r1abaaabbbabababbbaabb) g1abaaabbbabababbbaabba g1abaaabbbabababbbaabbb
theorem g1abaaabbbabababbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaab := cutX (region := r1abaaabbbabababbbaab) g1abaaabbbabababbbaaba g1abaaabbbabababbbaabb
theorem g1abaaabbbabababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaa := cutY (region := r1abaaabbbabababbbaa) g1abaaabbbabababbbaaa g1abaaabbbabababbbaab
noncomputable def r1abaaabbbabababbbab : Panel := {r1abaaabbbabababbba with xl := r1abaaabbbabababbba.xl.mid r1abaaabbbabababbba.xr}
noncomputable def r1abaaabbbabababbbaba : Panel := {r1abaaabbbabababbbab with yr := r1abaaabbbabababbbab.yl.mid r1abaaabbbabababbbab.yr}
noncomputable def r1abaaabbbabababbbabaa : Panel := {r1abaaabbbabababbbaba with xr := r1abaaabbbabababbbaba.xl.mid r1abaaabbbabababbbaba.xr}
noncomputable def r1abaaabbbabababbbabaaa : Panel := {r1abaaabbbabababbbabaa with xr := r1abaaabbbabababbbabaa.xl.mid r1abaaabbbabababbbabaa.xr}
noncomputable def r1abaaabbbabababbbabaaaa : Panel := {r1abaaabbbabababbbabaaa with xr := r1abaaabbbabababbbabaaa.xl.mid r1abaaabbbabababbbabaaa.xr}
noncomputable def r1abaaabbbabababbbabaaaaa : Panel := {r1abaaabbbabababbbabaaaa with yr := r1abaaabbbabababbbabaaaa.yl.mid r1abaaabbbabababbbabaaaa.yr}
noncomputable def hg1abaaabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaaaa : SqPack.T5.Geo12.Sf9f4a716bcf3eeee.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f4a716bcf3eeee.valid
theorem cents1abaaabbbabababbbabaaaaa : SqPack.T5.Geo12.Sf9f4a716bcf3eeee.fees.pass 25 5 (select hg1abaaabbbabababbbabaaaaa hw) (select vg1abaaabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaaaa hg1abaaabbbabababbbabaaaaa vg1abaaabbbabababbbabaaaaa cents1abaaabbbabababbbabaaaaa
noncomputable def r1abaaabbbabababbbabaaaab : Panel := {r1abaaabbbabababbbabaaaa with yl := r1abaaabbbabababbbabaaaa.yl.mid r1abaaabbbabababbbabaaaa.yr}
noncomputable def r1abaaabbbabababbbabaaaaba : Panel := {r1abaaabbbabababbbabaaaab with xr := r1abaaabbbabababbbabaaaab.xl.mid r1abaaabbbabababbbabaaaab.xr}
noncomputable def hg1abaaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaaaba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaaaba : SqPack.T5.Geo12.S908d9e4b04ba9b38.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908d9e4b04ba9b38.valid
theorem cents1abaaabbbabababbbabaaaaba : SqPack.T5.Geo12.S908d9e4b04ba9b38.fees.pass 25 5 (select hg1abaaabbbabababbbabaaaaba hw) (select vg1abaaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaaaba hg1abaaabbbabababbbabaaaaba vg1abaaabbbabababbbabaaaaba cents1abaaabbbabababbbabaaaaba
noncomputable def r1abaaabbbabababbbabaaaabb : Panel := {r1abaaabbbabababbbabaaaab with xl := r1abaaabbbabababbbabaaaab.xl.mid r1abaaabbbabababbbabaaaab.xr}
noncomputable def hg1abaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S9b5f3f5453e6562c.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5f3f5453e6562c.valid
theorem cents1abaaabbbabababbbabaaaabb : SqPack.T5.Geo12.S9b5f3f5453e6562c.fees.pass 25 5 (select hg1abaaabbbabababbbabaaaabb hw) (select vg1abaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaaabb hg1abaaabbbabababbbabaaaabb vg1abaaabbbabababbbabaaaabb cents1abaaabbbabababbbabaaaabb
theorem g1abaaabbbabababbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaab := cutX (region := r1abaaabbbabababbbabaaaab) g1abaaabbbabababbbabaaaaba g1abaaabbbabababbbabaaaabb
theorem g1abaaabbbabababbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaa := cutY (region := r1abaaabbbabababbbabaaaa) g1abaaabbbabababbbabaaaaa g1abaaabbbabababbbabaaaab
noncomputable def r1abaaabbbabababbbabaaab : Panel := {r1abaaabbbabababbbabaaa with xl := r1abaaabbbabababbbabaaa.xl.mid r1abaaabbbabababbbabaaa.xr}
noncomputable def hg1abaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaab : SqPack.T5.Geo12.S13b47f33df46ab2a.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b47f33df46ab2a.valid
theorem cents1abaaabbbabababbbabaaab : SqPack.T5.Geo12.S13b47f33df46ab2a.fees.pass 25 5 (select hg1abaaabbbabababbbabaaab hw) (select vg1abaaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaab hg1abaaabbbabababbbabaaab vg1abaaabbbabababbbabaaab cents1abaaabbbabababbbabaaab
theorem g1abaaabbbabababbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaa := cutX (region := r1abaaabbbabababbbabaaa) g1abaaabbbabababbbabaaaa g1abaaabbbabababbbabaaab
noncomputable def r1abaaabbbabababbbabaab : Panel := {r1abaaabbbabababbbabaa with xl := r1abaaabbbabababbbabaa.xl.mid r1abaaabbbabababbbabaa.xr}
noncomputable def hg1abaaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaab : SqPack.T5.Geo12.Sfe4638b1309e1c29.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4638b1309e1c29.valid
theorem cents1abaaabbbabababbbabaab : SqPack.T5.Geo12.Sfe4638b1309e1c29.fees.pass 25 5 (select hg1abaaabbbabababbbabaab hw) (select vg1abaaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaab hg1abaaabbbabababbbabaab vg1abaaabbbabababbbabaab cents1abaaabbbabababbbabaab
theorem g1abaaabbbabababbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabaa := cutX (region := r1abaaabbbabababbbabaa) g1abaaabbbabababbbabaaa g1abaaabbbabababbbabaab
noncomputable def r1abaaabbbabababbbabab : Panel := {r1abaaabbbabababbbaba with xl := r1abaaabbbabababbbaba.xl.mid r1abaaabbbabababbbaba.xr}
noncomputable def hg1abaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabab : SqPack.T5.Geo12.S9315f44b11d05474.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9315f44b11d05474.valid
theorem cents1abaaabbbabababbbabab : SqPack.T5.Geo12.S9315f44b11d05474.fees.pass 25 5 (select hg1abaaabbbabababbbabab hw) (select vg1abaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabab hg1abaaabbbabababbbabab vg1abaaabbbabababbbabab cents1abaaabbbabababbbabab
theorem g1abaaabbbabababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbaba := cutX (region := r1abaaabbbabababbbaba) g1abaaabbbabababbbabaa g1abaaabbbabababbbabab
noncomputable def r1abaaabbbabababbbabb : Panel := {r1abaaabbbabababbbab with yl := r1abaaabbbabababbbab.yl.mid r1abaaabbbabababbbab.yr}
noncomputable def hg1abaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabb : SqPack.T5.Geo12.S3376e12a57e6f2ac.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3376e12a57e6f2ac.valid
theorem cents1abaaabbbabababbbabb : SqPack.T5.Geo12.S3376e12a57e6f2ac.fees.pass 25 5 (select hg1abaaabbbabababbbabb hw) (select vg1abaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabb hg1abaaabbbabababbbabb vg1abaaabbbabababbbabb cents1abaaabbbabababbbabb
theorem g1abaaabbbabababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbab := cutY (region := r1abaaabbbabababbbab) g1abaaabbbabababbbaba g1abaaabbbabababbbabb
theorem g1abaaabbbabababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbba := cutX (region := r1abaaabbbabababbba) g1abaaabbbabababbbaa g1abaaabbbabababbbab
noncomputable def r1abaaabbbabababbbb : Panel := {r1abaaabbbabababbb with yl := r1abaaabbbabababbb.yl.mid r1abaaabbbabababbb.yr}
noncomputable def r1abaaabbbabababbbba : Panel := {r1abaaabbbabababbbb with xr := r1abaaabbbabababbbb.xl.mid r1abaaabbbabababbbb.xr}
noncomputable def r1abaaabbbabababbbbaa : Panel := {r1abaaabbbabababbbba with yr := r1abaaabbbabababbbba.yl.mid r1abaaabbbabababbbba.yr}
noncomputable def r1abaaabbbabababbbbaaa : Panel := {r1abaaabbbabababbbbaa with xr := r1abaaabbbabababbbbaa.xl.mid r1abaaabbbabababbbbaa.xr}
noncomputable def hg1abaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaaa : SqPack.T5.Geo12.S1bba9a762e885b2e.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bba9a762e885b2e.valid
theorem cents1abaaabbbabababbbbaaa : SqPack.T5.Geo12.S1bba9a762e885b2e.fees.pass 25 5 (select hg1abaaabbbabababbbbaaa hw) (select vg1abaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaaa hg1abaaabbbabababbbbaaa vg1abaaabbbabababbbbaaa cents1abaaabbbabababbbbaaa
noncomputable def r1abaaabbbabababbbbaab : Panel := {r1abaaabbbabababbbbaa with xl := r1abaaabbbabababbbbaa.xl.mid r1abaaabbbabababbbbaa.xr}
noncomputable def r1abaaabbbabababbbbaaba : Panel := {r1abaaabbbabababbbbaab with xr := r1abaaabbbabababbbbaab.xl.mid r1abaaabbbabababbbbaab.xr}
noncomputable def r1abaaabbbabababbbbaabaa : Panel := {r1abaaabbbabababbbbaaba with xr := r1abaaabbbabababbbbaaba.xl.mid r1abaaabbbabababbbbaaba.xr}
noncomputable def hg1abaaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabaa : SqPack.T5.Geo12.S2d4d1fc6c7b8fe34.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4d1fc6c7b8fe34.valid
theorem cents1abaaabbbabababbbbaabaa : SqPack.T5.Geo12.S2d4d1fc6c7b8fe34.fees.pass 25 5 (select hg1abaaabbbabababbbbaabaa hw) (select vg1abaaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabaa hg1abaaabbbabababbbbaabaa vg1abaaabbbabababbbbaabaa cents1abaaabbbabababbbbaabaa
noncomputable def r1abaaabbbabababbbbaabab : Panel := {r1abaaabbbabababbbbaaba with xl := r1abaaabbbabababbbbaaba.xl.mid r1abaaabbbabababbbbaaba.xr}
noncomputable def r1abaaabbbabababbbbaababa : Panel := {r1abaaabbbabababbbbaabab with yr := r1abaaabbbabababbbbaabab.yl.mid r1abaaabbbabababbbbaabab.yr}
noncomputable def hg1abaaabbbabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaababa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaababa : SqPack.T5.Geo12.S9ef1956cce1b36a9.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef1956cce1b36a9.valid
theorem cents1abaaabbbabababbbbaababa : SqPack.T5.Geo12.S9ef1956cce1b36a9.fees.pass 25 5 (select hg1abaaabbbabababbbbaababa hw) (select vg1abaaabbbabababbbbaababa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaababa hg1abaaabbbabababbbbaababa vg1abaaabbbabababbbbaababa cents1abaaabbbabababbbbaababa
noncomputable def r1abaaabbbabababbbbaababb : Panel := {r1abaaabbbabababbbbaabab with yl := r1abaaabbbabababbbbaabab.yl.mid r1abaaabbbabababbbbaabab.yr}
noncomputable def hg1abaaabbbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaababb : SqPack.T5.Geo12.S77537b980fd44de0.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77537b980fd44de0.valid
theorem cents1abaaabbbabababbbbaababb : SqPack.T5.Geo12.S77537b980fd44de0.fees.pass 25 5 (select hg1abaaabbbabababbbbaababb hw) (select vg1abaaabbbabababbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaababb hg1abaaabbbabababbbbaababb vg1abaaabbbabababbbbaababb cents1abaaabbbabababbbbaababb
theorem g1abaaabbbabababbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabab := cutY (region := r1abaaabbbabababbbbaabab) g1abaaabbbabababbbbaababa g1abaaabbbabababbbbaababb
theorem g1abaaabbbabababbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaaba := cutX (region := r1abaaabbbabababbbbaaba) g1abaaabbbabababbbbaabaa g1abaaabbbabababbbbaabab
noncomputable def r1abaaabbbabababbbbaabb : Panel := {r1abaaabbbabababbbbaab with xl := r1abaaabbbabababbbbaab.xl.mid r1abaaabbbabababbbbaab.xr}
noncomputable def hg1abaaabbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabb : SqPack.T5.Geo12.S9f0276a1f77e34f7.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0276a1f77e34f7.valid
theorem cents1abaaabbbabababbbbaabb : SqPack.T5.Geo12.S9f0276a1f77e34f7.fees.pass 25 5 (select hg1abaaabbbabababbbbaabb hw) (select vg1abaaabbbabababbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabb hg1abaaabbbabababbbbaabb vg1abaaabbbabababbbbaabb cents1abaaabbbabababbbbaabb
theorem g1abaaabbbabababbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaab := cutX (region := r1abaaabbbabababbbbaab) g1abaaabbbabababbbbaaba g1abaaabbbabababbbbaabb
theorem g1abaaabbbabababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaa := cutX (region := r1abaaabbbabababbbbaa) g1abaaabbbabababbbbaaa g1abaaabbbabababbbbaab
noncomputable def r1abaaabbbabababbbbab : Panel := {r1abaaabbbabababbbba with yl := r1abaaabbbabababbbba.yl.mid r1abaaabbbabababbbba.yr}
noncomputable def r1abaaabbbabababbbbaba : Panel := {r1abaaabbbabababbbbab with xr := r1abaaabbbabababbbbab.xl.mid r1abaaabbbabababbbbab.xr}
noncomputable def r1abaaabbbabababbbbabaa : Panel := {r1abaaabbbabababbbbaba with yr := r1abaaabbbabababbbbaba.yl.mid r1abaaabbbabababbbbaba.yr}
noncomputable def hg1abaaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabaa : SqPack.T5.Geo12.Sdc5fe5b9ce5cf53d.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5fe5b9ce5cf53d.valid
theorem cents1abaaabbbabababbbbabaa : SqPack.T5.Geo12.Sdc5fe5b9ce5cf53d.fees.pass 25 5 (select hg1abaaabbbabababbbbabaa hw) (select vg1abaaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabaa hg1abaaabbbabababbbbabaa vg1abaaabbbabababbbbabaa cents1abaaabbbabababbbbabaa
noncomputable def r1abaaabbbabababbbbabab : Panel := {r1abaaabbbabababbbbaba with yl := r1abaaabbbabababbbbaba.yl.mid r1abaaabbbabababbbbaba.yr}
noncomputable def r1abaaabbbabababbbbababa : Panel := {r1abaaabbbabababbbbabab with xr := r1abaaabbbabababbbbabab.xl.mid r1abaaabbbabababbbbabab.xr}
noncomputable def hg1abaaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababa : SqPack.T5.Geo12.S664e0d3ad3bce7be.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664e0d3ad3bce7be.valid
theorem cents1abaaabbbabababbbbababa : SqPack.T5.Geo12.S664e0d3ad3bce7be.fees.pass 25 5 (select hg1abaaabbbabababbbbababa hw) (select vg1abaaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababa hg1abaaabbbabababbbbababa vg1abaaabbbabababbbbababa cents1abaaabbbabababbbbababa
noncomputable def r1abaaabbbabababbbbababb : Panel := {r1abaaabbbabababbbbabab with xl := r1abaaabbbabababbbbabab.xl.mid r1abaaabbbabababbbbabab.xr}
noncomputable def r1abaaabbbabababbbbababba : Panel := {r1abaaabbbabababbbbababb with yr := r1abaaabbbabababbbbababb.yl.mid r1abaaabbbabababbbbababb.yr}
noncomputable def hg1abaaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababba : SqPack.T5.Geo12.S00fa5c391c1ee186.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fa5c391c1ee186.valid
theorem cents1abaaabbbabababbbbababba : SqPack.T5.Geo12.S00fa5c391c1ee186.fees.pass 25 5 (select hg1abaaabbbabababbbbababba hw) (select vg1abaaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababba hg1abaaabbbabababbbbababba vg1abaaabbbabababbbbababba cents1abaaabbbabababbbbababba
noncomputable def r1abaaabbbabababbbbababbb : Panel := {r1abaaabbbabababbbbababb with yl := r1abaaabbbabababbbbababb.yl.mid r1abaaabbbabababbbbababb.yr}
noncomputable def r1abaaabbbabababbbbababbba : Panel := {r1abaaabbbabababbbbababbb with xr := r1abaaabbbabababbbbababbb.xl.mid r1abaaabbbabababbbbababbb.xr}
noncomputable def hg1abaaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababbba : SqPack.T5.Geo12.Sc76ea806d74c3e40.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76ea806d74c3e40.valid
theorem cents1abaaabbbabababbbbababbba : SqPack.T5.Geo12.Sc76ea806d74c3e40.fees.pass 25 5 (select hg1abaaabbbabababbbbababbba hw) (select vg1abaaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababbba hg1abaaabbbabababbbbababbba vg1abaaabbbabababbbbababbba cents1abaaabbbabababbbbababbba
noncomputable def r1abaaabbbabababbbbababbbb : Panel := {r1abaaabbbabababbbbababbb with xl := r1abaaabbbabababbbbababbb.xl.mid r1abaaabbbabababbbbababbb.xr}
noncomputable def hg1abaaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababbbb : SqPack.T5.Geo12.S6645441edd4afe0a.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6645441edd4afe0a.valid
theorem cents1abaaabbbabababbbbababbbb : SqPack.T5.Geo12.S6645441edd4afe0a.fees.pass 25 5 (select hg1abaaabbbabababbbbababbbb hw) (select vg1abaaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababbbb hg1abaaabbbabababbbbababbbb vg1abaaabbbabababbbbababbbb cents1abaaabbbabababbbbababbbb
theorem g1abaaabbbabababbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbababbb := cutX (region := r1abaaabbbabababbbbababbb) g1abaaabbbabababbbbababbba g1abaaabbbabababbbbababbbb
theorem g1abaaabbbabababbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbababb := cutY (region := r1abaaabbbabababbbbababb) g1abaaabbbabababbbbababba g1abaaabbbabababbbbababbb
theorem g1abaaabbbabababbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbabab := cutX (region := r1abaaabbbabababbbbabab) g1abaaabbbabababbbbababa g1abaaabbbabababbbbababb
theorem g1abaaabbbabababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbaba := cutY (region := r1abaaabbbabababbbbaba) g1abaaabbbabababbbbabaa g1abaaabbbabababbbbabab
noncomputable def r1abaaabbbabababbbbabb : Panel := {r1abaaabbbabababbbbab with xl := r1abaaabbbabababbbbab.xl.mid r1abaaabbbabababbbbab.xr}
noncomputable def hg1abaaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabb : SqPack.T5.Geo12.S2412f91afa7b76f0.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2412f91afa7b76f0.valid
theorem cents1abaaabbbabababbbbabb : SqPack.T5.Geo12.S2412f91afa7b76f0.fees.pass 25 5 (select hg1abaaabbbabababbbbabb hw) (select vg1abaaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabb hg1abaaabbbabababbbbabb vg1abaaabbbabababbbbabb cents1abaaabbbabababbbbabb
theorem g1abaaabbbabababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbab := cutX (region := r1abaaabbbabababbbbab) g1abaaabbbabababbbbaba g1abaaabbbabababbbbabb
theorem g1abaaabbbabababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbba := cutY (region := r1abaaabbbabababbbba) g1abaaabbbabababbbbaa g1abaaabbbabababbbbab
noncomputable def r1abaaabbbabababbbbb : Panel := {r1abaaabbbabababbbb with xl := r1abaaabbbabababbbb.xl.mid r1abaaabbbabababbbb.xr}
noncomputable def hg1abaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbb : SqPack.T5.Geo12.S4ed45bcfab312f2b.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed45bcfab312f2b.valid
theorem cents1abaaabbbabababbbbb : SqPack.T5.Geo12.S4ed45bcfab312f2b.fees.pass 25 5 (select hg1abaaabbbabababbbbb hw) (select vg1abaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbb hg1abaaabbbabababbbbb vg1abaaabbbabababbbbb cents1abaaabbbabababbbbb
theorem g1abaaabbbabababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbbb := cutX (region := r1abaaabbbabababbbb) g1abaaabbbabababbbba g1abaaabbbabababbbbb
theorem g1abaaabbbabababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababbb := cutY (region := r1abaaabbbabababbb) g1abaaabbbabababbba g1abaaabbbabababbbb
theorem g1abaaabbbabababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababb := cutX (region := r1abaaabbbabababb) g1abaaabbbabababba g1abaaabbbabababbb
theorem g1abaaabbbababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababab := cutY (region := r1abaaabbbababab) g1abaaabbbabababa g1abaaabbbabababb
theorem g1abaaabbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababa := cutX (region := r1abaaabbbababa) g1abaaabbbababaa g1abaaabbbababab
#print axioms g1abaaabbbababa
end SqPack.T5.Cell21.Alt25N5B0
