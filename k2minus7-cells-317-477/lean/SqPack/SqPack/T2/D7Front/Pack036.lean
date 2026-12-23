import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack036

namespace K5_38_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 38 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 38 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_38_4

namespace K8_28_2
noncomputable def cert : Cert := ⟨[4327, 180, 0, 178, 0, 177, 0, 0, 3, 175, 2, 173, 2, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 179, 0, 0], [1108, 179, 0, 1, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 177, 1, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 28 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 28 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_28_2

namespace K9_50_1
noncomputable def cert : Cert := ⟨[8284, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [949, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 50 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 50 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_50_1

namespace K10_27_1
noncomputable def cert : Cert := ⟨[4149, 179, 178, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174], [1288, 177, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_27_1

namespace K13_6_1
noncomputable def cert : Cert := ⟨[1635, 0, 172, 2, 0, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_6_1

namespace K16_12_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 719, 178, 0, 177], [2529, 179, 179, 186, 178, 352, 0, 1, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K16_12_2

namespace K22_83_1
noncomputable def cert : Cert := ⟨[14237, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3322, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_83_1

namespace K39_9_3
noncomputable def cert : Cert := ⟨[1476, 2, 175, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179], [6309, 179, 177, 0, 0, 177, 0, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K39_9_3

namespace K59_11_3
noncomputable def cert : Cert := ⟨[1318, 177, 0, 1, 176, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 0, 176, 0, 2, 0], [10089, 3, 0, 172, 0, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K59_11_3

namespace K61_12_1
noncomputable def cert : Cert := ⟨[1499, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 177, 0, 2, 0, 1, 172, 4, 0, 0, 0, 177, 0, 0], [10275, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K61_12_1

namespace K68_9_1
noncomputable def cert : Cert := ⟨[1324, 3, 2, 172, 0, 0, 0, 1, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1, 2, 174, 1, 176, 0, 1, 0, 178, 0], [11530, 0, 1, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K68_9_1

namespace K74_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 74 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 74 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K74_5_4

namespace K82_13_2
noncomputable def cert : Cert := ⟨[1698, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [14052, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K82_13_2

def rows : List Address := [(5,38,4194304,7340032), (8,28,524288,2097152), (9,50,131072,524288), (10,27,131072,524288), (13,6,131072,524288), (16,12,524288,2097152), (22,83,131072,524288), (39,9,2097152,4194304), (59,11,2097152,4194304), (61,12,131072,524288), (68,9,131072,524288), (74,5,4194304,7340032), (82,13,524288,2097152)]
theorem paid : Paid rows := consPaid K5_38_4.good (consPaid K8_28_2.good (consPaid K9_50_1.good (consPaid K10_27_1.good (consPaid K13_6_1.good (consPaid K16_12_2.good (consPaid K22_83_1.good (consPaid K39_9_3.good (consPaid K59_11_3.good (consPaid K61_12_1.good (consPaid K68_9_1.good (consPaid K74_5_4.good (consPaid K82_13_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack036
