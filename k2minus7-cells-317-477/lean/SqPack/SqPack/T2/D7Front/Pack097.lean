import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack097

namespace K5_46_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 46 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 46 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_46_3

namespace K7_9_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_9_1

namespace K10_78_4
noncomputable def cert : Cert := ⟨[13329, 178, 0, 178, 0, 3, 173, 0, 0, 179, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1338, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 78 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 78 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_78_4

namespace K11_29_2
noncomputable def cert : Cert := ⟨[4509, 179, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], [1645, 0, 0, 0, 3, 172, 0, 0, 0, 0, 1, 0, 0, 715, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 29 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 29 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_29_2

namespace K11_70_2
noncomputable def cert : Cert := ⟨[11889, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179, 4], [1506, 0, 4, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 70 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 70 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_70_2

namespace K13_63_1
noncomputable def cert : Cert := ⟨[10629, 179, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 173, 5, 0, 0, 171, 3, 0, 1, 0, 171, 4, 1, 0, 171, 3, 0, 0, 0, 0, 171, 4, 0, 0, 0, 177], [1684, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 0, 4, 175, 0, 0, 0, 2, 174, 0, 0, 0, 1, 175, 0, 0, 0, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_63_1

namespace K18_20_2
noncomputable def cert : Cert := ⟨[2894, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2540, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 20 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 20 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_20_2

namespace K21_22_1
noncomputable def cert : Cert := ⟨[3256, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3081, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_22_1

namespace K49_9_4
noncomputable def cert : Cert := ⟨[1486, 178, 0, 0, 0, 0, 2, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179], [8109, 179, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K49_9_4

namespace K51_12_2
noncomputable def cert : Cert := ⟨[1489, 178, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 179, 177, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 178, 0], [8473, 174, 0, 5, 173, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 172, 0, 5, 0, 172, 4, 174, 4, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K51_12_2

namespace K63_9_1
noncomputable def cert : Cert := ⟨[1321, 2, 174, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 0, 5, 0, 177], [10804, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 172, 0, 0, 0, 3, 173, 0, 0, 0, 2, 172, 0, 0, 0, 2, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_9_1

namespace K71_12_3
noncomputable def cert : Cert := ⟨[1508, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [12071, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K71_12_3

namespace K82_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 82 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K82_5_3

def rows : List Address := [(5,46,2097152,4194304), (7,9,131072,524288), (10,78,4194304,7340032), (11,29,524288,2097152), (11,70,524288,2097152), (13,63,131072,524288), (18,20,524288,2097152), (21,22,131072,524288), (49,9,4194304,7340032), (51,12,524288,2097152), (63,9,131072,524288), (71,12,2097152,4194304), (82,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_46_3.good (consPaid K7_9_1.good (consPaid K10_78_4.good (consPaid K11_29_2.good (consPaid K11_70_2.good (consPaid K13_63_1.good (consPaid K18_20_2.good (consPaid K21_22_1.good (consPaid K49_9_4.good (consPaid K51_12_2.good (consPaid K63_9_1.good (consPaid K71_12_3.good (consPaid K82_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack097
