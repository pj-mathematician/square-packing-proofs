import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack083

namespace K9_63_1
noncomputable def cert : Cert := ⟨[10626, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 173, 0, 0, 3, 173, 0, 0, 0, 2, 172, 0, 0, 0], [1321, 177, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 0, 5, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_63_1

namespace K11_16_1
noncomputable def cert : Cert := ⟨[2529, 725, 351, 0, 0, 2, 0, 0, 0], [1635, 0, 175, 0, 0, 0, 0, 0, 0, 0, 898], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_16_1

namespace K11_74_1
noncomputable def cert : Cert := ⟨[12607, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [1333, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 74 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 74 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_74_1

namespace K18_66_1
noncomputable def cert : Cert := ⟨[11173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2585, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_66_1

namespace K19_28_2
noncomputable def cert : Cert := ⟨[4335, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2727, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 28 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 28 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_28_2

namespace K21_11_1
noncomputable def cert : Cert := ⟨[1644, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 178], [3255, 351, 0, 0, 2, 0, 0, 0, 353, 179, 359, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_11_1

namespace K30_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 30 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K30_5_4

namespace K40_10_3
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 181, 0], [6668, 0, 177, 0, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K40_10_3

namespace K59_10_4
noncomputable def cert : Cert := ⟨[1496, 2, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], [10088, 0, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K59_10_4

namespace K66_12_2
noncomputable def cert : Cert := ⟨[1503, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 0, 174, 3, 0, 170, 0, 0, 0, 2, 0, 173, 0, 0, 0, 1, 0], [11175, 172, 0, 5, 172, 0, 3, 0, 173, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 0, 171, 0, 4, 0, 0, 171, 0, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K66_12_2

namespace K78_12_2
noncomputable def cert : Cert := ⟨[1515, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 174, 3, 0, 173, 0, 1, 0, 2, 0, 171, 0, 1], [13333, 0, 173, 0, 5, 172, 0, 3, 0, 0, 172, 0, 4, 1, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K78_12_2

namespace K79_11_2
noncomputable def cert : Cert := ⟨[1338, 177, 0, 4, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 179], [13688, 0, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K79_11_2

def rows : List Address := [(9,63,131072,524288), (11,16,131072,524288), (11,74,131072,524288), (18,66,131072,524288), (19,28,524288,2097152), (21,11,131072,524288), (30,5,4194304,7340032), (40,10,2097152,4194304), (59,10,4194304,7340032), (66,12,524288,2097152), (78,12,524288,2097152), (79,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_63_1.good (consPaid K11_16_1.good (consPaid K11_74_1.good (consPaid K18_66_1.good (consPaid K19_28_2.good (consPaid K21_11_1.good (consPaid K30_5_4.good (consPaid K40_10_3.good (consPaid K59_10_4.good (consPaid K66_12_2.good (consPaid K78_12_2.good (consPaid K79_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack083
