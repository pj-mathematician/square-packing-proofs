import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack025

namespace K5_10_1
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0, 719, 178, 0], [1634, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 5 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K5_10_1

namespace K9_89_3
noncomputable def cert : Cert := ⟨[15307, 0, 0, 177, 0, 0, 177, 0, 0, 1, 176, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 177, 0, 0, 1, 177], [1348, 2, 172, 0, 0, 0, 1, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 89 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 89 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_89_3

namespace K10_57_2
noncomputable def cert : Cert := ⟨[9548, 0, 178, 0, 178, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1318, 174, 1, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 57 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 57 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_57_2

namespace K11_19_2
noncomputable def cert : Cert := ⟨[2709, 179, 365, 351, 0, 0, 2, 0, 0, 0, 533], [1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 894, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_19_2

namespace K12_67_3
noncomputable def cert : Cert := ⟨[11350, 0, 177, 0, 0, 1, 0, 173, 0, 0, 2, 0, 0, 0, 171, 0, 0, 2, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 2, 0, 179], [1507, 1, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 0, 0, 0, 0, 0, 177, 1, 176, 0, 1, 0, 174, 1, 1, 0, 172, 0, 2, 0, 2, 172, 0, 1, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 67 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 67 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_67_3

namespace K20_86_1
noncomputable def cert : Cert := ⟨[14775, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2965, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_86_1

namespace K25_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 25 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 25 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K25_5_4

namespace K27_12_1
noncomputable def cert : Cert := ⟨[1466, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 717, 178, 178], [4329, 179, 179, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_12_1

namespace K28_8_2
noncomputable def cert : Cert := ⟨[744, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [4327, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K28_8_2

namespace K32_9_2
noncomputable def cert : Cert := ⟨[928, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [5048, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K32_9_2

namespace K62_11_2
noncomputable def cert : Cert := ⟨[1503, 0, 0, 173, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 178, 0, 0], [10629, 176, 0, 0, 0, 2, 0, 0, 0, 173, 179, 179, 179, 179, 179, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K62_11_2

namespace K78_10_1
noncomputable def cert : Cert := ⟨[1338, 175, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 180, 0], [13508, 0, 178, 0, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K78_10_1

def rows : List Address := [(5,10,131072,524288), (9,89,2097152,4194304), (10,57,524288,2097152), (11,19,524288,2097152), (12,67,2097152,4194304), (20,86,131072,524288), (25,5,4194304,7340032), (27,12,131072,524288), (28,8,524288,2097152), (32,9,524288,2097152), (62,11,524288,2097152), (78,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_10_1.good (consPaid K9_89_3.good (consPaid K10_57_2.good (consPaid K11_19_2.good (consPaid K12_67_3.good (consPaid K20_86_1.good (consPaid K25_5_4.good (consPaid K27_12_1.good (consPaid K28_8_2.good (consPaid K32_9_2.good (consPaid K62_11_2.good (consPaid K78_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack025
