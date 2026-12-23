import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack169

namespace K5_60_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 60 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 60 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_60_4

namespace K8_38_4
noncomputable def cert : Cert := ⟨[6128, 0, 178, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 172, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 177, 0, 0], [1118, 179, 2, 171, 1, 0, 2, 2, 170, 0, 0, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 3, 179, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 38 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 38 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_38_4

namespace K9_8_4
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_8_4

namespace K9_33_1
noncomputable def cert : Cert := ⟨[5405, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 183], [1469, 2, 0, 1, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_33_1

namespace K9_37_3
noncomputable def cert : Cert := ⟨[5947, 0, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 173, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 174, 1, 179], [1118, 354, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 356, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 37 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 37 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_37_3

namespace K11_36_2
noncomputable def cert : Cert := ⟨[5769, 179, 178, 0, 4, 173, 0, 179, 177, 0, 0, 177, 0, 0, 5, 173, 3, 173, 0, 0, 1, 0, 0, 0, 0], [1475, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 36 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 36 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_36_2

namespace K12_39_1
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], [1655, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 178, 2, 175, 5, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_39_1

namespace K13_67_2
noncomputable def cert : Cert := ⟨[11350, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [1688, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 67 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 67 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_67_2

namespace K20_27_1
noncomputable def cert : Cert := ⟨[4155, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2906, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_27_1

namespace K21_19_1
noncomputable def cert : Cert := ⟨[2716, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [3078, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_19_1

namespace K23_13_1
noncomputable def cert : Cert := ⟨[1819, 1, 0, 0, 0, 0, 0, 0, 711, 179, 187, 175, 2, 177, 0], [3434, 174, 1, 0, 0, 0, 0, 0, 0, 351, 179, 179, 179, 179, 7, 171, 6], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_13_1

namespace K61_13_1
noncomputable def cert : Cert := ⟨[1677, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 179, 173, 177, 1, 0, 176, 1, 0, 4, 171, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 0, 170, 6, 0, 0, 176, 0, 0, 0], [10274, 0, 0, 0, 171, 0, 4, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 1, 171, 0, 4, 0, 0, 171, 3, 0, 1, 0, 171, 3, 0, 1, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K61_13_1

def rows : List Address := [(5,60,4194304,7340032), (8,38,4194304,7340032), (9,8,4194304,7340032), (9,33,131072,524288), (9,37,2097152,4194304), (11,36,524288,2097152), (12,39,131072,524288), (13,67,524288,2097152), (20,27,131072,524288), (21,19,131072,524288), (23,13,131072,524288), (61,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_60_4.good (consPaid K8_38_4.good (consPaid K9_8_4.good (consPaid K9_33_1.good (consPaid K9_37_3.good (consPaid K11_36_2.good (consPaid K12_39_1.good (consPaid K13_67_2.good (consPaid K20_27_1.good (consPaid K21_19_1.good (consPaid K23_13_1.good (consPaid K61_13_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack169
