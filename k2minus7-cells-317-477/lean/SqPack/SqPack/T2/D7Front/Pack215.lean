import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack215

namespace K5_22_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_22_3

namespace K8_12_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 0, 171, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_12_2

namespace K10_14_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [1093, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 14 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 14 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_14_1

namespace K10_33_1
noncomputable def cert : Cert := ⟨[5229, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 1, 178, 0, 4, 173, 0, 179, 177, 0, 0], [1469, 5, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_33_1

namespace K11_27_4
noncomputable def cert : Cert := ⟨[3970, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1107, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 27 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 27 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_27_4

namespace K11_47_3
noncomputable def cert : Cert := ⟨[7749, 179, 178, 0, 179, 177, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 174], [1485, 0, 2, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 174, 2, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 47 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 47 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_47_3

namespace K12_73_1
noncomputable def cert : Cert := ⟨[12429, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 173, 0, 6, 172, 3, 0, 173, 0, 6, 178], [1514, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 180, 0, 1, 2, 174, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 73 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 73 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_73_1

namespace K13_17_2
noncomputable def cert : Cert := ⟨[2889, 7, 178, 178, 178, 173, 0, 1, 0, 0, 0, 0, 0, 0], [1813, 0, 0, 0, 0, 0, 0, 718, 0, 178, 0, 177, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_17_2

namespace K20_19_1
noncomputable def cert : Cert := ⟨[2715, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2898, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_19_1

namespace K58_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 58 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K58_5_3

namespace K71_9_3
noncomputable def cert : Cert := ⟨[1328, 2, 175, 1, 2, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0], [12069, 177, 0, 0, 176, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 0, 176, 0, 0, 1, 175, 0, 0, 3, 173, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K71_9_3

namespace K71_10_4
noncomputable def cert : Cert := ⟨[1509, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 180, 0], [12069, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 5, 171, 0, 0, 178, 0, 3, 174, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K71_10_4

namespace K89_8_3
noncomputable def cert : Cert := ⟨[1345, 1, 0, 2, 0, 172, 0, 0, 1, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 183, 0, 178, 0], [15308, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 175, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 174, 1, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K89_8_3

def rows : List Address := [(5,22,2097152,4194304), (8,12,524288,2097152), (10,14,131072,524288), (10,33,131072,524288), (11,27,4194304,7340032), (11,47,2097152,4194304), (12,73,131072,524288), (13,17,524288,2097152), (20,19,131072,524288), (58,5,2097152,4194304), (71,9,2097152,4194304), (71,10,4194304,7340032), (89,8,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_22_3.good (consPaid K8_12_2.good (consPaid K10_14_1.good (consPaid K10_33_1.good (consPaid K11_27_4.good (consPaid K11_47_3.good (consPaid K12_73_1.good (consPaid K13_17_2.good (consPaid K20_19_1.good (consPaid K58_5_3.good (consPaid K71_9_3.good (consPaid K71_10_4.good (consPaid K89_8_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack215
