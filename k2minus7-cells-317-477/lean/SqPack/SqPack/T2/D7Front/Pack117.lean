import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack117

namespace K5_16_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 16 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 16 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_16_4

namespace K7_11_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1634, 0, 172, 0, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_11_3

namespace K9_82_3
noncomputable def cert : Cert := ⟨[14047, 0, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 176, 0, 0, 0, 178, 0, 0], [1338, 2, 175, 1, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 173, 179, 0, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 82 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 82 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_82_3

namespace K10_46_1
noncomputable def cert : Cert := ⟨[7569, 178, 0, 179, 4, 173, 0, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1485, 0, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_46_1

namespace K11_82_2
noncomputable def cert : Cert := ⟨[14048, 0, 179, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 5, 171, 0, 0, 1, 2, 0, 171, 0, 0, 3, 0, 0, 171, 0, 0, 178, 0, 3, 0], [1519, 0, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 175, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 82 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 82 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_82_2

namespace K21_19_2
noncomputable def cert : Cert := ⟨[2717, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [3078, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K21_19_2

namespace K22_13_1
noncomputable def cert : Cert := ⟨[1818, 0, 1, 0, 0, 0, 0, 0, 712, 178, 0, 363, 2, 177, 0], [3255, 353, 2, 0, 0, 0, 0, 0, 351, 179, 359, 359], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_13_1

namespace K27_12_3
noncomputable def cert : Cert := ⟨[1464, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [4151, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K27_12_3

namespace K27_32_1
noncomputable def cert : Cert := ⟨[5062, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4171, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_32_1

namespace K33_8_1
noncomputable def cert : Cert := ⟨[1469, 2, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 186, 0], [5229, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 177, 0, 0, 0, 0, 176, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_8_1

namespace K52_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 52 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K52_5_4

namespace K66_10_1
noncomputable def cert : Cert := ⟨[1328, 174, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 177, 0], [11348, 0, 179, 4, 174, 179, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_10_1

namespace K82_12_1
noncomputable def cert : Cert := ⟨[1698, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 177, 2, 0, 179, 0, 0, 0, 177, 0, 1], [14055, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 172, 4, 1, 172, 6, 172, 4, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K82_12_1

def rows : List Address := [(5,16,4194304,7340032), (7,11,2097152,4194304), (9,82,2097152,4194304), (10,46,131072,524288), (11,82,524288,2097152), (21,19,524288,2097152), (22,13,131072,524288), (27,12,2097152,4194304), (27,32,131072,524288), (33,8,131072,524288), (52,5,4194304,7340032), (66,10,131072,524288), (82,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_16_4.good (consPaid K7_11_3.good (consPaid K9_82_3.good (consPaid K10_46_1.good (consPaid K11_82_2.good (consPaid K21_19_2.good (consPaid K22_13_1.good (consPaid K27_12_3.good (consPaid K27_32_1.good (consPaid K33_8_1.good (consPaid K52_5_4.good (consPaid K66_10_1.good (consPaid K82_12_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack117
